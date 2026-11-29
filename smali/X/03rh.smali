.class public final LX/03rh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03rl;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Zfn;

.field public A02:LX/0THW;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A05:LX/07xo;

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A00()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03rh;->A01:LX/0Zfn;

    .line 1
    .line 2
    const-wide v0, 0x810467000012b1L

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, LX/03rh;->A06:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, LX/03rh;->A07:Z

    .line 17
    .line 18
    return-void
.end method

.method public static final A01(LX/0ZtK;LX/0qMx;LX/03rh;)V
    .locals 2

    .line 0
    iget-object v0, p2, LX/03rh;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/10Cy;

    .line 20
    .line 21
    invoke-interface {v0, p0, p1}, LX/10Cy;->Fbl(LX/0ZtK;LX/0qMx;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static final A02(Ljava/util/Set;Z)V
    .locals 1

    .line 0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/0Xke;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/0Xke;->A00()LX/10yA;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p1}, LX/10yA;->Frh(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public static final A03(Ljava/util/Set;Z)V
    .locals 1

    .line 0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/0Xke;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/0Xke;->A00()LX/10yA;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p1}, LX/10yA;->Fri(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(LX/0Xke;)V
    .locals 3

    .line 0
    invoke-virtual {p1}, LX/0Xke;->A00()LX/10yA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p1, LX/0Xke;->A09:LX/0lgO;

    .line 7
    .line 8
    iget-object v2, v0, LX/0lgO;->A0K:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, LX/03rh;->A03:Ljava/util/Map;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Set;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit v1

    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_0
    monitor-exit v1

    .line 43
    :cond_2
    return-void
.end method

.method public final BBD(LX/0qMx;I)V
    .locals 30

    .line 0
    move-object/from16 v0, p1

    .line 1
    .line 2
    sget-object v2, LX/0ZtK;->A01:Landroid/util/SparseArray;

    .line 3
    .line 4
    move/from16 v3, p2

    .line 5
    .line 6
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_31

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, LX/0ZtK;

    .line 17
    .line 18
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    :pswitch_0
    if-eqz v3, :cond_22

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eq v3, v2, :cond_3

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-eq v3, v2, :cond_22

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-eq v3, v2, :cond_1

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    if-eq v3, v2, :cond_22

    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    invoke-static {}, LX/03dr;->A08()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    iget-object v3, v1, LX/03rh;->A00:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v2, LX/0snJ;

    .line 55
    .line 56
    invoke-direct {v2, v4, v0, v1}, LX/0snJ;-><init>(LX/0ZtK;LX/0qMx;LX/03rh;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :goto_0
    check-cast v0, LX/0UZQ;

    .line 63
    .line 64
    iget-boolean v1, v0, LX/0UZQ;->A1I:Z

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object v6, v0, LX/0UZQ;->A14:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v0, LX/0UZQ;->A0a:LX/0Zl3;

    .line 71
    .line 72
    iget-object v2, v1, LX/0Zl3;->A01:Ljava/lang/String;

    .line 73
    .line 74
    iget v1, v0, LX/0UZQ;->A0C:I

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v4, v0, LX/0UZQ;->A0l:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {}, LX/0coj;->A00()LX/03qq;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v3, v0, LX/03qq;->A00:LX/0luR;

    .line 87
    .line 88
    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, LX/0luR;->A00(LX/0luR;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v1, v3, LX/0luR;->A01:LX/03qv;

    .line 105
    .line 106
    new-instance v0, LX/0zbP;

    .line 107
    .line 108
    invoke-direct {v0, v3, v5, v4, v2}, LX/0zbP;-><init>(LX/0luR;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_2
    invoke-static {v4, v0, v1}, LX/03rh;->A01(LX/0ZtK;LX/0qMx;LX/03rh;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    check-cast v0, LX/0VN9;

    .line 118
    .line 119
    iget-object v5, v0, LX/0VN9;->A00:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v4, v0, LX/0VN9;->A01:Z

    .line 125
    .line 126
    new-instance v3, LX/06lx;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v2, v1, LX/03rh;->A03:Ljava/util/Map;

    .line 132
    .line 133
    monitor-enter v2

    .line 134
    :try_start_0
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    monitor-exit v2

    .line 141
    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    .line 142
    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    invoke-static {}, LX/03dr;->A08()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_21

    .line 150
    .line 151
    iget-object v2, v1, LX/03rh;->A00:Landroid/os/Handler;

    .line 152
    .line 153
    new-instance v0, LX/0sni;

    .line 154
    .line 155
    invoke-direct {v0, v1, v3, v4}, LX/0sni;-><init>(LX/03rh;LX/06lx;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_1
    iget-boolean v2, v1, LX/03rh;->A07:Z

    .line 163
    .line 164
    if-nez v2, :cond_4

    .line 165
    .line 166
    invoke-direct {v1}, LX/03rh;->A00()V

    .line 167
    .line 168
    .line 169
    :cond_4
    instance-of v2, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;

    .line 170
    .line 171
    if-eqz v2, :cond_0

    .line 172
    .line 173
    iget-boolean v1, v1, LX/03rh;->A06:Z

    .line 174
    .line 175
    if-eqz v1, :cond_0

    .line 176
    .line 177
    check-cast v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;

    .line 178
    .line 179
    iget-object v15, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A02:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v15, :cond_0

    .line 182
    .line 183
    iget-object v1, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A00:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v1, :cond_0

    .line 186
    .line 187
    iget-object v0, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A01:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v0, :cond_0

    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-boolean v0, LX/0nut;->A04:Z

    .line 200
    .line 201
    if-eqz v0, :cond_0

    .line 202
    .line 203
    sget-object v0, LX/0nut;->A01:LX/02su;

    .line 204
    .line 205
    invoke-virtual {v0}, LX/06fg;->currentMonotonicTimestamp()J

    .line 206
    .line 207
    .line 208
    move-result-wide v19

    .line 209
    invoke-static {v1}, LX/0nkM;->A01(Ljava/lang/String;)LX/0bN1;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v0, LX/0bLt;->A06:LX/0bLt;

    .line 214
    .line 215
    invoke-static {v0, v5}, LX/0iCs;->A00(LX/0bLt;LX/0bN1;)LX/0bLt;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    if-eqz v14, :cond_0

    .line 220
    .line 221
    new-instance v12, Landroid/util/ArrayMap;

    .line 222
    .line 223
    invoke-direct {v12}, Landroid/util/ArrayMap;-><init>()V

    .line 224
    .line 225
    .line 226
    sget-object v0, LX/04yt;->A03:LX/04yx;

    .line 227
    .line 228
    invoke-virtual {v0}, LX/04yx;->A00()LX/04yt;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v2, v0, LX/04yt;->A00:Ljava/lang/String;

    .line 233
    .line 234
    sget-object v3, LX/0nut;->A02:Lcom/instagram/common/session/UserSession;

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    if-eqz v3, :cond_26

    .line 238
    .line 239
    const v1, 0x8042

    .line 240
    .line 241
    .line 242
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, LX/05A2;

    .line 251
    .line 252
    invoke-virtual {v0, v3}, LX/05A2;->A00(Lcom/instagram/common/session/UserSession;)LX/04cl;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-eqz v3, :cond_26

    .line 257
    .line 258
    monitor-enter v3

    .line 259
    goto/16 :goto_9

    .line 260
    .line 261
    :pswitch_2
    iget-boolean v2, v1, LX/03rh;->A07:Z

    .line 262
    .line 263
    if-nez v2, :cond_5

    .line 264
    .line 265
    invoke-direct {v1}, LX/03rh;->A00()V

    .line 266
    .line 267
    .line 268
    :cond_5
    instance-of v2, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    .line 269
    .line 270
    if-eqz v2, :cond_0

    .line 271
    .line 272
    iget-boolean v1, v1, LX/03rh;->A06:Z

    .line 273
    .line 274
    if-eqz v1, :cond_0

    .line 275
    .line 276
    check-cast v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    .line 277
    .line 278
    iget-object v15, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A06:Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v15, :cond_0

    .line 281
    .line 282
    iget-object v2, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A04:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v2, :cond_0

    .line 285
    .line 286
    iget-object v1, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A05:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v1, :cond_0

    .line 289
    .line 290
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    iget-wide v1, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A02:J

    .line 299
    .line 300
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iget-wide v3, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A01:J

    .line 305
    .line 306
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget-wide v3, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A00:J

    .line 311
    .line 312
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    iget-object v0, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A03:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    sget-boolean v0, LX/0nut;->A04:Z

    .line 323
    .line 324
    if-eqz v0, :cond_0

    .line 325
    .line 326
    sget-object v0, LX/0nut;->A01:LX/02su;

    .line 327
    .line 328
    invoke-virtual {v0}, LX/06fg;->currentMonotonicTimestamp()J

    .line 329
    .line 330
    .line 331
    move-result-wide v19

    .line 332
    invoke-static {v5}, LX/0nkM;->A01(Ljava/lang/String;)LX/0bN1;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    sget-object v0, LX/0bLt;->A05:LX/0bLt;

    .line 337
    .line 338
    invoke-static {v0, v5}, LX/0iCs;->A00(LX/0bLt;LX/0bN1;)LX/0bLt;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    if-eqz v14, :cond_0

    .line 343
    .line 344
    new-instance v12, Landroid/util/ArrayMap;

    .line 345
    .line 346
    invoke-direct {v12}, Landroid/util/ArrayMap;-><init>()V

    .line 347
    .line 348
    .line 349
    sget-object v0, LX/0Gcp;->A00:LX/0Gcp;

    .line 350
    .line 351
    const-wide/16 v10, -0x1

    .line 352
    .line 353
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    goto/16 :goto_b

    .line 358
    .line 359
    :pswitch_3
    check-cast v0, LX/0VNX;

    .line 360
    .line 361
    iget-object v3, v0, LX/0VNX;->A03:Ljava/lang/String;

    .line 362
    .line 363
    iget-boolean v2, v0, LX/0VNX;->A04:Z

    .line 364
    .line 365
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-static {}, LX/0coj;->A00()LX/03qq;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    iget-object v5, v4, LX/03qq;->A01:LX/03qt;

    .line 374
    .line 375
    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v5}, LX/03qt;->A00(LX/03qt;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_6

    .line 383
    .line 384
    iget-object v4, v5, LX/03qt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 385
    .line 386
    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 387
    .line 388
    .line 389
    move-result-wide v10

    .line 390
    iget-object v8, v5, LX/03qt;->A01:LX/03qv;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    const/4 v12, 0x4

    .line 397
    new-instance v7, LX/0zbN;

    .line 398
    .line 399
    invoke-direct/range {v7 .. v12}, LX/0zbN;-><init>(LX/03qv;IJS)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v7}, LX/03qv;->A02(Ljava/lang/Runnable;)V

    .line 403
    .line 404
    .line 405
    :cond_6
    iget-object v4, v1, LX/03rh;->A05:LX/07xo;

    .line 406
    .line 407
    if-eqz v4, :cond_7

    .line 408
    .line 409
    invoke-interface {v4, v3, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :cond_7
    iget-boolean v4, v1, LX/03rh;->A06:Z

    .line 413
    .line 414
    if-eqz v4, :cond_a

    .line 415
    .line 416
    iget-object v4, v0, LX/0VNX;->A02:Ljava/lang/String;

    .line 417
    .line 418
    if-eqz v4, :cond_a

    .line 419
    .line 420
    iget-object v7, v0, LX/0VNX;->A01:Ljava/lang/String;

    .line 421
    .line 422
    if-eqz v7, :cond_a

    .line 423
    .line 424
    const-string v6, "false"

    .line 425
    .line 426
    iget v5, v0, LX/0VNX;->A00:I

    .line 427
    .line 428
    sget-boolean v0, LX/0nut;->A04:Z

    .line 429
    .line 430
    if-eqz v0, :cond_a

    .line 431
    .line 432
    sget-object v0, LX/0nut;->A01:LX/02su;

    .line 433
    .line 434
    invoke-virtual {v0}, LX/06fg;->currentMonotonicTimestamp()J

    .line 435
    .line 436
    .line 437
    move-result-wide v8

    .line 438
    new-instance v4, Landroid/util/ArrayMap;

    .line 439
    .line 440
    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-lez v0, :cond_8

    .line 448
    .line 449
    const-string v0, "CANCEL_REASON"

    .line 450
    .line 451
    invoke-virtual {v4, v0, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    :cond_8
    invoke-virtual {v4}, Landroid/util/ArrayMap;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_9

    .line 459
    .line 460
    invoke-static {v4, v3, v6, v5}, LX/0nut;->A01(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 461
    .line 462
    .line 463
    :cond_9
    if-nez v5, :cond_a

    .line 464
    .line 465
    sget-object v6, LX/0nut;->A00:LX/0neU;

    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    add-int/lit16 v0, v0, 0x20f

    .line 472
    .line 473
    mul-int/lit8 v7, v0, 0x1f

    .line 474
    .line 475
    const v0, 0x5cb1923

    .line 476
    .line 477
    .line 478
    add-int/2addr v7, v0

    .line 479
    const/4 v10, 0x4

    .line 480
    new-instance v5, LX/0zb4;

    .line 481
    .line 482
    invoke-direct/range {v5 .. v10}, LX/0zb4;-><init>(LX/0neU;IJS)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6, v5}, LX/0neU;->A02(Ljava/lang/Runnable;)V

    .line 486
    .line 487
    .line 488
    :cond_a
    new-instance v5, LX/06lx;

    .line 489
    .line 490
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 491
    .line 492
    .line 493
    iget-object v4, v1, LX/03rh;->A03:Ljava/util/Map;

    .line 494
    .line 495
    monitor-enter v4

    .line 496
    :try_start_1
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 501
    .line 502
    monitor-exit v4

    .line 503
    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    .line 504
    .line 505
    if-eqz v0, :cond_0

    .line 506
    .line 507
    invoke-static {}, LX/03dr;->A08()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_30

    .line 512
    .line 513
    iget-object v3, v1, LX/03rh;->A00:Landroid/os/Handler;

    .line 514
    .line 515
    new-instance v0, LX/0snQ;

    .line 516
    .line 517
    invoke-direct {v0, v1, v5, v2}, LX/0snQ;-><init>(LX/03rh;LX/06lx;Z)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :pswitch_4
    check-cast v0, LX/0VNG;

    .line 525
    .line 526
    iget-boolean v2, v1, LX/03rh;->A07:Z

    .line 527
    .line 528
    if-nez v2, :cond_b

    .line 529
    .line 530
    invoke-direct {v1}, LX/03rh;->A00()V

    .line 531
    .line 532
    .line 533
    :cond_b
    invoke-static {}, LX/0coj;->A00()LX/03qq;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    iget-object v5, v2, LX/03qq;->A01:LX/03qt;

    .line 538
    .line 539
    iget-object v4, v0, LX/0VNG;->A01:LX/0jCD;

    .line 540
    .line 541
    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v5}, LX/03qt;->A00(LX/03qt;)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_c

    .line 549
    .line 550
    iget-object v2, v5, LX/03qt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 551
    .line 552
    invoke-interface {v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 553
    .line 554
    .line 555
    move-result-wide v10

    .line 556
    iget v2, v4, LX/0jCD;->A06:I

    .line 557
    .line 558
    invoke-static {v2}, LX/0be8;->A00(I)LX/0be8;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    sget-object v2, LX/0boW;->A05:LX/0boW;

    .line 563
    .line 564
    invoke-static {v3, v2}, LX/0idC;->A00(LX/0be8;LX/0boW;)LX/0boW;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    if-eqz v7, :cond_c

    .line 569
    .line 570
    iget-object v8, v5, LX/03qt;->A01:LX/03qv;

    .line 571
    .line 572
    iget-object v6, v4, LX/0jCD;->A0J:LX/0mLN;

    .line 573
    .line 574
    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    iget-object v9, v3, LX/0be8;->A01:Ljava/lang/String;

    .line 578
    .line 579
    new-instance v5, LX/0zkM;

    .line 580
    .line 581
    invoke-direct/range {v5 .. v11}, LX/0zkM;-><init>(LX/0mLN;LX/1Mzy;LX/03qv;Ljava/lang/String;J)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8, v5}, LX/03qv;->A02(Ljava/lang/Runnable;)V

    .line 585
    .line 586
    .line 587
    :cond_c
    iget-boolean v1, v1, LX/03rh;->A06:Z

    .line 588
    .line 589
    if-eqz v1, :cond_0

    .line 590
    .line 591
    iget-object v1, v4, LX/0jCD;->A0J:LX/0mLN;

    .line 592
    .line 593
    if-eqz v1, :cond_0

    .line 594
    .line 595
    iget-object v6, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 596
    .line 597
    if-eqz v6, :cond_0

    .line 598
    .line 599
    iget-boolean v1, v4, LX/0jCD;->A0f:Z

    .line 600
    .line 601
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    iget v1, v4, LX/0jCD;->A06:I

    .line 606
    .line 607
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    iget v0, v0, LX/0VNG;->A00:I

    .line 612
    .line 613
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    iget v9, v4, LX/0jCD;->A05:I

    .line 618
    .line 619
    sget-boolean v0, LX/0nut;->A04:Z

    .line 620
    .line 621
    if-eqz v0, :cond_0

    .line 622
    .line 623
    sget-object v0, LX/0nut;->A01:LX/02su;

    .line 624
    .line 625
    invoke-virtual {v0}, LX/06fg;->currentMonotonicTimestamp()J

    .line 626
    .line 627
    .line 628
    move-result-wide v10

    .line 629
    invoke-static {v1}, LX/0nkM;->A01(Ljava/lang/String;)LX/0bN1;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    sget-object v0, LX/0bLt;->A09:LX/0bLt;

    .line 634
    .line 635
    invoke-static {v0, v1}, LX/0iCs;->A00(LX/0bLt;LX/0bN1;)LX/0bLt;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    if-eqz v5, :cond_0

    .line 640
    .line 641
    sget-object v4, LX/0nut;->A00:LX/0neU;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    new-instance v3, Landroid/util/ArrayMap;

    .line 648
    .line 649
    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 650
    .line 651
    .line 652
    sget-object v1, LX/1Dcm;->A00:LX/1Dcm;

    .line 653
    .line 654
    const/4 v0, -0x1

    .line 655
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    goto/16 :goto_f

    .line 660
    .line 661
    :pswitch_5
    check-cast v0, LX/0VN8;

    .line 662
    .line 663
    iget-boolean v2, v1, LX/03rh;->A07:Z

    .line 664
    .line 665
    if-nez v2, :cond_d

    .line 666
    .line 667
    invoke-direct {v1}, LX/03rh;->A00()V

    .line 668
    .line 669
    .line 670
    :cond_d
    iget-boolean v1, v1, LX/03rh;->A06:Z

    .line 671
    .line 672
    if-eqz v1, :cond_0

    .line 673
    .line 674
    iget-object v2, v0, LX/0VN8;->A00:LX/0jCD;

    .line 675
    .line 676
    if-eqz v2, :cond_0

    .line 677
    .line 678
    iget-object v0, v2, LX/0jCD;->A0J:LX/0mLN;

    .line 679
    .line 680
    if-eqz v0, :cond_0

    .line 681
    .line 682
    iget-object v4, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 683
    .line 684
    if-eqz v4, :cond_0

    .line 685
    .line 686
    iget-boolean v0, v2, LX/0jCD;->A0f:Z

    .line 687
    .line 688
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    iget v0, v2, LX/0jCD;->A06:I

    .line 693
    .line 694
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    iget v7, v2, LX/0jCD;->A05:I

    .line 699
    .line 700
    sget-boolean v0, LX/0nut;->A04:Z

    .line 701
    .line 702
    if-eqz v0, :cond_0

    .line 703
    .line 704
    sget-object v0, LX/0nut;->A01:LX/02su;

    .line 705
    .line 706
    invoke-virtual {v0}, LX/06fg;->currentMonotonicTimestamp()J

    .line 707
    .line 708
    .line 709
    move-result-wide v8

    .line 710
    invoke-static {v1}, LX/0nkM;->A01(Ljava/lang/String;)LX/0bN1;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    sget-object v0, LX/0bLt;->A0B:LX/0bLt;

    .line 715
    .line 716
    goto :goto_1

    .line 717
    :pswitch_6
    check-cast v0, LX/0VN7;

    .line 718
    .line 719
    iget-boolean v2, v1, LX/03rh;->A07:Z

    .line 720
    .line 721
    if-nez v2, :cond_e

    .line 722
    .line 723
    invoke-direct {v1}, LX/03rh;->A00()V

    .line 724
    .line 725
    .line 726
    :cond_e
    invoke-static {}, LX/0coj;->A00()LX/03qq;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    iget-object v4, v2, LX/03qq;->A01:LX/03qt;

    .line 731
    .line 732
    iget-object v3, v0, LX/0VN7;->A00:LX/0jCD;

    .line 733
    .line 734
    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v4}, LX/03qt;->A00(LX/03qt;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_f

    .line 742
    .line 743
    iget-object v0, v4, LX/03qt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 744
    .line 745
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 746
    .line 747
    .line 748
    move-result-wide v9

    .line 749
    iget v0, v3, LX/0jCD;->A06:I

    .line 750
    .line 751
    invoke-static {v0}, LX/0be8;->A00(I)LX/0be8;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    sget-object v0, LX/0boW;->A08:LX/0boW;

    .line 756
    .line 757
    invoke-static {v2, v0}, LX/0idC;->A00(LX/0be8;LX/0boW;)LX/0boW;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    if-eqz v6, :cond_f

    .line 762
    .line 763
    iget-object v7, v4, LX/03qt;->A01:LX/03qv;

    .line 764
    .line 765
    iget-object v5, v3, LX/0jCD;->A0J:LX/0mLN;

    .line 766
    .line 767
    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    iget-object v8, v2, LX/0be8;->A01:Ljava/lang/String;

    .line 771
    .line 772
    new-instance v4, LX/0zkM;

    .line 773
    .line 774
    invoke-direct/range {v4 .. v10}, LX/0zkM;-><init>(LX/0mLN;LX/1Mzy;LX/03qv;Ljava/lang/String;J)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v7, v4}, LX/03qv;->A02(Ljava/lang/Runnable;)V

    .line 778
    .line 779
    .line 780
    :cond_f
    iget-boolean v0, v1, LX/03rh;->A06:Z

    .line 781
    .line 782
    if-eqz v0, :cond_0

    .line 783
    .line 784
    iget-object v0, v3, LX/0jCD;->A0J:LX/0mLN;

    .line 785
    .line 786
    if-eqz v0, :cond_0

    .line 787
    .line 788
    iget-object v4, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 789
    .line 790
    if-eqz v4, :cond_0

    .line 791
    .line 792
    iget-boolean v0, v3, LX/0jCD;->A0f:Z

    .line 793
    .line 794
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    iget v0, v3, LX/0jCD;->A06:I

    .line 799
    .line 800
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    iget v7, v3, LX/0jCD;->A05:I

    .line 805
    .line 806
    sget-boolean v0, LX/0nut;->A04:Z

    .line 807
    .line 808
    if-eqz v0, :cond_0

    .line 809
    .line 810
    sget-object v0, LX/0nut;->A01:LX/02su;

    .line 811
    .line 812
    invoke-virtual {v0}, LX/06fg;->currentMonotonicTimestamp()J

    .line 813
    .line 814
    .line 815
    move-result-wide v8

    .line 816
    invoke-static {v1}, LX/0nkM;->A01(Ljava/lang/String;)LX/0bN1;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    sget-object v0, LX/0bLt;->A0A:LX/0bLt;

    .line 821
    .line 822
    :goto_1
    invoke-static {v0, v1}, LX/0iCs;->A00(LX/0bLt;LX/0bN1;)LX/0bLt;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    if-eqz v3, :cond_0

    .line 827
    .line 828
    sget-object v2, LX/0nut;->A00:LX/0neU;

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    new-instance v1, LX/0zoP;

    .line 835
    .line 836
    invoke-direct/range {v1 .. v9}, LX/0zoP;-><init>(LX/0neU;LX/0bLt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v1}, LX/0neU;->A02(Ljava/lang/Runnable;)V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :pswitch_7
    check-cast v0, LX/0VO8;

    .line 844
    .line 845
    iget-boolean v2, v1, LX/03rh;->A07:Z

    .line 846
    .line 847
    if-nez v2, :cond_10

    .line 848
    .line 849
    invoke-direct {v1}, LX/03rh;->A00()V

    .line 850
    .line 851
    .line 852
    :cond_10
    invoke-static {}, LX/0coj;->A00()LX/03qq;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    iget-object v7, v2, LX/03qq;->A01:LX/03qt;

    .line 857
    .line 858
    iget-object v2, v0, LX/0VO8;->A08:LX/0jCD;

    .line 859
    .line 860
    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v7}, LX/03qt;->A00(LX/03qt;)Z

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-eqz v3, :cond_12

    .line 868
    .line 869
    iget-object v3, v7, LX/03qt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 870
    .line 871
    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 872
    .line 873
    .line 874
    move-result-wide v13

    .line 875
    iget v3, v2, LX/0jCD;->A06:I

    .line 876
    .line 877
    invoke-static {v3}, LX/0be8;->A00(I)LX/0be8;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    sget-object v3, LX/0boW;->A09:LX/0boW;

    .line 882
    .line 883
    invoke-static {v4, v3}, LX/0idC;->A00(LX/0be8;LX/0boW;)LX/0boW;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    iget-object v9, v2, LX/0jCD;->A0J:LX/0mLN;

    .line 888
    .line 889
    iget-object v3, v9, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 890
    .line 891
    if-eqz v3, :cond_1c

    .line 892
    .line 893
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    :goto_2
    if-eqz v10, :cond_11

    .line 898
    .line 899
    iget-object v11, v7, LX/03qt;->A01:LX/03qv;

    .line 900
    .line 901
    iget-object v12, v4, LX/0be8;->A01:Ljava/lang/String;

    .line 902
    .line 903
    new-instance v8, LX/0zkM;

    .line 904
    .line 905
    invoke-direct/range {v8 .. v14}, LX/0zkM;-><init>(LX/0mLN;LX/1Mzy;LX/03qv;Ljava/lang/String;J)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v11, v8}, LX/03qv;->A02(Ljava/lang/Runnable;)V

    .line 909
    .line 910
    .line 911
    :cond_11
    iget-object v5, v7, LX/03qt;->A01:LX/03qv;

    .line 912
    .line 913
    new-instance v4, LX/0txN;

    .line 914
    .line 915
    invoke-direct {v4, v7, v6, v13, v14}, LX/0txN;-><init>(LX/03qt;IJ)V

    .line 916
    .line 917
    .line 918
    new-instance v3, LX/0yrl;

    .line 919
    .line 920
    invoke-direct {v3, v5, v4, v6}, LX/0yrl;-><init>(LX/03qv;LX/04yq;I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v5, v3}, LX/03qv;->A02(Ljava/lang/Runnable;)V

    .line 924
    .line 925
    .line 926
    :cond_12
    iget v7, v2, LX/0jCD;->A05:I

    .line 927
    .line 928
    iget-boolean v1, v1, LX/03rh;->A06:Z

    .line 929
    .line 930
    const/4 v6, 0x0

    .line 931
    if-eqz v1, :cond_0

    .line 932
    .line 933
    if-eqz v7, :cond_14

    .line 934
    .line 935
    iget-object v1, v0, LX/0VO8;->A09:Ljava/lang/String;

    .line 936
    .line 937
    const-string v0, "SUCCESS"

    .line 938
    .line 939
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    if-eqz v0, :cond_0

    .line 944
    .line 945
    iget-object v0, v2, LX/0jCD;->A0J:LX/0mLN;

    .line 946
    .line 947
    if-eqz v0, :cond_13

    .line 948
    .line 949
    iget-object v4, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 950
    .line 951
    :goto_3
    iget-boolean v0, v2, LX/0jCD;->A0f:Z

    .line 952
    .line 953
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    sget-boolean v0, LX/0nut;->A04:Z

    .line 962
    .line 963
    if-eqz v0, :cond_0

    .line 964
    .line 965
    sget-object v0, LX/0nut;->A01:LX/02su;

    .line 966
    .line 967
    invoke-virtual {v0}, LX/06fg;->currentMonotonicTimestamp()J

    .line 968
    .line 969
    .line 970
    move-result-wide v8

    .line 971
    sget-object v2, LX/0nut;->A00:LX/0neU;

    .line 972
    .line 973
    sget-object v3, LX/0bLt;->A0H:LX/0bLt;

    .line 974
    .line 975
    new-instance v1, LX/0zoP;

    .line 976
    .line 977
    invoke-direct/range {v1 .. v9}, LX/0zoP;-><init>(LX/0neU;LX/0bLt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 978
    .line 979
    .line 980
    :goto_4
    invoke-virtual {v2, v1}, LX/0neU;->A02(Ljava/lang/Runnable;)V

    .line 981
    .line 982
    .line 983
    return-void

    .line 984
    :cond_13
    move-object v4, v6

    .line 985
    goto :goto_3

    .line 986
    :cond_14
    iget-object v1, v2, LX/0jCD;->A0J:LX/0mLN;

    .line 987
    .line 988
    if-eqz v1, :cond_0

    .line 989
    .line 990
    iget-object v6, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 991
    .line 992
    if-eqz v6, :cond_0

    .line 993
    .line 994
    iget-object v1, v0, LX/0VO8;->A09:Ljava/lang/String;

    .line 995
    .line 996
    if-eqz v1, :cond_0

    .line 997
    .line 998
    iget-boolean v3, v2, LX/0jCD;->A0f:Z

    .line 999
    .line 1000
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v7

    .line 1008
    iget v3, v2, LX/0jCD;->A06:I

    .line 1009
    .line 1010
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    const-string v3, ""

    .line 1019
    .line 1020
    iget-object v8, v2, LX/0jCD;->A0W:Ljava/lang/String;

    .line 1021
    .line 1022
    if-nez v8, :cond_15

    .line 1023
    .line 1024
    move-object v8, v3

    .line 1025
    :cond_15
    iget v2, v2, LX/0jCD;->A02:I

    .line 1026
    .line 1027
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    iget-object v10, v0, LX/0VO8;->A0A:Ljava/lang/String;

    .line 1036
    .line 1037
    if-nez v10, :cond_16

    .line 1038
    .line 1039
    move-object v10, v3

    .line 1040
    :cond_16
    iget-object v11, v0, LX/0VO8;->A0B:Ljava/lang/String;

    .line 1041
    .line 1042
    if-nez v11, :cond_17

    .line 1043
    .line 1044
    move-object v11, v3

    .line 1045
    :cond_17
    iget v2, v0, LX/0VO8;->A02:I

    .line 1046
    .line 1047
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v12

    .line 1051
    iget v2, v0, LX/0VO8;->A04:I

    .line 1052
    .line 1053
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v13

    .line 1057
    iget v2, v0, LX/0VO8;->A00:F

    .line 1058
    .line 1059
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v14

    .line 1063
    iget v2, v0, LX/0VO8;->A01:I

    .line 1064
    .line 1065
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v15

    .line 1069
    iget v2, v0, LX/0VO8;->A03:I

    .line 1070
    .line 1071
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v16

    .line 1075
    iget-object v4, v0, LX/0VO8;->A0C:Ljava/lang/String;

    .line 1076
    .line 1077
    if-nez v4, :cond_18

    .line 1078
    .line 1079
    move-object v4, v3

    .line 1080
    :cond_18
    sget-boolean v0, LX/0nut;->A04:Z

    .line 1081
    .line 1082
    if-eqz v0, :cond_0

    .line 1083
    .line 1084
    sget-object v0, LX/0nut;->A01:LX/02su;

    .line 1085
    .line 1086
    invoke-virtual {v0}, LX/06fg;->currentMonotonicTimestamp()J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v19

    .line 1090
    invoke-static {v5}, LX/0nkM;->A01(Ljava/lang/String;)LX/0bN1;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    sget-object v0, LX/0bLt;->A05:LX/0bLt;

    .line 1095
    .line 1096
    const-string v0, "SUCCESS"

    .line 1097
    .line 1098
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_1b

    .line 1103
    .line 1104
    sget-object v0, LX/0bLt;->A0I:LX/0bLt;

    .line 1105
    .line 1106
    :goto_5
    invoke-static {v0, v2}, LX/0iCs;->A00(LX/0bLt;LX/0bN1;)LX/0bLt;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v23

    .line 1110
    if-eqz v6, :cond_1a

    .line 1111
    .line 1112
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    add-int/lit16 v0, v0, 0x20f

    .line 1117
    .line 1118
    mul-int/lit8 v0, v0, 0x1f

    .line 1119
    .line 1120
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    add-int/2addr v0, v1

    .line 1125
    :goto_6
    if-eqz v23, :cond_19

    .line 1126
    .line 1127
    sget-object v3, LX/0nut;->A00:LX/0neU;

    .line 1128
    .line 1129
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v26

    .line 1133
    const/16 v27, 0x0

    .line 1134
    .line 1135
    new-instance v1, LX/0zoP;

    .line 1136
    .line 1137
    move-object/from16 v21, v1

    .line 1138
    .line 1139
    move-object/from16 v22, v3

    .line 1140
    .line 1141
    move-object/from16 v24, v6

    .line 1142
    .line 1143
    move-object/from16 v25, v7

    .line 1144
    .line 1145
    move-wide/from16 v28, v19

    .line 1146
    .line 1147
    invoke-direct/range {v21 .. v29}, LX/0zoP;-><init>(LX/0neU;LX/0bLt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v3, v1}, LX/0neU;->A02(Ljava/lang/Runnable;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_19
    sget-object v2, LX/0nut;->A00:LX/0neU;

    .line 1154
    .line 1155
    new-instance v5, LX/0pcX;

    .line 1156
    .line 1157
    move/from16 v18, v0

    .line 1158
    .line 1159
    move-object/from16 v17, v4

    .line 1160
    .line 1161
    invoke-direct/range {v5 .. v20}, LX/0pcX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1162
    .line 1163
    .line 1164
    new-instance v1, LX/0ypO;

    .line 1165
    .line 1166
    invoke-direct {v1, v5, v2, v0}, LX/0ypO;-><init>(LX/1QA5;LX/0neU;I)V

    .line 1167
    .line 1168
    .line 1169
    goto/16 :goto_4

    .line 1170
    .line 1171
    :cond_1a
    const/4 v0, -0x1

    .line 1172
    goto :goto_6

    .line 1173
    :cond_1b
    sget-object v0, LX/0bLt;->A0C:LX/0bLt;

    .line 1174
    .line 1175
    goto :goto_5

    .line 1176
    :cond_1c
    const/4 v6, -0x1

    .line 1177
    goto/16 :goto_2

    .line 1178
    .line 1179
    :pswitch_8
    check-cast v0, LX/0UYf;

    .line 1180
    .line 1181
    iget-boolean v2, v1, LX/03rh;->A07:Z

    .line 1182
    .line 1183
    if-nez v2, :cond_1d

    .line 1184
    .line 1185
    invoke-direct {v1}, LX/03rh;->A00()V

    .line 1186
    .line 1187
    .line 1188
    :cond_1d
    iget-boolean v1, v1, LX/03rh;->A06:Z

    .line 1189
    .line 1190
    if-eqz v1, :cond_0

    .line 1191
    .line 1192
    iget-object v5, v0, LX/0UYf;->A04:Ljava/lang/String;

    .line 1193
    .line 1194
    iget v7, v0, LX/0UYf;->A00:I

    .line 1195
    .line 1196
    iget-object v3, v0, LX/0UYf;->A02:Ljava/lang/String;

    .line 1197
    .line 1198
    iget-object v1, v0, LX/0UYf;->A03:Ljava/lang/String;

    .line 1199
    .line 1200
    iget-object v6, v0, LX/0UYf;->A01:LX/0qMg;

    .line 1201
    .line 1202
    sget-boolean v0, LX/0nut;->A04:Z

    .line 1203
    .line 1204
    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    sget-boolean v0, LX/0nut;->A04:Z

    .line 1211
    .line 1212
    if-eqz v0, :cond_0

    .line 1213
    .line 1214
    if-eqz v7, :cond_0

    .line 1215
    .line 1216
    sget-object v0, LX/0nut;->A01:LX/02su;

    .line 1217
    .line 1218
    invoke-virtual {v0}, LX/06fg;->currentMonotonicTimestamp()J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v8

    .line 1222
    new-instance v4, Landroid/util/ArrayMap;

    .line 1223
    .line 1224
    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    const-string v0, "LIVE_PREFETCH_OUTCOME"

    .line 1228
    .line 1229
    invoke-virtual {v4, v0, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    const-string v0, "LIVE_PREFETCH_TERMINAL_REASON"

    .line 1233
    .line 1234
    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    if-eqz v6, :cond_1e

    .line 1238
    .line 1239
    new-instance v2, Landroid/util/ArrayMap;

    .line 1240
    .line 1241
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 1242
    .line 1243
    .line 1244
    iget-object v1, v6, LX/0qMg;->A00:LX/0qMh;

    .line 1245
    .line 1246
    const-string v0, "AUDIO"

    .line 1247
    .line 1248
    invoke-static {v2, v1, v0}, LX/0eCS;->A00(Landroid/util/ArrayMap;LX/0qMh;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    iget-object v1, v6, LX/0qMg;->A01:LX/0qMh;

    .line 1252
    .line 1253
    const-string v0, "VIDEO"

    .line 1254
    .line 1255
    invoke-static {v2, v1, v0}, LX/0eCS;->A00(Landroid/util/ArrayMap;LX/0qMh;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v4, v2}, Landroid/util/ArrayMap;->putAll(Landroid/util/ArrayMap;)V

    .line 1259
    .line 1260
    .line 1261
    :cond_1e
    const-string v0, "false"

    .line 1262
    .line 1263
    invoke-static {v4, v5, v0, v7}, LX/0nut;->A01(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1264
    .line 1265
    .line 1266
    sget-object v6, LX/0nut;->A00:LX/0neU;

    .line 1267
    .line 1268
    const-string v0, "SUCCESS"

    .line 1269
    .line 1270
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v0

    .line 1274
    if-eqz v0, :cond_20

    .line 1275
    .line 1276
    const/4 v10, 0x2

    .line 1277
    :cond_1f
    :goto_7
    new-instance v5, LX/0zb4;

    .line 1278
    .line 1279
    invoke-direct/range {v5 .. v10}, LX/0zb4;-><init>(LX/0neU;IJS)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v6, v5}, LX/0neU;->A02(Ljava/lang/Runnable;)V

    .line 1283
    .line 1284
    .line 1285
    return-void

    .line 1286
    :cond_20
    const-string v0, "FAIL"

    .line 1287
    .line 1288
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    const/4 v10, 0x4

    .line 1293
    if-eqz v0, :cond_1f

    .line 1294
    .line 1295
    const/4 v10, 0x3

    .line 1296
    goto :goto_7

    .line 1297
    :pswitch_9
    iget-boolean v0, v1, LX/03rh;->A07:Z

    .line 1298
    .line 1299
    if-nez v0, :cond_0

    .line 1300
    .line 1301
    invoke-direct {v1}, LX/03rh;->A00()V

    .line 1302
    .line 1303
    .line 1304
    return-void

    .line 1305
    :pswitch_a
    check-cast v0, LX/0VN4;

    .line 1306
    .line 1307
    iget-object v3, v1, LX/03rh;->A02:LX/0THW;

    .line 1308
    .line 1309
    if-eqz v3, :cond_0

    .line 1310
    .line 1311
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v2, v3, LX/0THW;->A02:Landroid/os/Handler;

    .line 1315
    .line 1316
    new-instance v1, LX/0rwo;

    .line 1317
    .line 1318
    invoke-direct {v1, v0, v3}, LX/0rwo;-><init>(LX/0VN4;LX/0THW;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1322
    .line 1323
    .line 1324
    return-void

    .line 1325
    :pswitch_b
    check-cast v0, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;

    .line 1326
    .line 1327
    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0v:Z

    .line 1328
    .line 1329
    if-eqz v1, :cond_0

    .line 1330
    .line 1331
    invoke-static {}, LX/0coj;->A00()LX/03qq;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    iget-object v5, v1, LX/03qq;->A00:LX/0luR;

    .line 1336
    .line 1337
    iget-object v2, v0, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0j:Ljava/lang/String;

    .line 1338
    .line 1339
    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    iget-object v1, v0, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0T:LX/0Zl3;

    .line 1343
    .line 1344
    iget-object v4, v1, LX/0Zl3;->A01:Ljava/lang/String;

    .line 1345
    .line 1346
    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    iget v0, v0, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0B:I

    .line 1350
    .line 1351
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    invoke-static {v5}, LX/0luR;->A00(LX/0luR;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    if-eqz v0, :cond_0

    .line 1360
    .line 1361
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    iget-object v1, v5, LX/0luR;->A01:LX/03qv;

    .line 1366
    .line 1367
    new-instance v0, LX/0rcy;

    .line 1368
    .line 1369
    invoke-direct {v0, v5, v3, v4, v2}, LX/0rcy;-><init>(LX/0luR;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_8

    .line 1373
    :pswitch_c
    check-cast v0, LX/0UYv;

    .line 1374
    .line 1375
    iget-boolean v1, v0, LX/0UYv;->A13:Z

    .line 1376
    .line 1377
    if-eqz v1, :cond_0

    .line 1378
    .line 1379
    invoke-static {}, LX/0coj;->A00()LX/03qq;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    iget-object v4, v1, LX/03qq;->A00:LX/0luR;

    .line 1384
    .line 1385
    iget-object v2, v0, LX/0UYv;->A0r:Ljava/lang/String;

    .line 1386
    .line 1387
    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v1, v0, LX/0UYv;->A0V:LX/0Zl3;

    .line 1391
    .line 1392
    iget-object v1, v1, LX/0Zl3;->A01:Ljava/lang/String;

    .line 1393
    .line 1394
    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    iget v0, v0, LX/0UYv;->A0B:I

    .line 1398
    .line 1399
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    invoke-static {v4}, LX/0luR;->A00(LX/0luR;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    if-eqz v0, :cond_0

    .line 1408
    .line 1409
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    iget-object v1, v4, LX/0luR;->A01:LX/03qv;

    .line 1414
    .line 1415
    new-instance v0, LX/0raX;

    .line 1416
    .line 1417
    invoke-direct {v0, v4, v3, v2}, LX/0raX;-><init>(LX/0luR;Ljava/lang/String;I)V

    .line 1418
    .line 1419
    .line 1420
    :goto_8
    invoke-virtual {v1, v0}, LX/03qv;->A02(Ljava/lang/Runnable;)V

    .line 1421
    .line 1422
    .line 1423
    return-void

    .line 1424
    :cond_21
    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v0, Ljava/util/Set;

    .line 1427
    .line 1428
    invoke-static {v0, v4}, LX/03rh;->A03(Ljava/util/Set;Z)V

    .line 1429
    .line 1430
    .line 1431
    return-void

    .line 1432
    :catchall_0
    move-exception v1

    .line 1433
    monitor-exit v2

    .line 1434
    throw v1

    .line 1435
    :cond_22
    :pswitch_d
    invoke-static {}, LX/03dr;->A08()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    if-nez v2, :cond_23

    .line 1440
    .line 1441
    iget-object v3, v1, LX/03rh;->A00:Landroid/os/Handler;

    .line 1442
    .line 1443
    new-instance v2, LX/0snJ;

    .line 1444
    .line 1445
    invoke-direct {v2, v4, v0, v1}, LX/0snJ;-><init>(LX/0ZtK;LX/0qMx;LX/03rh;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1449
    .line 1450
    .line 1451
    return-void

    .line 1452
    :cond_23
    invoke-static {v4, v0, v1}, LX/03rh;->A01(LX/0ZtK;LX/0qMx;LX/03rh;)V

    .line 1453
    .line 1454
    .line 1455
    return-void

    .line 1456
    :goto_9
    :try_start_2
    iget-object v0, v3, LX/04cl;->A01:Ljava/util/Map;

    .line 1457
    .line 1458
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    check-cast v0, LX/0ZHm;

    .line 1463
    .line 1464
    if-eqz v0, :cond_24

    .line 1465
    .line 1466
    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v1, LX/04bo;

    .line 1469
    .line 1470
    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1471
    :catchall_1
    move-exception v1

    .line 1472
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1473
    throw v1

    .line 1474
    :cond_24
    const/4 v1, 0x0

    .line 1475
    :goto_a
    monitor-exit v3

    .line 1476
    const/4 v0, 0x0

    .line 1477
    if-eqz v1, :cond_25

    .line 1478
    .line 1479
    const/4 v0, 0x1

    .line 1480
    :cond_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v6

    .line 1484
    :cond_26
    sget-object v0, LX/0iCr;->$redex_init_class:LX/0iCr;

    .line 1485
    .line 1486
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 1487
    .line 1488
    .line 1489
    move-result v1

    .line 1490
    const/16 v0, 0xa

    .line 1491
    .line 1492
    if-eq v1, v0, :cond_27

    .line 1493
    .line 1494
    const/16 v0, 0xb

    .line 1495
    .line 1496
    if-ne v1, v0, :cond_2b

    .line 1497
    .line 1498
    const-string v0, "MODULE_WHEN_DATA_FETCHED_ISSUED_VIDEO"

    .line 1499
    .line 1500
    invoke-virtual {v12, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    const-string v0, "IN_UI_GRAPH_WHEN_DATA_FETCHED_ISSUED_VIDEO"

    .line 1504
    .line 1505
    goto :goto_e

    .line 1506
    :cond_27
    const-string v0, "MODULE_WHEN_DATA_FETCHED_ISSUED_AUDIO"

    .line 1507
    .line 1508
    invoke-virtual {v12, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    const-string v0, "IN_UI_GRAPH_WHEN_DATA_FETCHED_ISSUED_AUDIO"

    .line 1512
    .line 1513
    goto :goto_e

    .line 1514
    :goto_b
    :try_start_4
    invoke-virtual {v0, v2}, LX/0Gcp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    goto :goto_c
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    .line 1519
    :catch_0
    move-object v0, v4

    .line 1520
    :goto_c
    check-cast v0, Ljava/lang/Number;

    .line 1521
    .line 1522
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v2

    .line 1526
    sget-object v0, LX/0Gco;->A00:LX/0Gco;

    .line 1527
    .line 1528
    :try_start_5
    invoke-virtual {v0, v1}, LX/0Gco;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    goto :goto_d
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1533
    :catch_1
    move-object v0, v4

    .line 1534
    :goto_d
    check-cast v0, Ljava/lang/Number;

    .line 1535
    .line 1536
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v0

    .line 1540
    sget-object v7, LX/0Gcn;->A00:LX/0Gcn;

    .line 1541
    .line 1542
    :try_start_6
    invoke-virtual {v7, v8}, LX/0Gcn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v4
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1546
    :catch_2
    check-cast v4, Ljava/lang/Number;

    .line 1547
    .line 1548
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v8

    .line 1552
    sget-object v4, LX/0iCr;->$redex_init_class:LX/0iCr;

    .line 1553
    .line 1554
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 1555
    .line 1556
    .line 1557
    move-result v7

    .line 1558
    const/16 v4, 0x10

    .line 1559
    .line 1560
    if-eq v7, v4, :cond_2c

    .line 1561
    .line 1562
    const/16 v4, 0x11

    .line 1563
    .line 1564
    if-ne v7, v4, :cond_2b

    .line 1565
    .line 1566
    invoke-static {v2, v3, v0, v1}, LX/0nut;->A00(JJ)Ljava/lang/Integer;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v4

    .line 1570
    invoke-static {v4}, LX/0Hyy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v7

    .line 1574
    const-string v4, "VIDEO_CACHE_STATE"

    .line 1575
    .line 1576
    invoke-virtual {v12, v4, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v7

    .line 1583
    cmp-long v4, v2, v10

    .line 1584
    .line 1585
    if-eqz v4, :cond_28

    .line 1586
    .line 1587
    const-string v2, "TOTAL_PREFETCH_BYTES_VIDEO"

    .line 1588
    .line 1589
    invoke-virtual {v12, v2, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    :cond_28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v3

    .line 1596
    cmp-long v2, v0, v10

    .line 1597
    .line 1598
    if-eqz v2, :cond_29

    .line 1599
    .line 1600
    const-string v0, "NETWORK_PREFETCH_BYTES_VIDEO"

    .line 1601
    .line 1602
    invoke-virtual {v12, v0, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    :cond_29
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    cmp-long v0, v8, v10

    .line 1610
    .line 1611
    if-eqz v0, :cond_2a

    .line 1612
    .line 1613
    const-string v0, "DURATION_PREFETCHED_MS_VIDEO"

    .line 1614
    .line 1615
    invoke-virtual {v12, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    :cond_2a
    const-string v0, "BYTES_CALCULATION_ORIGIN_VIDEO"

    .line 1619
    .line 1620
    :goto_e
    invoke-virtual {v12, v0, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    :cond_2b
    sget-object v13, LX/0nut;->A00:LX/0neU;

    .line 1624
    .line 1625
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v17

    .line 1629
    const/16 v18, 0x0

    .line 1630
    .line 1631
    new-instance v11, LX/0zrN;

    .line 1632
    .line 1633
    invoke-direct/range {v11 .. v20}, LX/0zrN;-><init>(Landroid/util/ArrayMap;LX/0neU;LX/0bLt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v13, v11}, LX/0neU;->A02(Ljava/lang/Runnable;)V

    .line 1637
    .line 1638
    .line 1639
    return-void

    .line 1640
    :cond_2c
    invoke-static {v2, v3, v0, v1}, LX/0nut;->A00(JJ)Ljava/lang/Integer;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v4

    .line 1644
    invoke-static {v4}, LX/0Hyy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v7

    .line 1648
    const-string v4, "AUDIO_CACHE_STATE"

    .line 1649
    .line 1650
    invoke-virtual {v12, v4, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v7

    .line 1657
    cmp-long v4, v2, v10

    .line 1658
    .line 1659
    if-eqz v4, :cond_2d

    .line 1660
    .line 1661
    const-string v2, "TOTAL_PREFETCH_BYTES_AUDIO"

    .line 1662
    .line 1663
    invoke-virtual {v12, v2, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    :cond_2d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v3

    .line 1670
    cmp-long v2, v0, v10

    .line 1671
    .line 1672
    if-eqz v2, :cond_2e

    .line 1673
    .line 1674
    const-string v0, "NETWORK_PREFETCH_BYTES_AUDIO"

    .line 1675
    .line 1676
    invoke-virtual {v12, v0, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    :cond_2e
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v1

    .line 1683
    cmp-long v0, v8, v10

    .line 1684
    .line 1685
    if-eqz v0, :cond_2f

    .line 1686
    .line 1687
    const-string v0, "DURATION_PREFETCHED_MS_AUDIO"

    .line 1688
    .line 1689
    invoke-virtual {v12, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    :cond_2f
    const-string v0, "BYTES_CALCULATION_ORIGIN_AUDIO"

    .line 1693
    .line 1694
    goto :goto_e

    .line 1695
    :cond_30
    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    .line 1696
    .line 1697
    check-cast v0, Ljava/util/Set;

    .line 1698
    .line 1699
    invoke-static {v0, v2}, LX/03rh;->A02(Ljava/util/Set;Z)V

    .line 1700
    .line 1701
    .line 1702
    return-void

    .line 1703
    :catchall_2
    move-exception v1

    .line 1704
    monitor-exit v4

    .line 1705
    throw v1

    .line 1706
    :goto_f
    :try_start_7
    invoke-virtual {v1, v2}, LX/1Dcm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1710
    :catch_3
    check-cast v0, Ljava/lang/Number;

    .line 1711
    .line 1712
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1713
    .line 1714
    .line 1715
    move-result v0

    .line 1716
    const-string v1, "PREFETCH_TASK_QUEUE_SIZE_ON_ENQUEUE"

    .line 1717
    .line 1718
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    new-instance v2, LX/0zrN;

    .line 1726
    .line 1727
    invoke-direct/range {v2 .. v11}, LX/0zrN;-><init>(Landroid/util/ArrayMap;LX/0neU;LX/0bLt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v4, v2}, LX/0neU;->A02(Ljava/lang/Runnable;)V

    .line 1731
    .line 1732
    .line 1733
    return-void

    .line 1734
    :cond_31
    const-string v0, "Invalid EventType value"

    .line 1735
    .line 1736
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1737
    .line 1738
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    throw v1

    .line 1742
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_3
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
