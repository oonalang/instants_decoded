.class public final Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# static fields
.field public static A0E:Z

.field public static final A0F:LX/03om;

.field public static final A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0J:LX/14dz;

.field public static final A0K:LX/07qg;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/009k;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06bu;

.field public A04:LX/0Nhw;

.field public A05:LX/0BBd;

.field public A06:LX/0Cqq;

.field public A07:LX/09Di;

.field public A08:Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

.field public A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

.field public A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A0B:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

.field public A0C:LX/07mo;

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/03om;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v2, v0, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0K:LX/07qg;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    const/16 v0, 0x43

    .line 40
    .line 41
    new-instance v2, LX/01ac;

    .line 42
    .line 43
    invoke-direct {v2, v0}, LX/01ac;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    new-instance v0, LX/03TA;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J:LX/14dz;

    .line 53
    .line 54
    return-void
.end method

.method public static final A00(LX/00WW;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/00WW;->DqY()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/00WW;->A0M()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/00WW;

    .line 25
    .line 26
    iget-object v1, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 27
    .line 28
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 29
    .line 30
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public static final A01(LX/00WW;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 2
    .line 3
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 4
    .line 5
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 6
    .line 7
    iget-object v1, p0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 8
    .line 9
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A01:Z

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LX/00WW;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, LX/00WW;->A5D:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, LX/00WW;->A0f(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, LX/00WW;->A0e(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final A02(LX/00WW;ZZ)V
    .locals 14

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LX/00WW;->A63:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v5, v2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    .line 23
    .line 24
    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, LX/0BlT;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/04Q6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A07(LX/04Q6;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v5, v3, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v0, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    invoke-static {v0}, LX/0BlT;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/04Q6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_2
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A07(LX/04Q6;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    add-int/lit8 v1, v1, 0x64

    .line 66
    .line 67
    :cond_3
    iget-object v0, p1, LX/00WW;->A67:Ljava/util/List;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    .line 86
    .line 87
    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-static {v0}, LX/0BlT;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/04Q6;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_4
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A07(LX/04Q6;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v5, v3, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 102
    .line 103
    add-int/lit16 v1, v1, 0x3e8

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object v0, v2

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    move-object v0, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    iget-object v0, p1, LX/00WW;->A5y:Ljava/util/List;

    .line 111
    .line 112
    if-eqz v0, :cond_9

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 129
    .line 130
    invoke-static {v3}, LX/0BlT;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/04Q6;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A07(LX/04Q6;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    add-int/lit16 v1, v1, 0x2710

    .line 141
    .line 142
    move-object v5, v3

    .line 143
    goto :goto_5

    .line 144
    :cond_9
    const/4 v8, 0x0

    .line 145
    if-eqz v5, :cond_f

    .line 146
    .line 147
    const v2, 0x18f4fac4

    .line 148
    .line 149
    .line 150
    const-string v0, "itas-android"

    .line 151
    .line 152
    invoke-interface {v5, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    :goto_6
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 161
    .line 162
    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v4, v0, LX/06gz;->A03:LX/03yt;

    .line 167
    .line 168
    iget-object v11, p1, LX/00WW;->A5C:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p1}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    iget-object v0, p1, LX/00WW;->A1G:LX/0BBc;

    .line 175
    .line 176
    if-eqz v0, :cond_e

    .line 177
    .line 178
    iget-object v10, v0, LX/0BBc;->A03:Ljava/lang/String;

    .line 179
    .line 180
    :goto_7
    if-eqz v3, :cond_d

    .line 181
    .line 182
    const v0, -0x7ae418ed

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const v0, 0x3d247d89

    .line 190
    .line 191
    .line 192
    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const v0, 0x6942258

    .line 197
    .line 198
    .line 199
    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    :goto_8
    iget-object v2, v4, LX/03yt;->A04:LX/03yo;

    .line 204
    .line 205
    move-object v0, v2

    .line 206
    check-cast v0, LX/03yj;

    .line 207
    .line 208
    iget-object v0, v0, LX/03yj;->A00:LX/06hA;

    .line 209
    .line 210
    invoke-virtual {v0}, LX/06hA;->A0E()LX/03xb;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    invoke-interface {v2}, LX/03yo;->DI1()LX/07rO;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    if-eq v1, v0, :cond_a

    .line 226
    .line 227
    neg-int v0, v1

    .line 228
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    move-object v7, v6

    .line 233
    const-string v8, ""

    .line 234
    .line 235
    :cond_a
    const/4 v9, 0x0

    .line 236
    const-string/jumbo v5, "uploading_post_capture"

    .line 237
    .line 238
    .line 239
    move-object v13, v9

    .line 240
    invoke-static/range {v4 .. v13}, LX/03yt;->A02(LX/03yt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1}, LX/0lGK;->A00(LX/00WW;)V

    .line 244
    .line 245
    .line 246
    iget-object v2, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 247
    .line 248
    iget-object v1, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 249
    .line 250
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 251
    .line 252
    if-ne v1, v0, :cond_c

    .line 253
    .line 254
    if-nez p2, :cond_c

    .line 255
    .line 256
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    .line 257
    .line 258
    :goto_9
    iput-object v0, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 259
    .line 260
    if-eqz p3, :cond_b

    .line 261
    .line 262
    invoke-virtual {p1}, LX/00WW;->A0T()V

    .line 263
    .line 264
    .line 265
    :cond_b
    invoke-static {p1}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01(LX/00WW;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_c
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_d
    move-object v6, v8

    .line 273
    move-object v7, v8

    .line 274
    goto :goto_8

    .line 275
    :cond_e
    move-object v10, v8

    .line 276
    goto :goto_7

    .line 277
    :cond_f
    const/4 v3, 0x0

    .line 278
    goto :goto_6
.end method


# virtual methods
.method public final A03(LX/00WW;LX/07nn;Z)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    const/16 v3, 0x13

    .line 2
    .line 3
    instance-of v0, p2, LX/06wo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, LX/06wo;

    .line 9
    .line 10
    iget v1, v0, LX/06wo;->$t:I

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
    if-eqz v0, :cond_7

    .line 17
    .line 18
    move-object v5, p2

    .line 19
    check-cast v5, LX/06wo;

    .line 20
    .line 21
    iget v2, v5, LX/06wo;->A00:I

    .line 22
    .line 23
    const/high16 v1, -0x80000000

    .line 24
    .line 25
    and-int v0, v2, v1

    .line 26
    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    sub-int/2addr v2, v1

    .line 30
    iput v2, v5, LX/06wo;->A00:I

    .line 31
    .line 32
    :goto_0
    iget-object v4, v5, LX/06wo;->A01:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 35
    .line 36
    iget v1, v5, LX/06wo;->A00:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v2, :cond_5

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    throw v1

    .line 51
    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-boolean v0, LX/03uk;->A00:Z

    .line 55
    .line 56
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-string v1, "PendingMediaManager.uploadMediaAwaitingCompletion"

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const v0, -0x1b3cc701

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :try_start_0
    invoke-direct {p0, p1, v6, p3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02(LX/00WW;ZZ)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 74
    .line 75
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 76
    .line 77
    iput v2, v5, LX/06wo;->A00:I

    .line 78
    .line 79
    invoke-virtual {v1, p1, v0, v5}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A02(LX/00WW;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-ne v4, v3, :cond_6

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    check-cast v4, LX/0BEv;

    .line 90
    .line 91
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    sget-boolean v0, LX/03uk;->A00:Z

    .line 94
    .line 95
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    const v0, 0x758dce92

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_7
    new-instance v5, LX/06wo;

    .line 109
    .line 110
    invoke-direct {v5, p2, p0, v3}, LX/06wo;-><init>(LX/07nn;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_1
    return-object v3

    .line 115
    :goto_2
    sget-boolean v0, LX/03uk;->A00:Z

    .line 116
    .line 117
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    const v0, 0x4afdd51f    # 8317583.5f

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 127
    .line 128
    .line 129
    :cond_8
    return-object v4
.end method

.method public final A04(LX/00WW;)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    iget-object v4, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p1, LX/00WW;->A6d:Z

    .line 4
    .line 5
    iget-object v0, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    .line 8
    .line 9
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A03:Lcom/instagram/pendingmedia/model/Status;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01(LX/00WW;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v4, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A02:LX/0Nhw;

    .line 17
    .line 18
    check-cast v3, LX/0Gd1;

    .line 19
    .line 20
    iget-object v2, p1, LX/00WW;->A5C:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, LX/00WW;->A1R:LX/00XO;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/00XO;->A00()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string/jumbo v0, "target_added"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1, v2, v0, v1}, LX/0Gd1;->A0E(LX/00WW;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {v4, p1, v1, v0}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03(LX/00WW;Ljava/lang/Integer;Z)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final A05(LX/00WW;)V
    .locals 14

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A09:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    .line 15
    .line 16
    .line 17
    move-result v11

    .line 18
    invoke-virtual {p1}, LX/00WW;->A0R()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A04:LX/0Nhw;

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    check-cast v5, LX/0Gd1;

    .line 25
    .line 26
    iget-object v4, p1, LX/00WW;->A5C:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, LX/00WW;->A1R:LX/00XO;

    .line 29
    .line 30
    invoke-virtual {v0}, LX/00XO;->A00()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v0, "manual_retry"

    .line 35
    .line 36
    invoke-virtual {v5, p1, v4, v0, v1}, LX/0Gd1;->A0E(LX/00WW;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 40
    .line 41
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-wide v0, 0x81137400056d24L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 54
    .line 55
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    sget-object v4, LX/0009;->A03:Ljava/lang/Integer;

    .line 62
    .line 63
    sget-object v1, LX/0dEK;->A00:LX/0dEK;

    .line 64
    .line 65
    new-instance v0, LX/064G;

    .line 66
    .line 67
    invoke-direct {v0, v1, v4}, LX/064G;-><init>(LX/0dEK;Ljava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, LX/064G;->A00:LX/0dEK;

    .line 71
    .line 72
    invoke-virtual {v1}, LX/0dEK;->A01()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    instance-of v0, v1, LX/09LM;

    .line 77
    .line 78
    xor-int/lit8 v13, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v1}, LX/0dEK;->A00()Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :goto_0
    sget-object v6, LX/0009;->A1G:Ljava/lang/Integer;

    .line 85
    .line 86
    sget-object v7, LX/0009;->A05:Ljava/lang/Integer;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v12, -0x1

    .line 90
    new-instance v4, LX/06E0;

    .line 91
    .line 92
    move-object v10, v9

    .line 93
    invoke-direct/range {v4 .. v13}, LX/06E0;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, p1, v4}, LX/0Nhw;->Fvf(LX/00WW;LX/06E0;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01(LX/00WW;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1, p1, v0, v2}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03(LX/00WW;Ljava/lang/Integer;Z)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    goto :goto_0
.end method

.method public final A06(LX/00WW;)V
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0Cqq;

    .line 1
    .line 2
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 3
    .line 4
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A09:Lcom/instagram/model/mediatype/MediaType;

    .line 5
    .line 6
    filled-new-array {v1, v0}, [Lcom/instagram/model/mediatype/MediaType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/instagram/model/mediatype/MediaType;

    .line 29
    .line 30
    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v0, v4, LX/0Cqq;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0E(Lcom/instagram/model/mediatype/MediaType;Ljava/util/Set;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, LX/00WW;->A0M()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v4, v0}, LX/0Cqq;->A01(LX/0Cqq;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final A07(LX/00WW;)V
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0Cqq;

    .line 1
    .line 2
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 3
    .line 4
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    .line 5
    .line 6
    filled-new-array {v1, v0}, [Lcom/instagram/model/mediatype/MediaType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/instagram/model/mediatype/MediaType;

    .line 29
    .line 30
    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v0, v4, LX/0Cqq;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0E(Lcom/instagram/model/mediatype/MediaType;Ljava/util/Set;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, LX/00WW;->A0M()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v4, v0}, LX/0Cqq;->A01(LX/0Cqq;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final A08(LX/00WW;Ljava/util/List;)V
    .locals 7

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v4, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0Cqq;

    .line 8
    .line 9
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 10
    .line 11
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 12
    .line 13
    filled-new-array {v1, v0}, [Lcom/instagram/model/mediatype/MediaType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/instagram/model/mediatype/MediaType;

    .line 36
    .line 37
    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {p2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LX/00WW;

    .line 67
    .line 68
    iget-object v0, v0, LX/00WW;->A4j:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-static {v2, v3}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v0, v4, LX/0Cqq;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 79
    .line 80
    invoke-virtual {v0, v5, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0E(Lcom/instagram/model/mediatype/MediaType;Ljava/util/Set;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p2, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v4, v0}, LX/0Cqq;->A01(LX/0Cqq;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final A09(LX/00WW;Z)V
    .locals 22

    .line 0
    const/4 v10, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    sget-boolean v0, LX/03uk;->A00:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, -0x4ecb005d

    .line 11
    .line 12
    .line 13
    const-string v0, "PendingMediaManager.postMedia"

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    move-object/from16 v4, p0

    .line 19
    .line 20
    iget-object v5, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07:LX/09Di;

    .line 21
    .line 22
    iget-object v0, v5, LX/09Di;->A04:LX/14dz;

    .line 23
    .line 24
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, LX/0Kgw;

    .line 31
    .line 32
    move-object/from16 v3, p1

    .line 33
    .line 34
    invoke-direct {v0, v3, v5}, LX/0Kgw;-><init>(LX/00WW;LX/09Di;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, v3, LX/00WW;->A4D:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v0, LX/0Bld;->$redex_init_class:LX/0Bld;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v0, 0x2

    .line 56
    if-eq v1, v0, :cond_10

    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    if-eq v1, v0, :cond_10

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    if-eq v1, v0, :cond_10

    .line 63
    .line 64
    :cond_1
    iget-object v0, v3, LX/00WW;->A63:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v7, v10

    .line 72
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    .line 83
    .line 84
    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-static {v0}, LX/0BlT;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/04Q6;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A07(LX/04Q6;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget-object v7, v1, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 99
    .line 100
    add-int/lit8 v9, v9, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object v0, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {v3}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-static {v0}, LX/0BlT;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/04Q6;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_2
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A07(LX/04Q6;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    add-int/lit8 v9, v9, 0x64

    .line 126
    .line 127
    :cond_5
    iget-object v0, v3, LX/00WW;->A67:Ljava/util/List;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object v0, v10

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    if-eqz v0, :cond_9

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    .line 149
    .line 150
    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-static {v0}, LX/0BlT;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/04Q6;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_5
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A07(LX/04Q6;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    iget-object v7, v1, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 165
    .line 166
    add-int/lit16 v9, v9, 0x3e8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move-object v0, v10

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    iget-object v0, v3, LX/00WW;->A5y:Ljava/util/List;

    .line 172
    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 190
    .line 191
    invoke-static {v1}, LX/0BlT;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/04Q6;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A07(LX/04Q6;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    add-int/lit16 v9, v9, 0x2710

    .line 202
    .line 203
    move-object v7, v1

    .line 204
    goto :goto_6

    .line 205
    :cond_b
    if-eqz v7, :cond_c

    .line 206
    .line 207
    const v1, 0x318fb0ea

    .line 208
    .line 209
    .line 210
    const-string v0, "itas-android"

    .line 211
    .line 212
    invoke-interface {v7, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    const/4 v11, 0x1

    .line 220
    goto :goto_7

    .line 221
    :cond_c
    const/4 v11, 0x0

    .line 222
    :goto_7
    iget-object v0, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 223
    .line 224
    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v12, v0, LX/06gz;->A03:LX/03yt;

    .line 229
    .line 230
    iget-object v8, v3, LX/00WW;->A5C:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v3}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v20

    .line 236
    iget-object v7, v3, LX/00WW;->A4D:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v0, v3, LX/00WW;->A1G:LX/0BBc;

    .line 239
    .line 240
    if-eqz v0, :cond_e

    .line 241
    .line 242
    iget-object v5, v0, LX/0BBc;->A03:Ljava/lang/String;

    .line 243
    .line 244
    :goto_8
    iget-object v1, v3, LX/00WW;->A4I:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v11, :cond_d

    .line 247
    .line 248
    const v0, -0x7ae418ed

    .line 249
    .line 250
    .line 251
    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    const v0, 0x3d247d89

    .line 256
    .line 257
    .line 258
    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    const v0, 0x6942258

    .line 263
    .line 264
    .line 265
    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    :goto_9
    iget-object v10, v12, LX/03yt;->A04:LX/03yo;

    .line 270
    .line 271
    move-object v0, v10

    .line 272
    check-cast v0, LX/03yj;

    .line 273
    .line 274
    iget-object v0, v0, LX/03yj;->A00:LX/06hA;

    .line 275
    .line 276
    invoke-virtual {v0}, LX/06hA;->A0E()LX/03xb;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    invoke-interface {v10}, LX/03yo;->DI1()LX/07rO;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_d
    move-object v14, v6

    .line 292
    move-object v15, v6

    .line 293
    move-object/from16 v16, v6

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_e
    move-object v5, v6

    .line 297
    goto :goto_8

    .line 298
    :goto_a
    const/4 v0, 0x1

    .line 299
    if-eq v9, v0, :cond_f

    .line 300
    .line 301
    neg-int v0, v9

    .line 302
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    move-object v15, v14

    .line 307
    const-string v16, ""

    .line 308
    .line 309
    :cond_f
    const-string v13, "posting_post_capture"

    .line 310
    .line 311
    move-object/from16 v21, v7

    .line 312
    .line 313
    move-object/from16 v19, v8

    .line 314
    .line 315
    move-object/from16 v18, v5

    .line 316
    .line 317
    move-object/from16 v17, v1

    .line 318
    .line 319
    invoke-static/range {v12 .. v21}, LX/03yt;->A02(LX/03yt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_10
    invoke-virtual {v3}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0h:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 327
    .line 328
    if-eq v1, v0, :cond_2e

    .line 329
    .line 330
    iget-object v0, v3, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 331
    .line 332
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 333
    .line 334
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 335
    .line 336
    if-ne v0, v5, :cond_11

    .line 337
    .line 338
    iget-boolean v0, v3, LX/00WW;->A6G:Z

    .line 339
    .line 340
    if-nez v0, :cond_11

    .line 341
    .line 342
    iget-object v0, v3, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    .line 343
    .line 344
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    .line 345
    .line 346
    if-eqz v0, :cond_23

    .line 347
    .line 348
    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A01:Z

    .line 349
    .line 350
    goto/16 :goto_12

    .line 351
    .line 352
    :cond_11
    iput-object v6, v3, LX/00WW;->A3A:Ljava/lang/Integer;

    .line 353
    .line 354
    iget-object v12, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 355
    .line 356
    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, LX/00WW;->Dse()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_13

    .line 364
    .line 365
    invoke-virtual {v3}, LX/00WW;->A0u()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_13

    .line 370
    .line 371
    invoke-virtual {v3}, LX/00WW;->A16()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_12

    .line 376
    .line 377
    iget-object v0, v3, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    .line 378
    .line 379
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    .line 380
    .line 381
    if-eqz v0, :cond_13

    .line 382
    .line 383
    :cond_12
    invoke-virtual {v3}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 388
    .line 389
    if-ne v0, v7, :cond_25

    .line 390
    .line 391
    invoke-virtual {v3}, LX/00WW;->A0z()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_25

    .line 396
    .line 397
    invoke-virtual {v3}, LX/00WW;->A19()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_25

    .line 402
    .line 403
    iget-object v1, v3, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    .line 404
    .line 405
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    .line 406
    .line 407
    if-nez v0, :cond_25

    .line 408
    .line 409
    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A04:Z

    .line 410
    .line 411
    if-nez v0, :cond_25

    .line 412
    .line 413
    :cond_13
    :goto_b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 414
    .line 415
    iput-object v0, v3, LX/00WW;->A3A:Ljava/lang/Integer;

    .line 416
    .line 417
    :cond_14
    invoke-static {v3}, LX/0lGK;->A00(LX/00WW;)V

    .line 418
    .line 419
    .line 420
    sget-object v0, LX/00iH;->A02:LX/00iH;

    .line 421
    .line 422
    invoke-virtual {v0, v3}, LX/00iH;->A00(LX/00WW;)Z

    .line 423
    .line 424
    .line 425
    iget-object v0, v3, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 426
    .line 427
    iput-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 428
    .line 429
    iget-boolean v0, v3, LX/00WW;->A6g:Z

    .line 430
    .line 431
    if-eqz v0, :cond_15

    .line 432
    .line 433
    iget-object v1, v3, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 434
    .line 435
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    .line 436
    .line 437
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    .line 438
    .line 439
    .line 440
    :cond_15
    invoke-static {v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00(LX/00WW;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3}, LX/00WW;->A14()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_1f

    .line 448
    .line 449
    iget-object v0, v3, LX/00WW;->A6A:Ljava/util/List;

    .line 450
    .line 451
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    const/4 v0, 0x1

    .line 456
    if-gt v1, v0, :cond_1c

    .line 457
    .line 458
    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v3, LX/00WW;->A6A:Ljava/util/List;

    .line 466
    .line 467
    instance-of v0, v1, Ljava/util/Collection;

    .line 468
    .line 469
    if-eqz v0, :cond_16

    .line 470
    .line 471
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_16

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    :cond_17
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_1b

    .line 487
    .line 488
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, LX/00WW;

    .line 493
    .line 494
    invoke-virtual {v1}, LX/00WW;->A1C()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_1a

    .line 499
    .line 500
    invoke-virtual {v1}, LX/00WW;->A0M()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    instance-of v0, v1, Ljava/util/Collection;

    .line 505
    .line 506
    if-eqz v0, :cond_18

    .line 507
    .line 508
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_18

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_17

    .line 524
    .line 525
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, LX/00WW;

    .line 530
    .line 531
    invoke-virtual {v0}, LX/00WW;->A1C()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_19

    .line 536
    .line 537
    :cond_1a
    const/4 v7, 0x1

    .line 538
    goto :goto_e

    .line 539
    :cond_1b
    :goto_d
    const/4 v7, 0x0

    .line 540
    :goto_e
    const-wide v0, 0x8112f700016a69L

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 546
    .line 547
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_1c

    .line 552
    .line 553
    if-eqz v7, :cond_1e

    .line 554
    .line 555
    const-wide v0, 0x8112f700026a6aL

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_1e

    .line 565
    .line 566
    :cond_1c
    const/4 v8, 0x1

    .line 567
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 568
    .line 569
    iput-object v0, v3, LX/00WW;->A3A:Ljava/lang/Integer;

    .line 570
    .line 571
    :goto_f
    iget-object v0, v3, LX/00WW;->A6A:Ljava/util/List;

    .line 572
    .line 573
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_20

    .line 582
    .line 583
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, LX/00WW;

    .line 588
    .line 589
    if-eqz v8, :cond_1d

    .line 590
    .line 591
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 592
    .line 593
    .line 594
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 595
    .line 596
    iput-object v0, v1, LX/00WW;->A3A:Ljava/lang/Integer;

    .line 597
    .line 598
    :cond_1d
    iget-object v0, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 599
    .line 600
    iput-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 601
    .line 602
    invoke-static {v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00(LX/00WW;)V

    .line 603
    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_1e
    const/4 v8, 0x0

    .line 607
    goto :goto_f

    .line 608
    :cond_1f
    invoke-static {v3}, LX/0Fba;->A0B(LX/00WW;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_20

    .line 613
    .line 614
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    .line 615
    .line 616
    iput-object v7, v3, LX/00WW;->A3A:Ljava/lang/Integer;

    .line 617
    .line 618
    iget-object v0, v3, LX/00WW;->A6A:Ljava/util/List;

    .line 619
    .line 620
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_20

    .line 629
    .line 630
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, LX/00WW;

    .line 635
    .line 636
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 637
    .line 638
    .line 639
    iput-object v7, v0, LX/00WW;->A3A:Ljava/lang/Integer;

    .line 640
    .line 641
    iget-object v0, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 642
    .line 643
    iput-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 644
    .line 645
    goto :goto_11

    .line 646
    :cond_20
    iget-object v11, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00:Landroid/content/Context;

    .line 647
    .line 648
    iget-object v9, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A04:LX/0Nhw;

    .line 649
    .line 650
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    .line 651
    .line 652
    new-instance v1, LX/04ln;

    .line 653
    .line 654
    invoke-direct {v1, v11}, LX/04ln;-><init>(Landroid/content/Context;)V

    .line 655
    .line 656
    .line 657
    iget-object v0, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A01:LX/009k;

    .line 658
    .line 659
    sget-object v15, LX/0Ib0;->A00:LX/0Ib0;

    .line 660
    .line 661
    new-instance v10, LX/06H3;

    .line 662
    .line 663
    move-object v13, v3

    .line 664
    move-object v14, v9

    .line 665
    move-object/from16 v16, v1

    .line 666
    .line 667
    move-object/from16 v17, v7

    .line 668
    .line 669
    move-object/from16 v18, v0

    .line 670
    .line 671
    invoke-direct/range {v10 .. v18}, LX/06H3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;LX/0Nhw;LX/0Lwg;LX/04ln;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 672
    .line 673
    .line 674
    const/4 v8, 0x1

    .line 675
    new-instance v0, LX/0Msu;

    .line 676
    .line 677
    invoke-direct {v0, v10, v8}, LX/0Msu;-><init>(Ljava/lang/Object;I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v9, v3, v0}, LX/0Nhx;->Fvw(LX/00WW;LX/10AB;)V

    .line 681
    .line 682
    .line 683
    iget-object v9, v3, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 684
    .line 685
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 686
    .line 687
    .line 688
    move-result-wide v0

    .line 689
    iput-wide v0, v9, Lcom/instagram/pendingmedia/model/PublishState;->A02:J

    .line 690
    .line 691
    iget-object v9, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 692
    .line 693
    invoke-static {v3}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01(LX/00WW;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    .line 700
    .line 701
    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    iget-object v10, v11, LX/0X2y;->A1c:LX/0Bay;

    .line 706
    .line 707
    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    .line 708
    .line 709
    const/16 v0, 0x9b

    .line 710
    .line 711
    aget-object v0, v1, v0

    .line 712
    .line 713
    invoke-interface {v10, v11, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Ljava/lang/Boolean;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-eqz v0, :cond_22

    .line 724
    .line 725
    iget-object v1, v3, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 726
    .line 727
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 728
    .line 729
    if-ne v1, v0, :cond_22

    .line 730
    .line 731
    invoke-virtual {v3}, LX/00WW;->Dkw()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_22

    .line 736
    .line 737
    invoke-virtual {v3}, LX/00WW;->E7K()Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_22

    .line 742
    .line 743
    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 744
    .line 745
    .line 746
    move-result-object v10

    .line 747
    const-wide v0, 0x810fc200005993L

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 753
    .line 754
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_22

    .line 759
    .line 760
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 761
    .line 762
    .line 763
    move-result-wide v0

    .line 764
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v12, v3, v0}, LX/0WhU;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)LX/00WW;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    iget-object v0, v10, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 773
    .line 774
    iput-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 775
    .line 776
    iget-object v0, v10, LX/00WW;->A4i:Ljava/lang/String;

    .line 777
    .line 778
    if-eqz v0, :cond_21

    .line 779
    .line 780
    new-instance v12, Ljava/io/File;

    .line 781
    .line 782
    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_21

    .line 790
    .line 791
    invoke-virtual {v12}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v11

    .line 795
    iget-object v0, v10, LX/00WW;->A5C:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    new-instance v1, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    const-string v0, "_"

    .line 810
    .line 811
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    new-instance v0, Ljava/io/File;

    .line 822
    .line 823
    invoke-direct {v0, v11, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-static {v12, v0, v8}, LX/05sy;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    iput-object v0, v10, LX/00WW;->A4i:Ljava/lang/String;

    .line 834
    .line 835
    :cond_21
    const-string v0, "OPTIMIZED"

    .line 836
    .line 837
    invoke-static {v10, v0}, LX/0AF0;->A00(LX/00WW;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    const-string v0, "LEGACY"

    .line 841
    .line 842
    invoke-static {v3, v0}, LX/0AF0;->A00(LX/00WW;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v9, v10, v7, v2}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03(LX/00WW;Ljava/lang/Integer;Z)Z

    .line 846
    .line 847
    .line 848
    iput-boolean v8, v3, LX/00WW;->A75:Z

    .line 849
    .line 850
    :cond_22
    move/from16 v0, p2

    .line 851
    .line 852
    invoke-virtual {v9, v3, v7, v0}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03(LX/00WW;Ljava/lang/Integer;Z)Z

    .line 853
    .line 854
    .line 855
    iget-object v2, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C:LX/07mo;

    .line 856
    .line 857
    const/16 v0, 0xa

    .line 858
    .line 859
    new-instance v1, LX/06xc;

    .line 860
    .line 861
    invoke-direct {v1, v3, v6, v0}, LX/06xc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 862
    .line 863
    .line 864
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 865
    .line 866
    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v3}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 874
    .line 875
    if-ne v1, v0, :cond_23

    .line 876
    .line 877
    invoke-virtual {v3}, LX/00WW;->A0z()Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_23

    .line 882
    .line 883
    iget-object v2, v3, LX/00WW;->A4s:Ljava/lang/String;

    .line 884
    .line 885
    if-eqz v2, :cond_23

    .line 886
    .line 887
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    if-eqz v0, :cond_23

    .line 892
    .line 893
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 894
    .line 895
    sget-object v0, LX/0tAj;->A00:LX/0tAj;

    .line 896
    .line 897
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Ljava/lang/Integer;

    .line 902
    .line 903
    if-eqz v0, :cond_23

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    if-le v7, v8, :cond_23

    .line 910
    .line 911
    iget-object v5, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A04:LX/0Nhw;

    .line 912
    .line 913
    sget-object v4, LX/0AUb;->A09:LX/0AUb;

    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    const-string v0, "hash:"

    .line 920
    .line 921
    new-instance v1, Ljava/lang/StringBuilder;

    .line 922
    .line 923
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    const-string v0, ", count:"

    .line 930
    .line 931
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-interface {v5, v4, v3, v0, v6}, LX/0Nhw;->EHG(LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 942
    .line 943
    .line 944
    goto :goto_13

    .line 945
    :goto_12
    if-nez v0, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 946
    .line 947
    :cond_23
    :goto_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_24

    .line 952
    .line 953
    const v0, 0x1afb7e5a

    .line 954
    .line 955
    .line 956
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 957
    .line 958
    .line 959
    :cond_24
    return-void

    .line 960
    :cond_25
    :try_start_1
    invoke-virtual {v3}, LX/00WW;->DqY()Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-eqz v0, :cond_26

    .line 965
    .line 966
    invoke-virtual {v3}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    if-ne v0, v7, :cond_26

    .line 971
    .line 972
    goto/16 :goto_b

    .line 973
    .line 974
    :cond_26
    invoke-virtual {v3}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 979
    .line 980
    if-ne v1, v0, :cond_28

    .line 981
    .line 982
    iget-object v0, v3, LX/00WW;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    .line 983
    .line 984
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    .line 985
    .line 986
    if-nez v0, :cond_28

    .line 987
    .line 988
    invoke-virtual {v3}, LX/00WW;->A1C()Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-eqz v0, :cond_27

    .line 993
    .line 994
    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 995
    .line 996
    .line 997
    move-result-object v7

    .line 998
    const-wide v0, 0x81110a00016150L

    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    :goto_14
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1004
    .line 1005
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    goto :goto_15

    .line 1010
    :cond_27
    invoke-virtual {v3}, LX/00WW;->A0z()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-eqz v0, :cond_28

    .line 1015
    .line 1016
    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    const-wide v0, 0x81110a00026151L

    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    goto :goto_14

    .line 1026
    :goto_15
    if-nez v0, :cond_13

    .line 1027
    .line 1028
    :cond_28
    invoke-virtual {v3}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0H:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1033
    .line 1034
    if-ne v1, v0, :cond_29

    .line 1035
    .line 1036
    invoke-virtual {v3}, LX/00WW;->A0z()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    if-eqz v0, :cond_29

    .line 1041
    .line 1042
    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    const-wide v0, 0x8112d00000690eL

    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1052
    .line 1053
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-nez v0, :cond_13

    .line 1058
    .line 1059
    :cond_29
    invoke-virtual {v3}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0G:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1064
    .line 1065
    if-ne v1, v0, :cond_2a

    .line 1066
    .line 1067
    invoke-virtual {v3}, LX/00WW;->A0z()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-eqz v0, :cond_2a

    .line 1072
    .line 1073
    goto/16 :goto_b

    .line 1074
    .line 1075
    :cond_2a
    invoke-virtual {v3}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0U:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1080
    .line 1081
    if-eq v1, v0, :cond_2d

    .line 1082
    .line 1083
    invoke-virtual {v3}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0T:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1088
    .line 1089
    if-eq v1, v0, :cond_2d

    .line 1090
    .line 1091
    :cond_2b
    :goto_16
    invoke-virtual {v3}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0V:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1096
    .line 1097
    if-ne v1, v0, :cond_2c

    .line 1098
    .line 1099
    invoke-virtual {v3}, LX/00WW;->A0z()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-eqz v0, :cond_2c

    .line 1104
    .line 1105
    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    const-wide v0, 0x81131900006b53L

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1115
    .line 1116
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    if-nez v0, :cond_13

    .line 1121
    .line 1122
    :cond_2c
    invoke-virtual {v3}, LX/00WW;->A10()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-eqz v0, :cond_14

    .line 1127
    .line 1128
    goto/16 :goto_b

    .line 1129
    .line 1130
    :cond_2d
    invoke-virtual {v3}, LX/00WW;->A0z()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-eqz v0, :cond_2b

    .line 1135
    .line 1136
    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v7

    .line 1140
    const-wide v0, 0x8112d6000069beL

    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1146
    .line 1147
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-nez v0, :cond_13

    .line 1152
    .line 1153
    goto :goto_16

    .line 1154
    :cond_2e
    const-string v1, "Cannot post media without a valid share type"

    .line 1155
    .line 1156
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1157
    .line 1158
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1162
    :catchall_0
    move-exception v1

    .line 1163
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-eqz v0, :cond_2f

    .line 1168
    .line 1169
    const v0, 0x185da7fa

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 1173
    .line 1174
    .line 1175
    :cond_2f
    throw v1
.end method

.method public final A0A(LX/00WW;Z)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0Cqq;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LX/0Cqq;->A02(LX/00WW;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final A0B(LX/00WW;Z)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0Cqq;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LX/0Cqq;->A03(LX/00WW;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final A0C(LX/0MAA;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07:LX/09Di;

    .line 4
    .line 5
    iget-object v2, v0, LX/09Di;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    instance-of v0, v2, Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/ref/Reference;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    return-void
.end method

.method public final A0D(LX/0MAA;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07:LX/09Di;

    .line 4
    .line 5
    iget-object v2, v0, LX/09Di;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    new-instance v0, LX/0Aej;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, LX/0Aej;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v4, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v5, v3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 13

    .line 0
    move-object v10, p1

    .line 1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 5
    .line 6
    invoke-virtual {v2, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v8, :cond_0

    .line 12
    .line 13
    invoke-virtual {v8}, LX/00WW;->A0m()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v6, 0x0

    .line 21
    :cond_1
    const/4 v11, 0x0

    .line 22
    if-eqz p4, :cond_3

    .line 23
    .line 24
    if-eqz p3, :cond_7

    .line 25
    .line 26
    if-eqz v8, :cond_6

    .line 27
    .line 28
    iget-object v0, v8, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 31
    .line 32
    :goto_0
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 33
    .line 34
    if-eq v1, v0, :cond_7

    .line 35
    .line 36
    if-eqz v8, :cond_2

    .line 37
    .line 38
    iget-object v1, v8, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 39
    .line 40
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    .line 41
    .line 42
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 43
    .line 44
    :goto_1
    iget-object v0, v8, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 45
    .line 46
    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    .line 47
    .line 48
    :cond_2
    iget-object v9, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 49
    .line 50
    iget-object v3, v9, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03:LX/0Eb0;

    .line 51
    .line 52
    new-instance v1, LX/09LK;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, v1, LX/09LK;->A00:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 61
    .line 62
    iget-object v0, v3, LX/0Eb0;->A0K:LX/06lu;

    .line 63
    .line 64
    invoke-static {v1, v0}, LX/04Ib;->A00(Ljava/lang/Object;LX/06lv;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v1, v9, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0B:LX/07mo;

    .line 68
    .line 69
    const/4 v12, 0x2

    .line 70
    new-instance v7, LX/0MNz;

    .line 71
    .line 72
    invoke-direct/range {v7 .. v12}, LX/0MNz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    .line 73
    .line 74
    .line 75
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 76
    .line 77
    invoke-static {v0, v7, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    if-eqz v8, :cond_b

    .line 81
    .line 82
    invoke-virtual {v8}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v11, v0}, LX/0EkV;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00:Landroid/content/Context;

    .line 93
    .line 94
    const-string v0, "notification"

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 101
    .line 102
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v1, Landroid/app/NotificationManager;

    .line 106
    .line 107
    iget-object v0, v8, LX/00WW;->A4j:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 114
    .line 115
    .line 116
    :cond_4
    if-nez p2, :cond_5

    .line 117
    .line 118
    const-string p2, "cancelUpload"

    .line 119
    .line 120
    :cond_5
    if-nez p5, :cond_9

    .line 121
    .line 122
    iget-object v5, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A04:LX/0Nhw;

    .line 123
    .line 124
    check-cast v5, LX/0Gd1;

    .line 125
    .line 126
    iget-object v0, v5, LX/0Gd1;->A03:LX/0FHz;

    .line 127
    .line 128
    invoke-virtual {v0, v8, p2}, LX/0FHz;->A02(LX/00WW;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v5, LX/0Gd1;->A02:LX/0FHm;

    .line 132
    .line 133
    iget-object v0, v8, LX/00WW;->A5C:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v0, p2}, LX/0FHm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v8, p2}, LX/0Gd1;->Fvd(LX/00WW;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v8, LX/00WW;->A1R:LX/00XO;

    .line 142
    .line 143
    invoke-virtual {v4}, LX/00XO;->A03()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v5, v8, p2, v0}, LX/0Gd1;->Fve(LX/00WW;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    monitor-enter v4

    .line 171
    :try_start_0
    iget-object v1, v4, LX/00XO;->A0F:Ljava/util/Set;

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    monitor-exit v4

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    move-object v1, v11

    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_7
    if-eqz v8, :cond_2

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :catchall_0
    move-exception v0

    .line 190
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    throw v0

    .line 192
    :cond_8
    if-eqz v6, :cond_9

    .line 193
    .line 194
    iget-object v1, v5, LX/0Gd1;->A09:LX/0Hzv;

    .line 195
    .line 196
    invoke-static {v8}, LX/0Fba;->A0F(LX/00WW;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    iget-object v4, v1, LX/0Hzv;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 203
    .line 204
    invoke-static {v8, v1}, LX/0Hzv;->A00(LX/00WW;LX/0Hzv;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    const-string/jumbo v3, "user_cancelled"

    .line 209
    .line 210
    .line 211
    invoke-interface {v4, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    if-nez p3, :cond_a

    .line 215
    .line 216
    iget-object v1, v8, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 217
    .line 218
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    .line 219
    .line 220
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 221
    .line 222
    iget-object v0, v8, LX/00WW;->A4j:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v2, v0, p2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;Ljava/lang/String;)LX/00WW;

    .line 225
    .line 226
    .line 227
    :cond_a
    iget-object v2, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C:LX/07mo;

    .line 228
    .line 229
    const/4 v0, 0x2

    .line 230
    new-instance v1, LX/06xa;

    .line 231
    .line 232
    invoke-direct {v1, p0, v11, v0}, LX/06xa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 233
    .line 234
    .line 235
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 236
    .line 237
    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    return-void
.end method

.method public final A0G(LX/00WW;ZZ)Z
    .locals 3

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v1, -0x5a3b7c25

    .line 9
    .line 10
    .line 11
    const-string v0, "PendingMediaManager.uploadMedia"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02(LX/00WW;ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 20
    .line 21
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {v2, p1, v1, v0}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03(LX/00WW;Ljava/lang/Integer;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const v0, -0x465d332f

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return v1

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const v0, -0x6007b884

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    throw v1
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 5

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08:Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    .line 4
    .line 5
    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C:LX/07mo;

    .line 9
    .line 10
    const-string v1, "onUserSessionWillEnd isLoggedOut="

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2, v0}, LX/0R3X;->A07(LX/07mo;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    sget-object v2, LX/06cA;->A0C:LX/06ca;

    .line 31
    .line 32
    invoke-static {}, LX/06ca;->A02()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 39
    .line 40
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, LX/06ca;->A0F(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-static {v1, v3}, LX/0Zxv;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-wide v0, 0x8115b900067783L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 64
    .line 65
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    :goto_0
    iget-object v4, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 72
    .line 73
    invoke-static {v4}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A05:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v1

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A00(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A08:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    monitor-exit v1

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    const v1, 0x1e3b22f4

    .line 106
    .line 107
    .line 108
    const-string v0, "pending_media_deserialization_listener_pending_at_session_end"

    .line 109
    .line 110
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    const-string v0, "pending_listener_count"

    .line 117
    .line 118
    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    const-string v0, "is_logged_out"

    .line 125
    .line 126
    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    sget-object v3, LX/06cA;->A0C:LX/06ca;

    .line 133
    .line 134
    invoke-static {}, LX/06ca;->A02()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v3, v0}, LX/06ca;->A0F(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/4 v1, 0x1

    .line 147
    if-nez v0, :cond_2

    .line 148
    .line 149
    :cond_1
    const/4 v1, 0x0

    .line 150
    :cond_2
    const-string v0, "is_current_session"

    .line 151
    .line 152
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    invoke-virtual {v3, v4}, LX/06ca;->A0D(Lcom/instagram/common/session/UserSession;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const-string v0, "is_active_session"

    .line 163
    .line 164
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    monitor-exit v1

    .line 176
    throw v0
.end method
