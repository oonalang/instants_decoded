.class public final Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# static fields
.field public static A0C:Z

.field public static final A0D:LX/03on;

.field public static final A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0H:LX/14ze;

.field public static final A0I:LX/07yb;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/009m;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06bw;

.field public A04:LX/0cko;

.field public A05:LX/0Arq;

.field public A06:LX/0ChS;

.field public A07:LX/09At;

.field public A08:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

.field public A09:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A0A:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

.field public A0B:LX/07to;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/03on;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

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
    invoke-static {v2, v0, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I:LX/07yb;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    const/16 v0, 0x44

    .line 40
    .line 41
    new-instance v2, LX/01aZ;

    .line 42
    .line 43
    invoke-direct {v2, v0}, LX/01aZ;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    new-instance v0, LX/03ZA;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0H:LX/14ze;

    .line 53
    .line 54
    return-void
.end method

.method public static final A00(LX/00WQ;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/00WQ;->E5z()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/00WQ;->A0K()Ljava/util/List;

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
    check-cast v0, LX/00WQ;

    .line 25
    .line 26
    iget-object v1, v0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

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

.method public static final A01(LX/00WQ;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 2
    .line 3
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 4
    .line 5
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 6
    .line 7
    iget-object v1, p0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 8
    .line 9
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/00WQ;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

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
    iget-object v0, p0, LX/00WQ;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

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
    iput-object v0, p0, LX/00WQ;->A5E:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, LX/00WQ;->A0c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, LX/00WQ;->A0b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final A02(LX/00WQ;ZZ)V
    .locals 14

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LX/00WQ;->A64:Ljava/util/List;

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
    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, LX/0MPJ;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Atc;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A07(LX/0Atc;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v5, v3, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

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
    invoke-virtual {p1}, LX/00WQ;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    invoke-static {v0}, LX/0MPJ;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Atc;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_2
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A07(LX/0Atc;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, LX/00WQ;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    add-int/lit8 v1, v1, 0x64

    .line 66
    .line 67
    :cond_3
    iget-object v0, p1, LX/00WQ;->A68:Ljava/util/List;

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
    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-static {v0}, LX/0MPJ;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Atc;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_4
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A07(LX/0Atc;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v5, v3, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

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
    iget-object v0, p1, LX/00WQ;->A5z:Ljava/util/List;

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
    invoke-static {v3}, LX/0MPJ;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Atc;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A07(LX/0Atc;)Z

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
    invoke-interface {v5, v2, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    :goto_6
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 161
    .line 162
    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v4, v0, LX/06hd;->A03:LX/03yu;

    .line 167
    .line 168
    iget-object v11, p1, LX/00WQ;->A5D:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p1}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    iget-object v0, p1, LX/00WQ;->A1G:LX/0Arj;

    .line 175
    .line 176
    if-eqz v0, :cond_e

    .line 177
    .line 178
    iget-object v10, v0, LX/0Arj;->A03:Ljava/lang/String;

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
    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const v0, 0x3d247d89

    .line 190
    .line 191
    .line 192
    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const v0, 0x6942258

    .line 197
    .line 198
    .line 199
    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    :goto_8
    iget-object v2, v4, LX/03yu;->A04:LX/03yp;

    .line 204
    .line 205
    move-object v0, v2

    .line 206
    check-cast v0, LX/03yk;

    .line 207
    .line 208
    iget-object v0, v0, LX/03yk;->A00:LX/06he;

    .line 209
    .line 210
    invoke-virtual {v0}, LX/06he;->A0E()LX/03xc;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    invoke-interface {v2}, LX/03yp;->DYR()LX/08Sx;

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
    const-string v5, "uploading_post_capture"

    .line 237
    .line 238
    move-object v13, v9

    .line 239
    invoke-static/range {v4 .. v13}, LX/03yu;->A02(LX/03yu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p1}, LX/0kef;->A00(LX/00WQ;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, p1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 246
    .line 247
    iget-object v1, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 248
    .line 249
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    .line 250
    .line 251
    if-ne v1, v0, :cond_c

    .line 252
    .line 253
    if-nez p2, :cond_c

    .line 254
    .line 255
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    .line 256
    .line 257
    :goto_9
    iput-object v0, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 258
    .line 259
    if-eqz p3, :cond_b

    .line 260
    .line 261
    invoke-virtual {p1}, LX/00WQ;->A0Q()V

    .line 262
    .line 263
    .line 264
    :cond_b
    invoke-static {p1}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01(LX/00WQ;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_c
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_d
    move-object v6, v8

    .line 272
    move-object v7, v8

    .line 273
    goto :goto_8

    .line 274
    :cond_e
    move-object v10, v8

    .line 275
    goto :goto_7

    .line 276
    :cond_f
    const/4 v3, 0x0

    .line 277
    goto :goto_6
.end method


# virtual methods
.method public final A03(LX/00WQ;LX/0faJ;Z)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    const/16 v3, 0x9

    .line 2
    .line 3
    instance-of v0, p2, LX/0DA1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, LX/0DA1;

    .line 9
    .line 10
    iget v1, v0, LX/0DA1;->$t:I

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
    check-cast v5, LX/0DA1;

    .line 20
    .line 21
    iget v2, v5, LX/0DA1;->A00:I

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
    iput v2, v5, LX/0DA1;->A00:I

    .line 31
    .line 32
    :goto_0
    iget-object v4, v5, LX/0DA1;->A01:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    .line 35
    .line 36
    iget v1, v5, LX/0DA1;->A00:I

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
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string v1, "PendingMediaManager.uploadMediaAwaitingCompletion"

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const v0, -0x1b3cc701

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :try_start_0
    invoke-direct {p0, p1, v6, p3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02(LX/00WQ;ZZ)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 72
    .line 73
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 74
    .line 75
    iput v2, v5, LX/0DA1;->A00:I

    .line 76
    .line 77
    invoke-virtual {v1, p1, v0, v5}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03(LX/00WQ;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-ne v4, v3, :cond_6

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    check-cast v4, LX/0KHF;

    .line 88
    .line 89
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const v0, 0x758dce92

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_7
    const/16 v0, 0x2a

    .line 105
    .line 106
    new-instance v5, LX/0DA1;

    .line 107
    .line 108
    invoke-direct {v5, p0, p2, v3, v0}, LX/0DA1;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    return-object v3

    .line 113
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    const v0, 0x4afdd51f    # 8317583.5f

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 123
    .line 124
    .line 125
    :cond_8
    return-object v4
.end method

.method public final A04(LX/00WQ;)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    iget-object v4, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p1, LX/00WQ;->A6d:Z

    .line 4
    .line 5
    iget-object v0, p1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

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
    invoke-static {p1}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01(LX/00WQ;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v4, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A02:LX/0cko;

    .line 17
    .line 18
    check-cast v3, LX/0SZM;

    .line 19
    .line 20
    iget-object v2, p1, LX/00WQ;->A5D:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, LX/00WQ;->A1R:LX/00XI;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/00XI;->A00()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string v0, "target_added"

    .line 29
    .line 30
    invoke-virtual {v3, p1, v2, v0, v1}, LX/0SZM;->A0B(LX/00WQ;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {v4, p1, v1, v0}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A04(LX/00WQ;Ljava/lang/Integer;Z)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final A05(LX/00WQ;)V
    .locals 14

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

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
    invoke-static {v0}, LX/0274;->A0H(Ljava/lang/Iterable;)I

    .line 15
    .line 16
    .line 17
    move-result v11

    .line 18
    iget-object v0, p1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 19
    .line 20
    iget-object v4, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    .line 23
    .line 24
    invoke-virtual {p1}, LX/00WQ;->A19()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/instagram/pendingmedia/model/RetryCounters$Companion;->A00(Lcom/instagram/pendingmedia/model/Status;Z)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v3, v4, Lcom/instagram/pendingmedia/model/RetryCounters;->A09:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {v0}, LX/01aF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget v1, v4, Lcom/instagram/pendingmedia/model/RetryCounters;->A03:I

    .line 63
    .line 64
    iget v0, v4, Lcom/instagram/pendingmedia/model/RetryCounters;->A01:I

    .line 65
    .line 66
    add-int/2addr v1, v0

    .line 67
    iput v1, v4, Lcom/instagram/pendingmedia/model/RetryCounters;->A03:I

    .line 68
    .line 69
    iput v2, v4, Lcom/instagram/pendingmedia/model/RetryCounters;->A01:I

    .line 70
    .line 71
    iget-object v3, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A04:LX/0cko;

    .line 72
    .line 73
    move-object v5, v3

    .line 74
    check-cast v5, LX/0SZM;

    .line 75
    .line 76
    iget-object v4, p1, LX/00WQ;->A5D:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, p1, LX/00WQ;->A1R:LX/00XI;

    .line 79
    .line 80
    invoke-virtual {v0}, LX/00XI;->A00()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const-string v0, "manual_retry"

    .line 85
    .line 86
    invoke-virtual {v5, p1, v4, v0, v1}, LX/0SZM;->A0B(LX/00WQ;Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 90
    .line 91
    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-wide v0, 0x81139d00056d87L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 104
    .line 105
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    sget-object v4, LX/0009;->A03:Ljava/lang/Integer;

    .line 112
    .line 113
    sget-object v1, LX/0OFY;->A00:LX/0OFY;

    .line 114
    .line 115
    new-instance v0, LX/0CJE;

    .line 116
    .line 117
    invoke-direct {v0, v1, v4}, LX/0CJE;-><init>(LX/0OFY;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, LX/0CJE;->A00:LX/0OFY;

    .line 121
    .line 122
    invoke-virtual {v1}, LX/0OFY;->A01()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    instance-of v0, v1, LX/0HLd;

    .line 127
    .line 128
    xor-int/lit8 v13, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {v1}, LX/0OFY;->A00()Ljava/lang/Double;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :goto_1
    sget-object v6, LX/0009;->A1G:Ljava/lang/Integer;

    .line 135
    .line 136
    sget-object v7, LX/0009;->A05:Ljava/lang/Integer;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v12, -0x1

    .line 140
    new-instance v4, LX/0CPQ;

    .line 141
    .line 142
    move-object v10, v9

    .line 143
    invoke-direct/range {v4 .. v13}, LX/0CPQ;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v3, p1, v4}, LX/0cko;->GAG(LX/00WQ;LX/0CPQ;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01(LX/00WQ;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v1, p1, v0, v2}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A04(LX/00WQ;Ljava/lang/Integer;Z)Z

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_0
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    const/4 v0, 0x0

    .line 166
    goto :goto_0
.end method

.method public final A06(LX/00WQ;)V
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0ChS;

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
    iget-object v0, p1, LX/00WQ;->A4k:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v0, v4, LX/0ChS;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(Lcom/instagram/model/mediatype/MediaType;Ljava/util/Set;)V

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
    invoke-virtual {p1}, LX/00WQ;->A0K()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v4, v0}, LX/0ChS;->A01(LX/0ChS;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final A07(LX/00WQ;)V
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0ChS;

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
    iget-object v0, p1, LX/00WQ;->A4k:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v0, v4, LX/0ChS;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(Lcom/instagram/model/mediatype/MediaType;Ljava/util/Set;)V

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
    invoke-virtual {p1}, LX/00WQ;->A0K()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v4, v0}, LX/0ChS;->A01(LX/0ChS;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final A08(LX/00WQ;Ljava/util/List;)V
    .locals 7

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v4, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0ChS;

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
    iget-object v0, p1, LX/00WQ;->A4k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {p2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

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
    check-cast v0, LX/00WQ;

    .line 67
    .line 68
    iget-object v0, v0, LX/00WQ;->A4k:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-static {v2, v3}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v0, v4, LX/0ChS;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 79
    .line 80
    invoke-virtual {v0, v5, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(Lcom/instagram/model/mediatype/MediaType;Ljava/util/Set;)V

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
    invoke-static {p2, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v4, v0}, LX/0ChS;->A01(LX/0ChS;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final A09(LX/00WQ;Z)V
    .locals 22

    .line 0
    const/4 v10, 0x0

    .line 1
    const/4 v2, 0x0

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
    const v1, -0x4ecb005d

    .line 9
    .line 10
    .line 11
    const-string v0, "PendingMediaManager.postMedia"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    move-object/from16 v4, p0

    .line 17
    .line 18
    iget-object v5, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07:LX/09At;

    .line 19
    .line 20
    iget-object v0, v5, LX/09At;->A04:LX/14ze;

    .line 21
    .line 22
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v0, LX/0KfJ;

    .line 29
    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    invoke-direct {v0, v3, v5}, LX/0KfJ;-><init>(LX/00WQ;LX/09At;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, v3, LX/00WQ;->A4E:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v0, LX/0MQ3;->$redex_init_class:LX/0MQ3;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v0, 0x2

    .line 54
    if-eq v1, v0, :cond_10

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    if-eq v1, v0, :cond_10

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    if-eq v1, v0, :cond_10

    .line 61
    .line 62
    :cond_1
    iget-object v0, v3, LX/00WQ;->A64:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v7, v10

    .line 70
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    .line 81
    .line 82
    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-static {v0}, LX/0MPJ;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Atc;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_1
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A07(LX/0Atc;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v7, v1, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 97
    .line 98
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move-object v0, v10

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {v3}, LX/00WQ;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-static {v0}, LX/0MPJ;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Atc;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_2
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A07(LX/0Atc;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v3}, LX/00WQ;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    add-int/lit8 v9, v9, 0x64

    .line 124
    .line 125
    :cond_5
    iget-object v0, v3, LX/00WQ;->A68:Ljava/util/List;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move-object v0, v10

    .line 129
    goto :goto_2

    .line 130
    :goto_3
    if-eqz v0, :cond_9

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    .line 147
    .line 148
    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    invoke-static {v0}, LX/0MPJ;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Atc;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_5
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A07(LX/0Atc;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    iget-object v7, v1, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 163
    .line 164
    add-int/lit16 v9, v9, 0x3e8

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    move-object v0, v10

    .line 168
    goto :goto_5

    .line 169
    :cond_9
    iget-object v0, v3, LX/00WQ;->A5z:Ljava/util/List;

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 188
    .line 189
    invoke-static {v1}, LX/0MPJ;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Atc;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A07(LX/0Atc;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_a

    .line 198
    .line 199
    add-int/lit16 v9, v9, 0x2710

    .line 200
    .line 201
    move-object v7, v1

    .line 202
    goto :goto_6

    .line 203
    :cond_b
    if-eqz v7, :cond_c

    .line 204
    .line 205
    const v1, 0x318fb0ea

    .line 206
    .line 207
    .line 208
    const-string v0, "itas-android"

    .line 209
    .line 210
    invoke-interface {v7, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    const/4 v11, 0x1

    .line 218
    goto :goto_7

    .line 219
    :cond_c
    const/4 v11, 0x0

    .line 220
    :goto_7
    iget-object v0, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 221
    .line 222
    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v12, v0, LX/06hd;->A03:LX/03yu;

    .line 227
    .line 228
    iget-object v8, v3, LX/00WQ;->A5D:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v3}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v20

    .line 234
    iget-object v7, v3, LX/00WQ;->A4E:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v0, v3, LX/00WQ;->A1G:LX/0Arj;

    .line 237
    .line 238
    if-eqz v0, :cond_e

    .line 239
    .line 240
    iget-object v5, v0, LX/0Arj;->A03:Ljava/lang/String;

    .line 241
    .line 242
    :goto_8
    iget-object v1, v3, LX/00WQ;->A4J:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v11, :cond_d

    .line 245
    .line 246
    const v0, -0x7ae418ed

    .line 247
    .line 248
    .line 249
    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    const v0, 0x3d247d89

    .line 254
    .line 255
    .line 256
    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    const v0, 0x6942258

    .line 261
    .line 262
    .line 263
    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    :goto_9
    iget-object v10, v12, LX/03yu;->A04:LX/03yp;

    .line 268
    .line 269
    move-object v0, v10

    .line 270
    check-cast v0, LX/03yk;

    .line 271
    .line 272
    iget-object v0, v0, LX/03yk;->A00:LX/06he;

    .line 273
    .line 274
    invoke-virtual {v0}, LX/06he;->A0E()LX/03xc;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    invoke-interface {v10}, LX/03yp;->DYR()LX/08Sx;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_d
    move-object v14, v6

    .line 290
    move-object v15, v6

    .line 291
    move-object/from16 v16, v6

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_e
    move-object v5, v6

    .line 295
    goto :goto_8

    .line 296
    :goto_a
    const/4 v0, 0x1

    .line 297
    if-eq v9, v0, :cond_f

    .line 298
    .line 299
    neg-int v0, v9

    .line 300
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    move-object v15, v14

    .line 305
    const-string v16, ""

    .line 306
    .line 307
    :cond_f
    const-string v13, "posting_post_capture"

    .line 308
    .line 309
    move-object/from16 v21, v7

    .line 310
    .line 311
    move-object/from16 v19, v8

    .line 312
    .line 313
    move-object/from16 v18, v5

    .line 314
    .line 315
    move-object/from16 v17, v1

    .line 316
    .line 317
    invoke-static/range {v12 .. v21}, LX/03yu;->A02(LX/03yu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_10
    invoke-virtual {v3}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0h:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 325
    .line 326
    if-eq v1, v0, :cond_2e

    .line 327
    .line 328
    iget-object v0, v3, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 329
    .line 330
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 331
    .line 332
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 333
    .line 334
    if-ne v0, v5, :cond_11

    .line 335
    .line 336
    iget-boolean v0, v3, LX/00WQ;->A6G:Z

    .line 337
    .line 338
    if-nez v0, :cond_11

    .line 339
    .line 340
    iget-object v0, v3, LX/00WQ;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    .line 341
    .line 342
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    .line 343
    .line 344
    if-eqz v0, :cond_23

    .line 345
    .line 346
    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A01:Z

    .line 347
    .line 348
    goto/16 :goto_12

    .line 349
    .line 350
    :cond_11
    iput-object v6, v3, LX/00WQ;->A3B:Ljava/lang/Integer;

    .line 351
    .line 352
    iget-object v12, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 353
    .line 354
    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, LX/00WQ;->E83()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_13

    .line 362
    .line 363
    invoke-virtual {v3}, LX/00WQ;->A0r()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_13

    .line 368
    .line 369
    invoke-virtual {v3}, LX/00WQ;->A13()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_12

    .line 374
    .line 375
    iget-object v0, v3, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    .line 376
    .line 377
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    .line 378
    .line 379
    if-eqz v0, :cond_13

    .line 380
    .line 381
    :cond_12
    invoke-virtual {v3}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 386
    .line 387
    if-ne v0, v7, :cond_25

    .line 388
    .line 389
    invoke-virtual {v3}, LX/00WQ;->A0w()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_25

    .line 394
    .line 395
    invoke-virtual {v3}, LX/00WQ;->A16()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_25

    .line 400
    .line 401
    iget-object v1, v3, LX/00WQ;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    .line 402
    .line 403
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    .line 404
    .line 405
    if-nez v0, :cond_25

    .line 406
    .line 407
    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A04:Z

    .line 408
    .line 409
    if-nez v0, :cond_25

    .line 410
    .line 411
    :cond_13
    :goto_b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 412
    .line 413
    iput-object v0, v3, LX/00WQ;->A3B:Ljava/lang/Integer;

    .line 414
    .line 415
    :cond_14
    invoke-static {v3}, LX/0kef;->A00(LX/00WQ;)V

    .line 416
    .line 417
    .line 418
    sget-object v0, LX/00iC;->A02:LX/00iC;

    .line 419
    .line 420
    invoke-virtual {v0, v3}, LX/00iC;->A00(LX/00WQ;)Z

    .line 421
    .line 422
    .line 423
    iget-object v0, v3, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 424
    .line 425
    iput-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 426
    .line 427
    iget-boolean v0, v3, LX/00WQ;->A6g:Z

    .line 428
    .line 429
    if-eqz v0, :cond_15

    .line 430
    .line 431
    iget-object v1, v3, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 432
    .line 433
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    .line 434
    .line 435
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    .line 436
    .line 437
    .line 438
    :cond_15
    invoke-static {v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00(LX/00WQ;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3}, LX/00WQ;->A11()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_1f

    .line 446
    .line 447
    iget-object v0, v3, LX/00WQ;->A6B:Ljava/util/List;

    .line 448
    .line 449
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    const/4 v0, 0x1

    .line 454
    if-gt v1, v0, :cond_1c

    .line 455
    .line 456
    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v3, LX/00WQ;->A6B:Ljava/util/List;

    .line 464
    .line 465
    instance-of v0, v1, Ljava/util/Collection;

    .line 466
    .line 467
    if-eqz v0, :cond_16

    .line 468
    .line 469
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_16

    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    :cond_17
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_1b

    .line 485
    .line 486
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, LX/00WQ;

    .line 491
    .line 492
    invoke-virtual {v1}, LX/00WQ;->A19()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_1a

    .line 497
    .line 498
    invoke-virtual {v1}, LX/00WQ;->A0K()Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    instance-of v0, v1, Ljava/util/Collection;

    .line 503
    .line 504
    if-eqz v0, :cond_18

    .line 505
    .line 506
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_18

    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_17

    .line 522
    .line 523
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, LX/00WQ;

    .line 528
    .line 529
    invoke-virtual {v0}, LX/00WQ;->A19()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_19

    .line 534
    .line 535
    :cond_1a
    const/4 v7, 0x1

    .line 536
    goto :goto_e

    .line 537
    :cond_1b
    :goto_d
    const/4 v7, 0x0

    .line 538
    :goto_e
    const-wide v0, 0x81131f00016aeaL

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 544
    .line 545
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_1c

    .line 550
    .line 551
    if-eqz v7, :cond_1e

    .line 552
    .line 553
    const-wide v0, 0x81131f00026aebL

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_1e

    .line 563
    .line 564
    :cond_1c
    const/4 v8, 0x1

    .line 565
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 566
    .line 567
    iput-object v0, v3, LX/00WQ;->A3B:Ljava/lang/Integer;

    .line 568
    .line 569
    :goto_f
    iget-object v0, v3, LX/00WQ;->A6B:Ljava/util/List;

    .line 570
    .line 571
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_20

    .line 580
    .line 581
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, LX/00WQ;

    .line 586
    .line 587
    if-eqz v8, :cond_1d

    .line 588
    .line 589
    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 590
    .line 591
    .line 592
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 593
    .line 594
    iput-object v0, v1, LX/00WQ;->A3B:Ljava/lang/Integer;

    .line 595
    .line 596
    :cond_1d
    iget-object v0, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 597
    .line 598
    iput-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 599
    .line 600
    invoke-static {v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00(LX/00WQ;)V

    .line 601
    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_1e
    const/4 v8, 0x0

    .line 605
    goto :goto_f

    .line 606
    :cond_1f
    invoke-static {v3}, LX/0QND;->A0B(LX/00WQ;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_20

    .line 611
    .line 612
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    .line 613
    .line 614
    iput-object v7, v3, LX/00WQ;->A3B:Ljava/lang/Integer;

    .line 615
    .line 616
    iget-object v0, v3, LX/00WQ;->A6B:Ljava/util/List;

    .line 617
    .line 618
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_20

    .line 627
    .line 628
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, LX/00WQ;

    .line 633
    .line 634
    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 635
    .line 636
    .line 637
    iput-object v7, v0, LX/00WQ;->A3B:Ljava/lang/Integer;

    .line 638
    .line 639
    iget-object v0, v0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 640
    .line 641
    iput-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_20
    iget-object v11, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00:Landroid/content/Context;

    .line 645
    .line 646
    iget-object v8, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A04:LX/0cko;

    .line 647
    .line 648
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    .line 649
    .line 650
    new-instance v1, LX/04lp;

    .line 651
    .line 652
    invoke-direct {v1, v11}, LX/04lp;-><init>(Landroid/content/Context;)V

    .line 653
    .line 654
    .line 655
    iget-object v0, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A01:LX/009m;

    .line 656
    .line 657
    sget-object v15, LX/0UB8;->A00:LX/0UB8;

    .line 658
    .line 659
    new-instance v10, LX/0CXw;

    .line 660
    .line 661
    move-object v13, v3

    .line 662
    move-object v14, v8

    .line 663
    move-object/from16 v16, v1

    .line 664
    .line 665
    move-object/from16 v17, v7

    .line 666
    .line 667
    move-object/from16 v18, v0

    .line 668
    .line 669
    invoke-direct/range {v10 .. v18}, LX/0CXw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0cko;LX/0awn;LX/04lp;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 670
    .line 671
    .line 672
    const/4 v1, 0x6

    .line 673
    new-instance v0, LX/0324;

    .line 674
    .line 675
    invoke-direct {v0, v10, v1}, LX/0324;-><init>(Ljava/lang/Object;I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v8, v3, v0}, LX/0clk;->GAX(LX/00WQ;LX/07xo;)V

    .line 679
    .line 680
    .line 681
    iget-object v8, v3, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 682
    .line 683
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 684
    .line 685
    .line 686
    move-result-wide v0

    .line 687
    iput-wide v0, v8, Lcom/instagram/pendingmedia/model/PublishState;->A02:J

    .line 688
    .line 689
    iget-object v9, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 690
    .line 691
    invoke-static {v3}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01(LX/00WQ;)V

    .line 692
    .line 693
    .line 694
    const/4 v8, 0x1

    .line 695
    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    .line 699
    .line 700
    invoke-virtual {v0}, LX/0n9m;->A06()LX/0ZPE;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    iget-object v10, v11, LX/0ZPE;->A1c:LX/0YbN;

    .line 705
    .line 706
    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    .line 707
    .line 708
    const/16 v0, 0x99

    .line 709
    .line 710
    aget-object v0, v1, v0

    .line 711
    .line 712
    invoke-interface {v10, v11, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    check-cast v0, Ljava/lang/Boolean;

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_22

    .line 723
    .line 724
    iget-object v1, v3, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 725
    .line 726
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    .line 727
    .line 728
    if-ne v1, v0, :cond_22

    .line 729
    .line 730
    invoke-virtual {v3}, LX/00WQ;->E0X()Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_22

    .line 735
    .line 736
    invoke-virtual {v3}, LX/00WQ;->EMa()Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-eqz v0, :cond_22

    .line 741
    .line 742
    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    const-wide v0, 0x810fe500005a4eL

    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 752
    .line 753
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-eqz v0, :cond_22

    .line 758
    .line 759
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 760
    .line 761
    .line 762
    move-result-wide v0

    .line 763
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {v12, v3, v0}, LX/0PTx;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;)LX/00WQ;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    iget-object v0, v10, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 772
    .line 773
    iput-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 774
    .line 775
    iget-object v0, v10, LX/00WQ;->A4j:Ljava/lang/String;

    .line 776
    .line 777
    if-eqz v0, :cond_21

    .line 778
    .line 779
    new-instance v12, Ljava/io/File;

    .line 780
    .line 781
    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_21

    .line 789
    .line 790
    invoke-virtual {v12}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v11

    .line 794
    iget-object v0, v10, LX/00WQ;->A5D:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    new-instance v1, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    const-string v0, "_"

    .line 809
    .line 810
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    new-instance v0, Ljava/io/File;

    .line 821
    .line 822
    invoke-direct {v0, v11, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v12, v0, v8}, LX/05sz;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    iput-object v0, v10, LX/00WQ;->A4j:Ljava/lang/String;

    .line 833
    .line 834
    :cond_21
    const-string v0, "OPTIMIZED"

    .line 835
    .line 836
    invoke-static {v10, v0}, LX/0A1G;->A00(LX/00WQ;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    const-string v0, "LEGACY"

    .line 840
    .line 841
    invoke-static {v3, v0}, LX/0A1G;->A00(LX/00WQ;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v9, v10, v7, v2}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A04(LX/00WQ;Ljava/lang/Integer;Z)Z

    .line 845
    .line 846
    .line 847
    iput-boolean v8, v3, LX/00WQ;->A75:Z

    .line 848
    .line 849
    :cond_22
    move/from16 v0, p2

    .line 850
    .line 851
    invoke-virtual {v9, v3, v7, v0}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A04(LX/00WQ;Ljava/lang/Integer;Z)Z

    .line 852
    .line 853
    .line 854
    iget-object v2, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B:LX/07to;

    .line 855
    .line 856
    const/4 v0, 0x3

    .line 857
    new-instance v1, LX/0DaC;

    .line 858
    .line 859
    invoke-direct {v1, v3, v6, v0}, LX/0DaC;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 860
    .line 861
    .line 862
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 863
    .line 864
    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 872
    .line 873
    if-ne v1, v0, :cond_23

    .line 874
    .line 875
    invoke-virtual {v3}, LX/00WQ;->A0w()Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_23

    .line 880
    .line 881
    iget-object v2, v3, LX/00WQ;->A4t:Ljava/lang/String;

    .line 882
    .line 883
    if-eqz v2, :cond_23

    .line 884
    .line 885
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_23

    .line 890
    .line 891
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 892
    .line 893
    sget-object v0, LX/0XbE;->A00:LX/0XbE;

    .line 894
    .line 895
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    check-cast v0, Ljava/lang/Integer;

    .line 900
    .line 901
    if-eqz v0, :cond_23

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 904
    .line 905
    .line 906
    move-result v7

    .line 907
    if-le v7, v8, :cond_23

    .line 908
    .line 909
    iget-object v5, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A04:LX/0cko;

    .line 910
    .line 911
    sget-object v4, LX/0IC3;->A07:LX/0IC3;

    .line 912
    .line 913
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    const-string v0, "hash:"

    .line 918
    .line 919
    new-instance v1, Ljava/lang/StringBuilder;

    .line 920
    .line 921
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    const-string v0, ", count:"

    .line 928
    .line 929
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-interface {v5, v4, v3, v0, v6}, LX/0cko;->EWd(LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 940
    .line 941
    .line 942
    goto :goto_13

    .line 943
    :goto_12
    if-nez v0, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 944
    .line 945
    :cond_23
    :goto_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-eqz v0, :cond_24

    .line 950
    .line 951
    const v0, 0x1afb7e5a

    .line 952
    .line 953
    .line 954
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 955
    .line 956
    .line 957
    :cond_24
    return-void

    .line 958
    :cond_25
    :try_start_1
    invoke-virtual {v3}, LX/00WQ;->E5z()Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-eqz v0, :cond_26

    .line 963
    .line 964
    invoke-virtual {v3}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    if-ne v0, v7, :cond_26

    .line 969
    .line 970
    goto/16 :goto_b

    .line 971
    .line 972
    :cond_26
    invoke-virtual {v3}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 977
    .line 978
    if-ne v1, v0, :cond_28

    .line 979
    .line 980
    iget-object v0, v3, LX/00WQ;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    .line 981
    .line 982
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    .line 983
    .line 984
    if-nez v0, :cond_28

    .line 985
    .line 986
    invoke-virtual {v3}, LX/00WQ;->A19()Z

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    if-eqz v0, :cond_27

    .line 991
    .line 992
    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    const-wide v0, 0x811130000161efL

    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    :goto_14
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1002
    .line 1003
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    goto :goto_15

    .line 1008
    :cond_27
    invoke-virtual {v3}, LX/00WQ;->A0w()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-eqz v0, :cond_28

    .line 1013
    .line 1014
    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    const-wide v0, 0x811130000261f0L

    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    goto :goto_14

    .line 1024
    :goto_15
    if-nez v0, :cond_13

    .line 1025
    .line 1026
    :cond_28
    invoke-virtual {v3}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0H:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1031
    .line 1032
    if-ne v1, v0, :cond_29

    .line 1033
    .line 1034
    invoke-virtual {v3}, LX/00WQ;->A0w()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_29

    .line 1039
    .line 1040
    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v7

    .line 1044
    const-wide v0, 0x8112f800006994L

    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1050
    .line 1051
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-nez v0, :cond_13

    .line 1056
    .line 1057
    :cond_29
    invoke-virtual {v3}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0G:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1062
    .line 1063
    if-ne v1, v0, :cond_2a

    .line 1064
    .line 1065
    invoke-virtual {v3}, LX/00WQ;->A0w()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    if-eqz v0, :cond_2a

    .line 1070
    .line 1071
    goto/16 :goto_b

    .line 1072
    .line 1073
    :cond_2a
    invoke-virtual {v3}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0U:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1078
    .line 1079
    if-eq v1, v0, :cond_2d

    .line 1080
    .line 1081
    invoke-virtual {v3}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0T:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1086
    .line 1087
    if-eq v1, v0, :cond_2d

    .line 1088
    .line 1089
    :cond_2b
    :goto_16
    invoke-virtual {v3}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0V:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1094
    .line 1095
    if-ne v1, v0, :cond_2c

    .line 1096
    .line 1097
    invoke-virtual {v3}, LX/00WQ;->A0w()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-eqz v0, :cond_2c

    .line 1102
    .line 1103
    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    const-wide v0, 0x81134200006bceL

    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1113
    .line 1114
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    if-nez v0, :cond_13

    .line 1119
    .line 1120
    :cond_2c
    invoke-virtual {v3}, LX/00WQ;->A0x()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-eqz v0, :cond_14

    .line 1125
    .line 1126
    goto/16 :goto_b

    .line 1127
    .line 1128
    :cond_2d
    invoke-virtual {v3}, LX/00WQ;->A0w()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-eqz v0, :cond_2b

    .line 1133
    .line 1134
    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    const-wide v0, 0x8112fe00006a49L

    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1144
    .line 1145
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    if-nez v0, :cond_13

    .line 1150
    .line 1151
    goto :goto_16

    .line 1152
    :cond_2e
    const-string v1, "Cannot post media without a valid share type"

    .line 1153
    .line 1154
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1155
    .line 1156
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1160
    :catchall_0
    move-exception v1

    .line 1161
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    if-eqz v0, :cond_2f

    .line 1166
    .line 1167
    const v0, 0x185da7fa

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 1171
    .line 1172
    .line 1173
    :cond_2f
    throw v1
.end method

.method public final A0A(LX/00WQ;Z)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0ChS;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LX/0ChS;->A02(LX/00WQ;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final A0B(LX/00WQ;Z)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0ChS;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LX/0ChS;->A03(LX/00WQ;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final A0C(LX/0LuK;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07:LX/09At;

    .line 4
    .line 5
    iget-object v2, v0, LX/09At;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final A0D(LX/0LuK;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07:LX/09At;

    .line 4
    .line 5
    iget-object v2, v0, LX/09At;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    new-instance v0, LX/0Eik;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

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
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 5
    .line 6
    invoke-virtual {v2, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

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
    invoke-virtual {v8}, LX/00WQ;->A0j()Z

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
    iget-object v0, v8, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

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
    iget-object v1, v8, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 39
    .line 40
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    .line 41
    .line 42
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 43
    .line 44
    :goto_1
    iget-object v0, v8, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 45
    .line 46
    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    .line 47
    .line 48
    :cond_2
    iget-object v9, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 49
    .line 50
    iget-object v3, v9, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03:LX/0PHJ;

    .line 51
    .line 52
    new-instance v1, LX/0HLb;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, v1, LX/0HLb;->A00:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 61
    .line 62
    iget-object v0, v3, LX/0PHJ;->A0K:LX/06mA;

    .line 63
    .line 64
    invoke-static {v1, v0}, LX/07nT;->A00(Ljava/lang/Object;LX/06ma;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v1, v9, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0B:LX/07to;

    .line 68
    .line 69
    const/4 v12, 0x2

    .line 70
    new-instance v7, LX/0YcK;

    .line 71
    .line 72
    invoke-direct/range {v7 .. v12}, LX/0YcK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    .line 73
    .line 74
    .line 75
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 76
    .line 77
    invoke-static {v0, v7, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    if-eqz v8, :cond_b

    .line 81
    .line 82
    invoke-virtual {v8}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v11, v0}, LX/0PUB;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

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
    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v1, Landroid/app/NotificationManager;

    .line 106
    .line 107
    iget-object v0, v8, LX/00WQ;->A4k:Ljava/lang/String;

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
    iget-object v5, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A04:LX/0cko;

    .line 123
    .line 124
    check-cast v5, LX/0SZM;

    .line 125
    .line 126
    iget-object v0, v5, LX/0SZM;->A03:LX/0OCB;

    .line 127
    .line 128
    invoke-virtual {v0, v8, p2}, LX/0OCB;->A00(LX/00WQ;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v5, LX/0SZM;->A02:LX/0PLY;

    .line 132
    .line 133
    iget-object v0, v8, LX/00WQ;->A5D:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v0, p2}, LX/0PLY;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v8, p2}, LX/0SZM;->GAE(LX/00WQ;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v8, LX/00WQ;->A1R:LX/00XI;

    .line 142
    .line 143
    invoke-virtual {v4}, LX/00XI;->A03()Ljava/util/List;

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
    invoke-virtual {v5, v8, p2, v0}, LX/0SZM;->GAF(LX/00WQ;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    monitor-enter v4

    .line 171
    :try_start_0
    iget-object v1, v4, LX/00XI;->A0F:Ljava/util/Set;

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
    iget-object v1, v5, LX/0SZM;->A09:LX/0UBB;

    .line 195
    .line 196
    invoke-static {v8}, LX/0QND;->A0F(LX/00WQ;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    iget-object v4, v1, LX/0UBB;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 203
    .line 204
    invoke-static {v8, v1}, LX/0UBB;->A00(LX/00WQ;LX/0UBB;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    const-string v3, "user_cancelled"

    .line 209
    .line 210
    invoke-interface {v4, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    if-nez p3, :cond_a

    .line 214
    .line 215
    iget-object v1, v8, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 216
    .line 217
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    .line 218
    .line 219
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 220
    .line 221
    iget-object v0, v8, LX/00WQ;->A4k:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v2, v0, p2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;Ljava/lang/String;)LX/00WQ;

    .line 224
    .line 225
    .line 226
    :cond_a
    iget-object v2, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B:LX/07to;

    .line 227
    .line 228
    const/4 v0, 0x3

    .line 229
    new-instance v1, LX/0Da8;

    .line 230
    .line 231
    invoke-direct {v1, p0, v11, v0}, LX/0Da8;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 232
    .line 233
    .line 234
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 235
    .line 236
    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    return-void
.end method

.method public final A0G(LX/00WQ;ZZ)Z
    .locals 3

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, -0x5a3b7c25

    .line 7
    .line 8
    .line 9
    const-string v0, "PendingMediaManager.uploadMedia"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02(LX/00WQ;ZZ)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 18
    .line 19
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v2, p1, v1, v0}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A04(LX/00WQ;Ljava/lang/Integer;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const v0, -0x465d332f

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return v1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const v0, -0x6007b884

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    throw v1
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 5

    .line 0
    iget-object v2, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B:LX/07to;

    .line 1
    .line 2
    const-string v1, "onUserSessionWillEnd isLoggedOut="

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v2, v0}, LX/0547;->A07(LX/07to;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object v2, LX/06cb;->A0C:LX/06cc;

    .line 22
    .line 23
    invoke-static {}, LX/06cc;->A02()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, LX/06cc;->A0F(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide v0, 0x8115e20006775aL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    :goto_0
    iget-object v4, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    .line 58
    .line 59
    invoke-static {v4}, LX/04aE;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A05:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A00:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A00(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A08:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    monitor-exit v1

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    const v1, 0x1e3b22f4

    .line 92
    .line 93
    .line 94
    const-string v0, "pending_media_deserialization_listener_pending_at_session_end"

    .line 95
    .line 96
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    const-string v0, "pending_listener_count"

    .line 103
    .line 104
    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    const-string v0, "is_logged_out"

    .line 111
    .line 112
    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    sget-object v3, LX/06cb;->A0C:LX/06cc;

    .line 119
    .line 120
    invoke-static {}, LX/06cc;->A02()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3, v0}, LX/06cc;->A0F(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v1, 0x1

    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    :cond_1
    const/4 v1, 0x0

    .line 136
    :cond_2
    const-string v0, "is_current_session"

    .line 137
    .line 138
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    invoke-virtual {v3, v4}, LX/06cc;->A0D(Lcom/instagram/common/session/UserSession;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const-string v0, "is_active_session"

    .line 149
    .line 150
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    monitor-exit v1

    .line 162
    throw v0
.end method
