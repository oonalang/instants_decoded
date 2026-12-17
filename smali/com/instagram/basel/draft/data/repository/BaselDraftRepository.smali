.class public final Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;
.super LX/04ve;
.source ""


# static fields
.field public static final A0N:LX/0ADe;

.field public static final A0O:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

.field public A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

.field public A02:LX/05dN;

.field public A03:Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06gz;

.field public A06:LX/04hF;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Set;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/06lu;

.field public A0G:LX/06lu;

.field public A0H:LX/07mp;

.field public A0I:LX/07mp;

.field public A0J:LX/07mp;

.field public A0K:LX/07mp;

.field public A0L:LX/04us;

.field public volatile A0M:LX/04OO;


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
    sput-object v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    new-instance v0, LX/0ADe;

    .line 9
    .line 10
    invoke-direct {v0}, LX/0ADe;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0N:LX/0ADe;

    .line 14
    .line 15
    return-void
.end method

.method public static final A00(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/08Os;LX/08GH;LX/04OO;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/4 v3, 0x2

    .line 1
    move-object v4, p5

    .line 2
    instance-of v0, p5, LX/06wo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p5, v4

    .line 7
    check-cast p5, LX/06wo;

    .line 8
    .line 9
    iget v0, p5, LX/06wo;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, p5, LX/06wo;->A00:I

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
    iput v2, p5, LX/06wo;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v4, p5, LX/06wo;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v1, p5, LX/06wo;->A00:I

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
    new-instance p5, LX/06wo;

    .line 44
    .line 45
    invoke-direct {p5, p0, v4, v3}, LX/06wo;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08:Ljava/util/Map;

    .line 53
    .line 54
    iget-object v0, p3, LX/04OO;->A0t:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iput v2, p5, LX/06wo;->A00:I

    .line 60
    .line 61
    invoke-static/range {p0 .. p5}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/08Os;LX/08GH;LX/04OO;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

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
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    move-object v3, v4

    .line 72
    check-cast v3, LX/0Mvq;

    .line 73
    .line 74
    instance-of v0, v3, LX/06T2;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    move-object v0, v3

    .line 79
    check-cast v0, LX/06T2;

    .line 80
    .line 81
    iget-object v2, v0, LX/06T2;->A00:LX/04OO;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08:Ljava/util/Map;

    .line 84
    .line 85
    iget-object v0, v2, LX/04OO;->A0t:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-object v3
.end method

.method public static final A01(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/08Os;LX/08GH;LX/04OO;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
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
    instance-of v0, v4, LX/0Lct;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, v4

    .line 11
    check-cast v0, LX/0Lct;

    .line 12
    .line 13
    iget v1, v0, LX/0Lct;->$t:I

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
    check-cast v7, LX/0Lct;

    .line 25
    .line 26
    iget v2, v7, LX/0Lct;->A00:I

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
    iput v2, v7, LX/0Lct;->A00:I

    .line 36
    .line 37
    :goto_0
    iget-object v4, v7, LX/0Lct;->A04:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    .line 40
    .line 41
    iget v1, v7, LX/0Lct;->A00:I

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
    iget-object v3, v7, LX/0Lct;->A03:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, LX/04hF;

    .line 61
    .line 62
    iget-object v6, v7, LX/0Lct;->A02:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, LX/04OO;

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_4
    iget-object v3, v7, LX/0Lct;->A03:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, LX/04hF;

    .line 71
    .line 72
    iget-object v6, v7, LX/0Lct;->A02:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, LX/04OO;

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v6, LX/04OO;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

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
    invoke-interface {v4, v2, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    :goto_1
    iget-object v1, v11, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09:Ljava/util/Set;

    .line 100
    .line 101
    iget-object v8, v6, LX/04OO;->A0t:Ljava/lang/String;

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
    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_2
    iget-object v3, v11, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 119
    .line 120
    invoke-static {v3}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object/from16 v14, p1

    .line 125
    .line 126
    invoke-virtual {v1, v14, v8, v2}, LX/04fz;->A01(LX/08Os;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v6, LX/04OO;->A0U:LX/08Ju;

    .line 130
    .line 131
    sget-object v1, LX/08Ju;->A05:LX/08Ju;

    .line 132
    .line 133
    if-ne v2, v1, :cond_9

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-wide v1, 0x2081124e0000673cL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 146
    .line 147
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {v6}, LX/0DfS;->A01(LX/04OO;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, LX/0A51;->A00(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v3}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v1, LX/06hb;->A05:LX/03vd;

    .line 178
    .line 179
    iput-object v2, v1, LX/03vd;->A0a:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    :catch_0
    :cond_8
    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v1, v1, LX/06gz;->A0D:LX/03ze;

    .line 186
    .line 187
    invoke-virtual {v1, v0, v8}, LX/03ze;->A0T(LX/06aG;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    invoke-static {}, LX/0XeU;->A02()V

    .line 191
    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    const-string/jumbo v3, "saveDraftInternal"

    .line 195
    .line 196
    .line 197
    sget-object v2, LX/05Ee;->A06:LX/05Ee;

    .line 198
    .line 199
    const-string v1, "BaselDraftRepository"

    .line 200
    .line 201
    invoke-static {v2, v1, v3, v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    iget-object v13, v14, LX/08Os;->A01:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    sget-object v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02st;

    .line 211
    .line 212
    const v2, 0x12ac37d2

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v2, v4}, LX/06fb;->isMarkerOn(II)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_a

    .line 220
    .line 221
    const-string v1, "logging_source"

    .line 222
    .line 223
    invoke-virtual {v3, v2, v4, v1, v13}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    iget-object v1, v11, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0C:LX/14dz;

    .line 227
    .line 228
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, LX/04hF;

    .line 233
    .line 234
    :try_start_1
    iget-object v1, v11, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 235
    .line 236
    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    const-wide v1, 0x81129a00016856L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 249
    .line 250
    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 251
    .line 252
    .line 253
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 254
    iget-object v1, v11, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    .line 255
    .line 256
    move-object/from16 v17, p2

    .line 257
    .line 258
    move-object/from16 p0, p4

    .line 259
    .line 260
    if-eqz v2, :cond_d

    .line 261
    .line 262
    :try_start_2
    iget-object v15, v11, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A02:LX/05dN;

    .line 263
    .line 264
    if-eqz v3, :cond_b

    .line 265
    .line 266
    iget-object v0, v3, LX/04hF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 267
    .line 268
    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/util/List;

    .line 273
    .line 274
    :cond_b
    iput-object v6, v7, LX/0Lct;->A02:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v3, v7, LX/0Lct;->A03:Ljava/lang/Object;

    .line 277
    .line 278
    iput v5, v7, LX/0Lct;->A00:I

    .line 279
    .line 280
    move/from16 p4, v12

    .line 281
    .line 282
    move/from16 p5, v5

    .line 283
    .line 284
    move-object/from16 p1, v0

    .line 285
    .line 286
    move-object/from16 p2, v7

    .line 287
    .line 288
    move/from16 p3, v4

    .line 289
    .line 290
    move-object/from16 v18, v6

    .line 291
    .line 292
    move-object/from16 v16, v1

    .line 293
    .line 294
    invoke-static/range {v14 .. v24}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00(LX/08Os;LX/0yBi;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/08GH;LX/04OO;Ljava/lang/String;Ljava/util/List;LX/07nn;IZZ)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-ne v4, v9, :cond_c

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :goto_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    check-cast v4, LX/0xBc;

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_d
    iget-object v15, v11, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A02:LX/05dN;

    .line 308
    .line 309
    if-eqz v3, :cond_e

    .line 310
    .line 311
    iget-object v0, v3, LX/04hF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 312
    .line 313
    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/util/List;

    .line 318
    .line 319
    :cond_e
    iput-object v6, v7, LX/0Lct;->A02:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v3, v7, LX/0Lct;->A03:Ljava/lang/Object;

    .line 322
    .line 323
    iput v10, v7, LX/0Lct;->A00:I

    .line 324
    .line 325
    move/from16 p4, v12

    .line 326
    .line 327
    move/from16 p5, v12

    .line 328
    .line 329
    move-object/from16 p1, v0

    .line 330
    .line 331
    move-object/from16 p2, v7

    .line 332
    .line 333
    move/from16 p3, v4

    .line 334
    .line 335
    move-object/from16 v18, v6

    .line 336
    .line 337
    move-object/from16 v16, v1

    .line 338
    .line 339
    invoke-static/range {v14 .. v24}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00(LX/08Os;LX/0yBi;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/08GH;LX/04OO;Ljava/lang/String;Ljava/util/List;LX/07nn;IZZ)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    if-ne v4, v9, :cond_f

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :goto_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_f
    check-cast v4, LX/0xBc;

    .line 350
    .line 351
    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 352
    :catch_1
    move-exception v1

    .line 353
    if-eqz v3, :cond_2

    .line 354
    .line 355
    iget-object v0, v6, LX/04OO;->A0t:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v3, v0}, LX/04hF;->A00(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v1

    .line 361
    :cond_10
    new-instance v7, LX/0Lct;

    .line 362
    .line 363
    invoke-direct {v7, v11, v4}, LX/0Lct;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :goto_6
    return-object v9

    .line 369
    :goto_7
    return-object v9

    .line 370
    :goto_8
    instance-of v0, v4, LX/0pIC;

    .line 371
    .line 372
    if-eqz v0, :cond_12

    .line 373
    .line 374
    if-eqz v3, :cond_11

    .line 375
    .line 376
    move-object v0, v4

    .line 377
    check-cast v0, LX/0pIC;

    .line 378
    .line 379
    iget-object v0, v0, LX/0pIC;->A00:LX/04OO;

    .line 380
    .line 381
    iget-object v2, v0, LX/04OO;->A0t:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v1, v0, LX/04OO;->A1R:Ljava/util/List;

    .line 384
    .line 385
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v3, LX/04hF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 392
    .line 393
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :cond_11
    check-cast v4, LX/0pIC;

    .line 397
    .line 398
    iget-object v0, v4, LX/0pIC;->A00:LX/04OO;

    .line 399
    .line 400
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    new-instance v1, LX/06T2;

    .line 404
    .line 405
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    iput-object v0, v1, LX/06T2;->A00:LX/04OO;

    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 412
    .line 413
    return-object v1

    .line 414
    :cond_12
    sget-object v0, LX/0pIE;->A00:LX/0pIE;

    .line 415
    .line 416
    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_15

    .line 421
    .line 422
    sget-object v0, LX/0pID;->A00:LX/0pID;

    .line 423
    .line 424
    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_14

    .line 429
    .line 430
    if-eqz v3, :cond_13

    .line 431
    .line 432
    iget-object v0, v6, LX/04OO;->A0t:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v3, v0}, LX/04hF;->A00(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_13
    sget-object v9, LX/0GHz;->A00:LX/0GHz;

    .line 438
    .line 439
    return-object v9

    .line 440
    :cond_14
    new-instance v1, LX/0ubI;

    .line 441
    .line 442
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 443
    .line 444
    .line 445
    throw v1

    .line 446
    :cond_15
    sget-object v9, LX/0GIk;->A00:LX/0GIk;

    .line 447
    .line 448
    return-object v9
.end method

.method public static final A02(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x2081146c000872cfL    # 4.076376521007383E-152

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/14dz;

    .line 25
    .line 26
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/03vM;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v3}, LX/03vM;->A02(Ljava/util/Collection;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    sget-object v1, LX/06ap;->A00:LX/06ap;

    .line 39
    .line 40
    const v0, 0x1e98f190

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v0, LX/06yo;

    .line 48
    .line 49
    invoke-direct {v0, p1, p0, v2, v3}, LX/06yo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    .line 57
    .line 58
    if-ne v1, v0, :cond_0

    .line 59
    .line 60
    return-object v1
.end method

.method public static final A03(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 14

    .line 0
    move-object/from16 v0, p2

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    instance-of v1, v5, LX/06wf;

    .line 6
    .line 7
    move-object v7, p0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v6, v5

    .line 11
    check-cast v6, LX/06wf;

    .line 12
    .line 13
    iget v1, v6, LX/06wf;->$t:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget v4, v6, LX/06wf;->A00:I

    .line 18
    .line 19
    const/high16 v2, -0x80000000

    .line 20
    .line 21
    and-int v1, v4, v2

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sub-int/2addr v4, v2

    .line 26
    iput v4, v6, LX/06wf;->A00:I

    .line 27
    .line 28
    :goto_0
    iget-object v8, v6, LX/06wf;->A04:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    .line 31
    .line 32
    iget v4, v6, LX/06wf;->A00:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x2

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    if-eq v4, v1, :cond_2

    .line 39
    .line 40
    if-eq v4, v2, :cond_4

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
    :cond_0
    new-instance v6, LX/06wf;

    .line 51
    .line 52
    invoke-direct {v6, p0, v5}, LX/06wf;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v6, LX/06wf;->A02:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v0, v6, LX/06wf;->A03:Ljava/lang/Object;

    .line 62
    .line 63
    iput v1, v6, LX/06wf;->A00:I

    .line 64
    .line 65
    invoke-static {p0, v6}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A05(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-ne v1, v5, :cond_3

    .line 70
    .line 71
    return-object v5

    .line 72
    :cond_2
    iget-object v0, v6, LX/06wf;->A03:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/util/Collection;

    .line 75
    .line 76
    iget-object p1, v6, LX/06wf;->A02:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    iput-object p1, v6, LX/06wf;->A02:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v0, v6, LX/06wf;->A03:Ljava/lang/Object;

    .line 90
    .line 91
    iput-wide v10, v6, LX/06wf;->A01:J

    .line 92
    .line 93
    iput v2, v6, LX/06wf;->A00:I

    .line 94
    .line 95
    invoke-static {p0, v6}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-ne v8, v5, :cond_5

    .line 100
    .line 101
    return-object v5

    .line 102
    :cond_4
    iget-wide v10, v6, LX/06wf;->A01:J

    .line 103
    .line 104
    iget-object v0, v6, LX/06wf;->A03:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/util/Collection;

    .line 107
    .line 108
    iget-object p1, v6, LX/06wf;->A02:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Ljava/util/Collection;

    .line 111
    .line 112
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    check-cast v8, Ljava/util/List;

    .line 116
    .line 117
    if-eqz v8, :cond_6

    .line 118
    .line 119
    iget-object v4, p0, LX/04ve;->A00:LX/07mo;

    .line 120
    .line 121
    sget-object v2, LX/06ap;->A00:LX/06ap;

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const v1, 0x1e98f190

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v6, LX/0uwl;

    .line 132
    .line 133
    invoke-direct/range {v6 .. v11}, LX/0uwl;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/List;LX/07nn;J)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v6, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    iget-object v1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0E:LX/14dz;

    .line 140
    .line 141
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, LX/04sX;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 148
    .line 149
    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const-wide v1, 0x82146c00052210L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 162
    .line 163
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    const-wide/16 v11, 0x1

    .line 168
    .line 169
    const-wide/32 v13, 0x7fffffff

    .line 170
    .line 171
    .line 172
    invoke-static/range {v9 .. v14}, LX/0Q62;->A0D(JJJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    long-to-int v4, v1

    .line 177
    iget-object v1, v7, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 178
    .line 179
    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-wide v1, 0x82146c00062211L

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 192
    .line 193
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    invoke-static/range {v9 .. v14}, LX/0Q62;->A0D(JJJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    long-to-int v5, v1

    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    invoke-static {v6}, LX/04sX;->A00(LX/04sX;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v3, v4, v5, v1, v2}, LX/04sX;->A01(Ljava/util/List;IIJ)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget-object v1, v7, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 215
    .line 216
    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v5, v1, LX/06gz;->A0D:LX/03ze;

    .line 221
    .line 222
    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    new-instance v3, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_7

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, LX/0Wps;

    .line 246
    .line 247
    iget-object v1, v1, LX/0Wps;->A06:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_6
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_7
    invoke-static {v3, p1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    new-instance v7, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_9

    .line 274
    .line 275
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    move-object v1, v2

    .line 280
    check-cast v1, LX/0Wps;

    .line 281
    .line 282
    iget-object v1, v1, LX/0Wps;->A04:Ljava/lang/Long;

    .line 283
    .line 284
    if-eqz v1, :cond_8

    .line 285
    .line 286
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_9
    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    new-instance v3, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_a

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, LX/0Wps;

    .line 314
    .line 315
    iget-object v1, v1, LX/0Wps;->A06:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_a
    invoke-static {v3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v5, v6, v0, v4}, LX/03ze;->A0j(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0
.end method

.method public static final A04(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    instance-of v0, p1, LX/06wo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/06wo;

    .line 7
    .line 8
    iget v1, v0, LX/06wo;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v5, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, LX/06wo;

    .line 18
    .line 19
    iget v2, v4, LX/06wo;->A00:I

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
    iput v2, v4, LX/06wo;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v1, v4, LX/06wo;->A01:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 33
    .line 34
    iget v2, v4, LX/06wo;->A00:I

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_4

    .line 39
    .line 40
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    new-instance v4, LX/06wo;

    .line 49
    .line 50
    invoke-direct {v4, p0, p1, v5}, LX/06wo;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00:Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0B:LX/07mp;

    .line 60
    .line 61
    iput v5, v4, LX/06wo;->A00:I

    .line 62
    .line 63
    invoke-static {v4, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v3, :cond_5

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 74
    .line 75
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    move-exception v2

    .line 77
    invoke-virtual {v4}, LX/0vAV;->getContext()LX/11zG;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "logAllDrafts: carousel projects unavailable"

    .line 85
    .line 86
    const-string v0, "BaselDraftRepository"

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    return-object v0
.end method

.method public static final A05(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;)Ljava/lang/Object;
    .locals 19

    .line 0
    const/4 v6, 0x1

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    instance-of v1, v4, LX/00D1;

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v12, v4

    .line 10
    check-cast v12, LX/00D1;

    .line 11
    .line 12
    iget v1, v12, LX/00D1;->$t:I

    .line 13
    .line 14
    if-ne v1, v6, :cond_0

    .line 15
    .line 16
    iget v3, v12, LX/00D1;->A00:I

    .line 17
    .line 18
    const/high16 v2, -0x80000000

    .line 19
    .line 20
    and-int v1, v3, v2

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v2

    .line 25
    iput v3, v12, LX/00D1;->A00:I

    .line 26
    .line 27
    :goto_0
    iget-object v2, v12, LX/00D1;->A03:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    .line 30
    .line 31
    iget v3, v12, LX/00D1;->A00:I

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
    new-instance v12, LX/00D1;

    .line 46
    .line 47
    invoke-direct {v12, v0, v4}, LX/00D1;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/14dz;

    .line 55
    .line 56
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, LX/03vM;

    .line 61
    .line 62
    invoke-virtual {v1}, LX/03vM;->A00()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_8

    .line 71
    .line 72
    new-instance v14, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    move-result v1

    .line 85
    if-eqz v1, :cond_5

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
    iput-object v4, v12, LX/00D1;->A01:Ljava/lang/Object;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    iput-object v14, v12, LX/00D1;->A04:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v7, v12, LX/00D1;->A05:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v3, v12, LX/00D1;->A06:Ljava/lang/Object;

    .line 102
    .line 103
    iput v6, v12, LX/00D1;->A00:I

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    new-instance v13, LX/06xh;

    .line 107
    .line 108
    invoke-direct {v13, v0, v11, v2, v1}, LX/06xh;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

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
    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v5, :cond_4

    .line 122
    .line 123
    return-object v5

    .line 124
    :cond_3
    iget-object v3, v12, LX/00D1;->A06:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v7, v12, LX/00D1;->A05:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Ljava/util/Iterator;

    .line 129
    .line 130
    iget-object v14, v12, LX/00D1;->A04:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v14, Ljava/util/Collection;

    .line 133
    .line 134
    iget-object v4, v12, LX/00D1;->A01:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_2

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
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/String;

    .line 170
    .line 171
    iget-object v1, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A05:LX/06gz;

    .line 172
    .line 173
    iget-object v1, v1, LX/06gz;->A0D:LX/03ze;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, LX/03ze;->A0Y(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    iget-object v1, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const-wide v1, 0x2081146c000772ceL    # 4.076376520951813E-152

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 195
    .line 196
    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    iget-object v1, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0E:LX/14dz;

    .line 203
    .line 204
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    check-cast v13, LX/04sX;

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v17

    .line 214
    iget-object v1, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 215
    .line 216
    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const-wide v1, 0x82146c00052210L

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 229
    .line 230
    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    const-wide/16 v7, 0x1

    .line 235
    .line 236
    const-wide/32 v9, 0x7fffffff

    .line 237
    .line 238
    .line 239
    invoke-static/range {v5 .. v10}, LX/0Q62;->A0D(JJJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    long-to-int v15, v1

    .line 244
    iget-object v1, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 245
    .line 246
    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-wide v1, 0x82146c00062211L

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 259
    .line 260
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    invoke-static/range {v5 .. v10}, LX/0Q62;->A0D(JJJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    long-to-int v3, v1

    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide p0

    .line 273
    move/from16 v16, v3

    .line 274
    .line 275
    invoke-virtual/range {v13 .. v20}, LX/04sX;->A02(Ljava/util/Collection;IIJJ)V

    .line 276
    .line 277
    .line 278
    :cond_7
    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/14dz;

    .line 279
    .line 280
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, LX/03vM;

    .line 285
    .line 286
    invoke-virtual {v0, v4}, LX/03vM;->A01(Ljava/util/Collection;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v5
.end method

.method public static final A06(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v3, 0x2

    .line 1
    instance-of v0, p1, LX/0AEm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/0AEm;

    .line 7
    .line 8
    iget v1, v0, LX/0AEm;->$t:I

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
    check-cast v6, LX/0AEm;

    .line 18
    .line 19
    iget v2, v6, LX/0AEm;->A00:I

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
    iput v2, v6, LX/0AEm;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v5, v6, LX/0AEm;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    .line 33
    .line 34
    iget v1, v6, LX/0AEm;->A00:I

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
    new-instance v6, LX/0AEm;

    .line 52
    .line 53
    invoke-direct {v6, p0, p1, v3}, LX/0AEm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00:Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    .line 61
    .line 62
    iput v3, v6, LX/0AEm;->A00:I

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A02(LX/07nn;)LX/0aw8;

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
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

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
    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-static {v4, v0, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v2
.end method

.method public static final A07(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v3, LX/0AEu;

    .line 3
    .line 4
    invoke-direct {v3, p0, p2, v4, v0}, LX/0AEu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0B:LX/14dz;

    .line 8
    .line 9
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v3, p1}, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v2, p0, LX/04ve;->A00:LX/07mo;

    .line 23
    .line 24
    sget-object v1, LX/06ap;->A00:LX/06ap;

    .line 25
    .line 26
    const v0, 0x1e98f190

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, LX/06zm;

    .line 34
    .line 35
    invoke-direct {v0, p0, v4, v3}, LX/06zm;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, v2}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public static final A08(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/04OO;)V
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A07:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iput-object p1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    .line 4
    .line 5
    iget-object v3, p0, LX/04ve;->A00:LX/07mo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v0, 0x4

    .line 9
    new-instance v1, LX/06yd;

    .line 10
    .line 11
    invoke-direct {v1, p1, p0, v2, v0}, LX/06yd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 15
    .line 16
    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v4

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v4

    .line 23
    throw v0
.end method

.method public static final A09(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;)V
    .locals 15

    .line 0
    move-object/from16 v6, p1

    .line 1
    .line 2
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v3, p0

    .line 9
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0E:LX/14dz;

    .line 10
    .line 11
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, LX/04sX;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v9

    .line 21
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-wide v0, 0x82146c00052210L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 37
    .line 38
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    const-wide/16 v13, 0x1

    .line 43
    .line 44
    const-wide/32 p0, 0x7fffffff

    .line 45
    .line 46
    .line 47
    invoke-static/range {v11 .. v16}, LX/0Q62;->A0D(JJJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    long-to-int v7, v0

    .line 52
    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 53
    .line 54
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-wide v0, 0x82146c00062211L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 67
    .line 68
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    invoke-static/range {v11 .. v16}, LX/0Q62;->A0D(JJJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    long-to-int v8, v0

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    invoke-virtual/range {v5 .. v12}, LX/04sX;->A02(Ljava/util/Collection;IIJJ)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method


# virtual methods
.method public final A0H()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, LX/04ve;->A0H()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    .line 0
    const/4 v6, 0x0

    .line 1
    const/4 v8, 0x1

    .line 2
    instance-of v0, p2, LX/0ADv;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v3, p2

    .line 7
    check-cast v3, LX/0ADv;

    .line 8
    .line 9
    iget v0, v3, LX/0ADv;->$t:I

    .line 10
    .line 11
    if-ne v0, v8, :cond_0

    .line 12
    .line 13
    iget v2, v3, LX/0ADv;->A00:I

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
    iput v2, v3, LX/0ADv;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v1, v3, LX/0ADv;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v7, v3, LX/0ADv;->A00:I

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v9, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    if-eq v7, v8, :cond_7

    .line 36
    .line 37
    if-eq v7, v9, :cond_3

    .line 38
    .line 39
    if-eq v7, v5, :cond_5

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
    :cond_0
    new-instance v3, LX/0ADv;

    .line 50
    .line 51
    invoke-direct {v3, p0, p2, v8}, LX/0ADv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 59
    .line 60
    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-wide v0, 0x81146c000d72d2L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 73
    .line 74
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object p1, v3, LX/0ADv;->A01:Ljava/lang/Object;

    .line 85
    .line 86
    iput-boolean v6, v3, LX/0ADv;->A04:Z

    .line 87
    .line 88
    iput v8, v3, LX/0ADv;->A00:I

    .line 89
    .line 90
    invoke-virtual {p0, v0, v3, v8, v8}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0J(Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v4, :cond_8

    .line 95
    .line 96
    return-object v4

    .line 97
    :cond_2
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object p1, v3, LX/0ADv;->A01:Ljava/lang/Object;

    .line 102
    .line 103
    iput-boolean v6, v3, LX/0ADv;->A04:Z

    .line 104
    .line 105
    iput v9, v3, LX/0ADv;->A00:I

    .line 106
    .line 107
    invoke-static {p0, v0, v3}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A02(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v4, :cond_4

    .line 112
    .line 113
    return-object v4

    .line 114
    :cond_3
    iget-boolean v6, v3, LX/0ADv;->A04:Z

    .line 115
    .line 116
    iget-object p1, v3, LX/0ADv;->A01:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    new-instance v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;

    .line 124
    .line 125
    invoke-direct {v0, p0, p1, v2, v6}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/lang/String;LX/07nn;Z)V

    .line 126
    .line 127
    .line 128
    iput-object p1, v3, LX/0ADv;->A01:Ljava/lang/Object;

    .line 129
    .line 130
    iput-boolean v6, v3, LX/0ADv;->A04:Z

    .line 131
    .line 132
    iput v5, v3, LX/0ADv;->A00:I

    .line 133
    .line 134
    invoke-static {p0, v3, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A07(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v4, :cond_6

    .line 139
    .line 140
    return-object v4

    .line 141
    :cond_5
    iget-object p1, v3, LX/0ADv;->A01:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A05:LX/06gz;

    .line 149
    .line 150
    iget-object v0, v0, LX/06gz;->A0D:LX/03ze;

    .line 151
    .line 152
    invoke-virtual {v0, p1}, LX/03ze;->A0Z(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {p0, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/14dz;

    .line 163
    .line 164
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, LX/03vM;

    .line 169
    .line 170
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1, v0}, LX/03vM;->A01(Ljava/util/Collection;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    iget-object p1, v3, LX/0ADv;->A01:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    check-cast v1, Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A05:LX/06gz;

    .line 194
    .line 195
    iget-object v0, v0, LX/06gz;->A0D:LX/03ze;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, LX/03ze;->A0Z(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v4
.end method

.method public final A0J(Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v3, 0x0

    .line 2
    new-instance v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v4, p3

    .line 7
    move v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/List;LX/07nn;ZZZ)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p2, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A07(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
