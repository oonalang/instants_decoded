.class public final LX/03rg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03rk;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0BAI;

.field public A02:LX/0taq;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A05:LX/10AB;

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A00()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03rg;->A01:LX/0BAI;

    .line 1
    .line 2
    const-wide v0, 0x8104600000126dL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, LX/03rg;->A06:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, LX/03rg;->A07:Z

    .line 17
    .line 18
    return-void
.end method

.method public static final A01(LX/0UL0;LX/0pfl;LX/03rg;)V
    .locals 2

    .line 0
    iget-object v0, p2, LX/03rg;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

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
    check-cast v0, LX/10Xt;

    .line 20
    .line 21
    invoke-interface {v0, p0, p1}, LX/10Xt;->FN2(LX/0UL0;LX/0pfl;)V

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
    check-cast v0, LX/0dBu;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/0dBu;->A00()LX/0pkI;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p1}, LX/0pkI;->Fd5(Z)V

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
    check-cast v0, LX/0dBu;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/0dBu;->A00()LX/0pkI;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p1}, LX/0pkI;->Fd6(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(LX/0dBu;)V
    .locals 3

    .line 0
    invoke-virtual {p1}, LX/0dBu;->A00()LX/0pkI;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p1, LX/0dBu;->A09:LX/0jEO;

    .line 7
    .line 8
    iget-object v2, v0, LX/0jEO;->A0K:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, LX/03rg;->A03:Ljava/util/Map;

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

.method public final Arg(LX/0pfl;I)V
    .locals 30

    .line 0
    move-object/from16 v0, p1

    .line 1
    .line 2
    sget-object v2, LX/0UL0;->A01:Landroid/util/SparseArray;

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
    check-cast v4, LX/0UL0;

    .line 17
    .line 18
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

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
    invoke-static {}, LX/03dq;->A08()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    iget-object v3, v1, LX/03rg;->A00:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v2, LX/0rmA;

    .line 55
    .line 56
    invoke-direct {v2, v4, v0, v1}, LX/0rmA;-><init>(LX/0UL0;LX/0pfl;LX/03rg;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :goto_0
    check-cast v0, LX/0URc;

    .line 63
    .line 64
    iget-boolean v1, v0, LX/0URc;->A1I:Z

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object v6, v0, LX/0URc;->A14:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v0, LX/0URc;->A0a:LX/0UIU;

    .line 71
    .line 72
    iget-object v2, v1, LX/0UIU;->A01:Ljava/lang/String;

    .line 73
    .line 74
    iget v1, v0, LX/0URc;->A0C:I

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v4, v0, LX/0URc;->A0l:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {}, LX/0aVu;->A00()LX/03qp;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v3, v0, LX/03qp;->A00:LX/0UGC;

    .line 87
    .line 88
    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, LX/0UGC;->A00(LX/0UGC;)Z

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
    iget-object v1, v3, LX/0UGC;->A01:LX/03qu;

    .line 105
    .line 106
    new-instance v0, LX/0hAu;

    .line 107
    .line 108
    invoke-direct {v0, v3, v5, v4, v2}, LX/0hAu;-><init>(LX/0UGC;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_2
    invoke-static {v4, v0, v1}, LX/03rg;->A01(LX/0UL0;LX/0pfl;LX/03rg;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    check-cast v0, LX/0IRW;

    .line 118
    .line 119
    iget-object v5, v0, LX/0IRW;->A00:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v4, v0, LX/0IRW;->A01:Z

    .line 125
    .line 126
    new-instance v3, LX/06lq;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v2, v1, LX/03rg;->A03:Ljava/util/Map;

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
    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    monitor-exit v2

    .line 141
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    .line 142
    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    invoke-static {}, LX/03dq;->A08()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_21

    .line 150
    .line 151
    iget-object v2, v1, LX/03rg;->A00:Landroid/os/Handler;

    .line 152
    .line 153
    new-instance v0, LX/0rmN;

    .line 154
    .line 155
    invoke-direct {v0, v1, v3, v4}, LX/0rmN;-><init>(LX/03rg;LX/06lq;Z)V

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
    iget-boolean v2, v1, LX/03rg;->A07:Z

    .line 163
    .line 164
    if-nez v2, :cond_4

    .line 165
    .line 166
    invoke-direct {v1}, LX/03rg;->A00()V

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
    iget-boolean v1, v1, LX/03rg;->A06:Z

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
    sget-boolean v0, LX/0jBU;->A04:Z

    .line 200
    .line 201
    if-eqz v0, :cond_0

    .line 202
    .line 203
    sget-object v0, LX/0jBU;->A01:LX/02st;

    .line 204
    .line 205
    invoke-virtual {v0}, LX/06fb;->currentMonotonicTimestamp()J

    .line 206
    .line 207
    .line 208
    move-result-wide v19

    .line 209
    invoke-static {v1}, LX/0hXm;->A01(Ljava/lang/String;)LX/0UED;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v0, LX/0U7L;->A06:LX/0U7L;

    .line 214
    .line 215
    invoke-static {v0, v5}, LX/0ZZz;->A00(LX/0U7L;LX/0UED;)LX/0U7L;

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
    sget-object v0, LX/04yr;->A03:LX/04yw;

    .line 227
    .line 228
    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v2, v0, LX/04yr;->A00:Ljava/lang/String;

    .line 233
    .line 234
    sget-object v1, LX/0jBU;->A02:Lcom/instagram/common/session/UserSession;

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    if-eqz v1, :cond_26

    .line 238
    .line 239
    const v0, 0x10032

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const-class v0, LX/04bx;

    .line 246
    .line 247
    invoke-virtual {v1, v0}, LX/08fd;->A0E(Ljava/lang/Class;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_26

    .line 252
    .line 253
    invoke-static {v1}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_26

    .line 258
    .line 259
    iget-object v3, v0, LX/04bx;->A0B:LX/04ck;

    .line 260
    .line 261
    if-eqz v3, :cond_26

    .line 262
    .line 263
    if-eqz v15, :cond_26

    .line 264
    .line 265
    monitor-enter v3

    .line 266
    goto/16 :goto_9

    .line 267
    .line 268
    :pswitch_2
    iget-boolean v2, v1, LX/03rg;->A07:Z

    .line 269
    .line 270
    if-nez v2, :cond_5

    .line 271
    .line 272
    invoke-direct {v1}, LX/03rg;->A00()V

    .line 273
    .line 274
    .line 275
    :cond_5
    instance-of v2, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    .line 276
    .line 277
    if-eqz v2, :cond_0

    .line 278
    .line 279
    iget-boolean v1, v1, LX/03rg;->A06:Z

    .line 280
    .line 281
    if-eqz v1, :cond_0

    .line 282
    .line 283
    check-cast v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    .line 284
    .line 285
    iget-object v15, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A06:Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v15, :cond_0

    .line 288
    .line 289
    iget-object v2, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A04:Ljava/lang/String;

    .line 290
    .line 291
    if-eqz v2, :cond_0

    .line 292
    .line 293
    iget-object v1, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A05:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v1, :cond_0

    .line 296
    .line 297
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    iget-wide v1, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A02:J

    .line 306
    .line 307
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget-wide v3, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A01:J

    .line 312
    .line 313
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-wide v3, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A00:J

    .line 318
    .line 319
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    iget-object v0, v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A03:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    sget-boolean v0, LX/0jBU;->A04:Z

    .line 330
    .line 331
    if-eqz v0, :cond_0

    .line 332
    .line 333
    sget-object v0, LX/0jBU;->A01:LX/02st;

    .line 334
    .line 335
    invoke-virtual {v0}, LX/06fb;->currentMonotonicTimestamp()J

    .line 336
    .line 337
    .line 338
    move-result-wide v19

    .line 339
    invoke-static {v5}, LX/0hXm;->A01(Ljava/lang/String;)LX/0UED;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    sget-object v0, LX/0U7L;->A05:LX/0U7L;

    .line 344
    .line 345
    invoke-static {v0, v5}, LX/0ZZz;->A00(LX/0U7L;LX/0UED;)LX/0U7L;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    if-eqz v14, :cond_0

    .line 350
    .line 351
    new-instance v12, Landroid/util/ArrayMap;

    .line 352
    .line 353
    invoke-direct {v12}, Landroid/util/ArrayMap;-><init>()V

    .line 354
    .line 355
    .line 356
    sget-object v0, LX/0MiR;->A00:LX/0MiR;

    .line 357
    .line 358
    const-wide/16 v10, -0x1

    .line 359
    .line 360
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    goto/16 :goto_b

    .line 365
    .line 366
    :pswitch_3
    check-cast v0, LX/0IS3;

    .line 367
    .line 368
    iget-object v3, v0, LX/0IS3;->A03:Ljava/lang/String;

    .line 369
    .line 370
    iget-boolean v2, v0, LX/0IS3;->A04:Z

    .line 371
    .line 372
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-static {}, LX/0aVu;->A00()LX/03qp;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    iget-object v5, v4, LX/03qp;->A01:LX/03qs;

    .line 381
    .line 382
    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v5}, LX/03qs;->A00(LX/03qs;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-eqz v4, :cond_6

    .line 390
    .line 391
    iget-object v4, v5, LX/03qs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 392
    .line 393
    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 394
    .line 395
    .line 396
    move-result-wide v10

    .line 397
    iget-object v8, v5, LX/03qs;->A01:LX/03qu;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    const/4 v12, 0x4

    .line 404
    new-instance v7, LX/0hAr;

    .line 405
    .line 406
    invoke-direct/range {v7 .. v12}, LX/0hAr;-><init>(LX/03qu;IJS)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v7}, LX/03qu;->A02(Ljava/lang/Runnable;)V

    .line 410
    .line 411
    .line 412
    :cond_6
    iget-object v4, v1, LX/03rg;->A05:LX/10AB;

    .line 413
    .line 414
    if-eqz v4, :cond_7

    .line 415
    .line 416
    invoke-interface {v4, v3, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :cond_7
    iget-boolean v4, v1, LX/03rg;->A06:Z

    .line 420
    .line 421
    if-eqz v4, :cond_a

    .line 422
    .line 423
    iget-object v4, v0, LX/0IS3;->A02:Ljava/lang/String;

    .line 424
    .line 425
    if-eqz v4, :cond_a

    .line 426
    .line 427
    iget-object v7, v0, LX/0IS3;->A01:Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v7, :cond_a

    .line 430
    .line 431
    const-string v6, "false"

    .line 432
    .line 433
    iget v5, v0, LX/0IS3;->A00:I

    .line 434
    .line 435
    sget-boolean v0, LX/0jBU;->A04:Z

    .line 436
    .line 437
    if-eqz v0, :cond_a

    .line 438
    .line 439
    sget-object v0, LX/0jBU;->A01:LX/02st;

    .line 440
    .line 441
    invoke-virtual {v0}, LX/06fb;->currentMonotonicTimestamp()J

    .line 442
    .line 443
    .line 444
    move-result-wide v8

    .line 445
    new-instance v4, Landroid/util/ArrayMap;

    .line 446
    .line 447
    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-lez v0, :cond_8

    .line 455
    .line 456
    const-string v0, "CANCEL_REASON"

    .line 457
    .line 458
    invoke-virtual {v4, v0, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    :cond_8
    invoke-virtual {v4}, Landroid/util/ArrayMap;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_9

    .line 466
    .line 467
    invoke-static {v4, v3, v6, v5}, LX/0jBU;->A01(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 468
    .line 469
    .line 470
    :cond_9
    if-nez v5, :cond_a

    .line 471
    .line 472
    sget-object v6, LX/0jBU;->A00:LX/0gWn;

    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    add-int/lit16 v0, v0, 0x20f

    .line 479
    .line 480
    mul-int/lit8 v7, v0, 0x1f

    .line 481
    .line 482
    const v0, 0x5cb1923

    .line 483
    .line 484
    .line 485
    add-int/2addr v7, v0

    .line 486
    const/4 v10, 0x4

    .line 487
    new-instance v5, LX/0san;

    .line 488
    .line 489
    invoke-direct/range {v5 .. v10}, LX/0san;-><init>(LX/0gWn;IJS)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6, v5}, LX/0gWn;->A02(Ljava/lang/Runnable;)V

    .line 493
    .line 494
    .line 495
    :cond_a
    new-instance v5, LX/06lq;

    .line 496
    .line 497
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 498
    .line 499
    .line 500
    iget-object v4, v1, LX/03rg;->A03:Ljava/util/Map;

    .line 501
    .line 502
    monitor-enter v4

    .line 503
    :try_start_1
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 508
    .line 509
    monitor-exit v4

    .line 510
    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    .line 511
    .line 512
    if-eqz v0, :cond_0

    .line 513
    .line 514
    invoke-static {}, LX/03dq;->A08()Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-nez v0, :cond_30

    .line 519
    .line 520
    iget-object v3, v1, LX/03rg;->A00:Landroid/os/Handler;

    .line 521
    .line 522
    new-instance v0, LX/0rmL;

    .line 523
    .line 524
    invoke-direct {v0, v1, v5, v2}, LX/0rmL;-><init>(LX/03rg;LX/06lq;Z)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_4
    check-cast v0, LX/0IRb;

    .line 532
    .line 533
    iget-boolean v2, v1, LX/03rg;->A07:Z

    .line 534
    .line 535
    if-nez v2, :cond_b

    .line 536
    .line 537
    invoke-direct {v1}, LX/03rg;->A00()V

    .line 538
    .line 539
    .line 540
    :cond_b
    invoke-static {}, LX/0aVu;->A00()LX/03qp;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    iget-object v5, v2, LX/03qp;->A01:LX/03qs;

    .line 545
    .line 546
    iget-object v4, v0, LX/0IRb;->A01:LX/0dgw;

    .line 547
    .line 548
    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v5}, LX/03qs;->A00(LX/03qs;)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_c

    .line 556
    .line 557
    iget-object v2, v5, LX/03qs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 558
    .line 559
    invoke-interface {v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 560
    .line 561
    .line 562
    move-result-wide v10

    .line 563
    iget v2, v4, LX/0dgw;->A06:I

    .line 564
    .line 565
    invoke-static {v2}, LX/0ULa;->A00(I)LX/0ULa;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    sget-object v2, LX/0OI9;->A05:LX/0OI9;

    .line 570
    .line 571
    invoke-static {v3, v2}, LX/0RrK;->A00(LX/0ULa;LX/0OI9;)LX/0OI9;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    if-eqz v7, :cond_c

    .line 576
    .line 577
    iget-object v8, v5, LX/03qs;->A01:LX/03qu;

    .line 578
    .line 579
    iget-object v6, v4, LX/0dgw;->A0K:LX/0n5c;

    .line 580
    .line 581
    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    iget-object v9, v3, LX/0ULa;->A01:Ljava/lang/String;

    .line 585
    .line 586
    new-instance v5, LX/0hPM;

    .line 587
    .line 588
    invoke-direct/range {v5 .. v11}, LX/0hPM;-><init>(LX/0n5c;LX/0lnU;LX/03qu;Ljava/lang/String;J)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8, v5}, LX/03qu;->A02(Ljava/lang/Runnable;)V

    .line 592
    .line 593
    .line 594
    :cond_c
    iget-boolean v1, v1, LX/03rg;->A06:Z

    .line 595
    .line 596
    if-eqz v1, :cond_0

    .line 597
    .line 598
    iget-object v1, v4, LX/0dgw;->A0K:LX/0n5c;

    .line 599
    .line 600
    if-eqz v1, :cond_0

    .line 601
    .line 602
    iget-object v6, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 603
    .line 604
    if-eqz v6, :cond_0

    .line 605
    .line 606
    iget-boolean v1, v4, LX/0dgw;->A0g:Z

    .line 607
    .line 608
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    iget v1, v4, LX/0dgw;->A06:I

    .line 613
    .line 614
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    iget v0, v0, LX/0IRb;->A00:I

    .line 619
    .line 620
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    iget v9, v4, LX/0dgw;->A05:I

    .line 625
    .line 626
    sget-boolean v0, LX/0jBU;->A04:Z

    .line 627
    .line 628
    if-eqz v0, :cond_0

    .line 629
    .line 630
    sget-object v0, LX/0jBU;->A01:LX/02st;

    .line 631
    .line 632
    invoke-virtual {v0}, LX/06fb;->currentMonotonicTimestamp()J

    .line 633
    .line 634
    .line 635
    move-result-wide v10

    .line 636
    invoke-static {v1}, LX/0hXm;->A01(Ljava/lang/String;)LX/0UED;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    sget-object v0, LX/0U7L;->A09:LX/0U7L;

    .line 641
    .line 642
    invoke-static {v0, v1}, LX/0ZZz;->A00(LX/0U7L;LX/0UED;)LX/0U7L;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    if-eqz v5, :cond_0

    .line 647
    .line 648
    sget-object v4, LX/0jBU;->A00:LX/0gWn;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    new-instance v3, Landroid/util/ArrayMap;

    .line 655
    .line 656
    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 657
    .line 658
    .line 659
    sget-object v1, LX/0za7;->A00:LX/0za7;

    .line 660
    .line 661
    const/4 v0, -0x1

    .line 662
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    goto/16 :goto_f

    .line 667
    .line 668
    :pswitch_5
    check-cast v0, LX/0IRT;

    .line 669
    .line 670
    iget-boolean v2, v1, LX/03rg;->A07:Z

    .line 671
    .line 672
    if-nez v2, :cond_d

    .line 673
    .line 674
    invoke-direct {v1}, LX/03rg;->A00()V

    .line 675
    .line 676
    .line 677
    :cond_d
    iget-boolean v1, v1, LX/03rg;->A06:Z

    .line 678
    .line 679
    if-eqz v1, :cond_0

    .line 680
    .line 681
    iget-object v2, v0, LX/0IRT;->A00:LX/0dgw;

    .line 682
    .line 683
    if-eqz v2, :cond_0

    .line 684
    .line 685
    iget-object v0, v2, LX/0dgw;->A0K:LX/0n5c;

    .line 686
    .line 687
    if-eqz v0, :cond_0

    .line 688
    .line 689
    iget-object v4, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 690
    .line 691
    if-eqz v4, :cond_0

    .line 692
    .line 693
    iget-boolean v0, v2, LX/0dgw;->A0g:Z

    .line 694
    .line 695
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    iget v0, v2, LX/0dgw;->A06:I

    .line 700
    .line 701
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    iget v7, v2, LX/0dgw;->A05:I

    .line 706
    .line 707
    sget-boolean v0, LX/0jBU;->A04:Z

    .line 708
    .line 709
    if-eqz v0, :cond_0

    .line 710
    .line 711
    sget-object v0, LX/0jBU;->A01:LX/02st;

    .line 712
    .line 713
    invoke-virtual {v0}, LX/06fb;->currentMonotonicTimestamp()J

    .line 714
    .line 715
    .line 716
    move-result-wide v8

    .line 717
    invoke-static {v1}, LX/0hXm;->A01(Ljava/lang/String;)LX/0UED;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    sget-object v0, LX/0U7L;->A0B:LX/0U7L;

    .line 722
    .line 723
    goto :goto_1

    .line 724
    :pswitch_6
    check-cast v0, LX/0IRG;

    .line 725
    .line 726
    iget-boolean v2, v1, LX/03rg;->A07:Z

    .line 727
    .line 728
    if-nez v2, :cond_e

    .line 729
    .line 730
    invoke-direct {v1}, LX/03rg;->A00()V

    .line 731
    .line 732
    .line 733
    :cond_e
    invoke-static {}, LX/0aVu;->A00()LX/03qp;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    iget-object v4, v2, LX/03qp;->A01:LX/03qs;

    .line 738
    .line 739
    iget-object v3, v0, LX/0IRG;->A00:LX/0dgw;

    .line 740
    .line 741
    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v4}, LX/03qs;->A00(LX/03qs;)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_f

    .line 749
    .line 750
    iget-object v0, v4, LX/03qs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 751
    .line 752
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 753
    .line 754
    .line 755
    move-result-wide v9

    .line 756
    iget v0, v3, LX/0dgw;->A06:I

    .line 757
    .line 758
    invoke-static {v0}, LX/0ULa;->A00(I)LX/0ULa;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    sget-object v0, LX/0OI9;->A08:LX/0OI9;

    .line 763
    .line 764
    invoke-static {v2, v0}, LX/0RrK;->A00(LX/0ULa;LX/0OI9;)LX/0OI9;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    if-eqz v6, :cond_f

    .line 769
    .line 770
    iget-object v7, v4, LX/03qs;->A01:LX/03qu;

    .line 771
    .line 772
    iget-object v5, v3, LX/0dgw;->A0K:LX/0n5c;

    .line 773
    .line 774
    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    iget-object v8, v2, LX/0ULa;->A01:Ljava/lang/String;

    .line 778
    .line 779
    new-instance v4, LX/0hPM;

    .line 780
    .line 781
    invoke-direct/range {v4 .. v10}, LX/0hPM;-><init>(LX/0n5c;LX/0lnU;LX/03qu;Ljava/lang/String;J)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v7, v4}, LX/03qu;->A02(Ljava/lang/Runnable;)V

    .line 785
    .line 786
    .line 787
    :cond_f
    iget-boolean v0, v1, LX/03rg;->A06:Z

    .line 788
    .line 789
    if-eqz v0, :cond_0

    .line 790
    .line 791
    iget-object v0, v3, LX/0dgw;->A0K:LX/0n5c;

    .line 792
    .line 793
    if-eqz v0, :cond_0

    .line 794
    .line 795
    iget-object v4, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 796
    .line 797
    if-eqz v4, :cond_0

    .line 798
    .line 799
    iget-boolean v0, v3, LX/0dgw;->A0g:Z

    .line 800
    .line 801
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    iget v0, v3, LX/0dgw;->A06:I

    .line 806
    .line 807
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    iget v7, v3, LX/0dgw;->A05:I

    .line 812
    .line 813
    sget-boolean v0, LX/0jBU;->A04:Z

    .line 814
    .line 815
    if-eqz v0, :cond_0

    .line 816
    .line 817
    sget-object v0, LX/0jBU;->A01:LX/02st;

    .line 818
    .line 819
    invoke-virtual {v0}, LX/06fb;->currentMonotonicTimestamp()J

    .line 820
    .line 821
    .line 822
    move-result-wide v8

    .line 823
    invoke-static {v1}, LX/0hXm;->A01(Ljava/lang/String;)LX/0UED;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    sget-object v0, LX/0U7L;->A0A:LX/0U7L;

    .line 828
    .line 829
    :goto_1
    invoke-static {v0, v1}, LX/0ZZz;->A00(LX/0U7L;LX/0UED;)LX/0U7L;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    if-eqz v3, :cond_0

    .line 834
    .line 835
    sget-object v2, LX/0jBU;->A00:LX/0gWn;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    new-instance v1, LX/0smm;

    .line 842
    .line 843
    invoke-direct/range {v1 .. v9}, LX/0smm;-><init>(LX/0gWn;LX/0U7L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2, v1}, LX/0gWn;->A02(Ljava/lang/Runnable;)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :pswitch_7
    check-cast v0, LX/0IS4;

    .line 851
    .line 852
    iget-boolean v2, v1, LX/03rg;->A07:Z

    .line 853
    .line 854
    if-nez v2, :cond_10

    .line 855
    .line 856
    invoke-direct {v1}, LX/03rg;->A00()V

    .line 857
    .line 858
    .line 859
    :cond_10
    invoke-static {}, LX/0aVu;->A00()LX/03qp;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    iget-object v7, v2, LX/03qp;->A01:LX/03qs;

    .line 864
    .line 865
    iget-object v2, v0, LX/0IS4;->A08:LX/0dgw;

    .line 866
    .line 867
    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v7}, LX/03qs;->A00(LX/03qs;)Z

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    if-eqz v3, :cond_12

    .line 875
    .line 876
    iget-object v3, v7, LX/03qs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 877
    .line 878
    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 879
    .line 880
    .line 881
    move-result-wide v13

    .line 882
    iget v3, v2, LX/0dgw;->A06:I

    .line 883
    .line 884
    invoke-static {v3}, LX/0ULa;->A00(I)LX/0ULa;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    sget-object v3, LX/0OI9;->A09:LX/0OI9;

    .line 889
    .line 890
    invoke-static {v4, v3}, LX/0RrK;->A00(LX/0ULa;LX/0OI9;)LX/0OI9;

    .line 891
    .line 892
    .line 893
    move-result-object v10

    .line 894
    iget-object v9, v2, LX/0dgw;->A0K:LX/0n5c;

    .line 895
    .line 896
    iget-object v3, v9, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 897
    .line 898
    if-eqz v3, :cond_1c

    .line 899
    .line 900
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    :goto_2
    if-eqz v10, :cond_11

    .line 905
    .line 906
    iget-object v11, v7, LX/03qs;->A01:LX/03qu;

    .line 907
    .line 908
    iget-object v12, v4, LX/0ULa;->A01:Ljava/lang/String;

    .line 909
    .line 910
    new-instance v8, LX/0hPM;

    .line 911
    .line 912
    invoke-direct/range {v8 .. v14}, LX/0hPM;-><init>(LX/0n5c;LX/0lnU;LX/03qu;Ljava/lang/String;J)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v11, v8}, LX/03qu;->A02(Ljava/lang/Runnable;)V

    .line 916
    .line 917
    .line 918
    :cond_11
    iget-object v5, v7, LX/03qs;->A01:LX/03qu;

    .line 919
    .line 920
    new-instance v4, LX/0cdv;

    .line 921
    .line 922
    invoke-direct {v4, v7, v6, v13, v14}, LX/0cdv;-><init>(LX/03qs;IJ)V

    .line 923
    .line 924
    .line 925
    new-instance v3, LX/0gMN;

    .line 926
    .line 927
    invoke-direct {v3, v5, v4, v6}, LX/0gMN;-><init>(LX/03qu;LX/04yp;I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v5, v3}, LX/03qu;->A02(Ljava/lang/Runnable;)V

    .line 931
    .line 932
    .line 933
    :cond_12
    iget v7, v2, LX/0dgw;->A05:I

    .line 934
    .line 935
    iget-boolean v1, v1, LX/03rg;->A06:Z

    .line 936
    .line 937
    const/4 v6, 0x0

    .line 938
    if-eqz v1, :cond_0

    .line 939
    .line 940
    if-eqz v7, :cond_14

    .line 941
    .line 942
    iget-object v1, v0, LX/0IS4;->A09:Ljava/lang/String;

    .line 943
    .line 944
    const-string v0, "SUCCESS"

    .line 945
    .line 946
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_0

    .line 951
    .line 952
    iget-object v0, v2, LX/0dgw;->A0K:LX/0n5c;

    .line 953
    .line 954
    if-eqz v0, :cond_13

    .line 955
    .line 956
    iget-object v4, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 957
    .line 958
    :goto_3
    iget-boolean v0, v2, LX/0dgw;->A0g:Z

    .line 959
    .line 960
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    sget-boolean v0, LX/0jBU;->A04:Z

    .line 969
    .line 970
    if-eqz v0, :cond_0

    .line 971
    .line 972
    sget-object v0, LX/0jBU;->A01:LX/02st;

    .line 973
    .line 974
    invoke-virtual {v0}, LX/06fb;->currentMonotonicTimestamp()J

    .line 975
    .line 976
    .line 977
    move-result-wide v8

    .line 978
    sget-object v2, LX/0jBU;->A00:LX/0gWn;

    .line 979
    .line 980
    sget-object v3, LX/0U7L;->A0H:LX/0U7L;

    .line 981
    .line 982
    new-instance v1, LX/0smm;

    .line 983
    .line 984
    invoke-direct/range {v1 .. v9}, LX/0smm;-><init>(LX/0gWn;LX/0U7L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 985
    .line 986
    .line 987
    :goto_4
    invoke-virtual {v2, v1}, LX/0gWn;->A02(Ljava/lang/Runnable;)V

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :cond_13
    move-object v4, v6

    .line 992
    goto :goto_3

    .line 993
    :cond_14
    iget-object v1, v2, LX/0dgw;->A0K:LX/0n5c;

    .line 994
    .line 995
    if-eqz v1, :cond_0

    .line 996
    .line 997
    iget-object v6, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 998
    .line 999
    if-eqz v6, :cond_0

    .line 1000
    .line 1001
    iget-object v1, v0, LX/0IS4;->A09:Ljava/lang/String;

    .line 1002
    .line 1003
    if-eqz v1, :cond_0

    .line 1004
    .line 1005
    iget-boolean v3, v2, LX/0dgw;->A0g:Z

    .line 1006
    .line 1007
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    iget v3, v2, LX/0dgw;->A06:I

    .line 1016
    .line 1017
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    const-string v3, ""

    .line 1026
    .line 1027
    iget-object v8, v2, LX/0dgw;->A0X:Ljava/lang/String;

    .line 1028
    .line 1029
    if-nez v8, :cond_15

    .line 1030
    .line 1031
    move-object v8, v3

    .line 1032
    :cond_15
    iget v2, v2, LX/0dgw;->A02:I

    .line 1033
    .line 1034
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    iget-object v10, v0, LX/0IS4;->A0A:Ljava/lang/String;

    .line 1043
    .line 1044
    if-nez v10, :cond_16

    .line 1045
    .line 1046
    move-object v10, v3

    .line 1047
    :cond_16
    iget-object v11, v0, LX/0IS4;->A0B:Ljava/lang/String;

    .line 1048
    .line 1049
    if-nez v11, :cond_17

    .line 1050
    .line 1051
    move-object v11, v3

    .line 1052
    :cond_17
    iget v2, v0, LX/0IS4;->A02:I

    .line 1053
    .line 1054
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v12

    .line 1058
    iget v2, v0, LX/0IS4;->A04:I

    .line 1059
    .line 1060
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v13

    .line 1064
    iget v2, v0, LX/0IS4;->A00:F

    .line 1065
    .line 1066
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v14

    .line 1070
    iget v2, v0, LX/0IS4;->A01:I

    .line 1071
    .line 1072
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v15

    .line 1076
    iget v2, v0, LX/0IS4;->A03:I

    .line 1077
    .line 1078
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v16

    .line 1082
    iget-object v4, v0, LX/0IS4;->A0C:Ljava/lang/String;

    .line 1083
    .line 1084
    if-nez v4, :cond_18

    .line 1085
    .line 1086
    move-object v4, v3

    .line 1087
    :cond_18
    sget-boolean v0, LX/0jBU;->A04:Z

    .line 1088
    .line 1089
    if-eqz v0, :cond_0

    .line 1090
    .line 1091
    sget-object v0, LX/0jBU;->A01:LX/02st;

    .line 1092
    .line 1093
    invoke-virtual {v0}, LX/06fb;->currentMonotonicTimestamp()J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v19

    .line 1097
    invoke-static {v5}, LX/0hXm;->A01(Ljava/lang/String;)LX/0UED;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    sget-object v0, LX/0U7L;->A05:LX/0U7L;

    .line 1102
    .line 1103
    const-string v0, "SUCCESS"

    .line 1104
    .line 1105
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-eqz v0, :cond_1b

    .line 1110
    .line 1111
    sget-object v0, LX/0U7L;->A0I:LX/0U7L;

    .line 1112
    .line 1113
    :goto_5
    invoke-static {v0, v2}, LX/0ZZz;->A00(LX/0U7L;LX/0UED;)LX/0U7L;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v23

    .line 1117
    if-eqz v6, :cond_1a

    .line 1118
    .line 1119
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    add-int/lit16 v0, v0, 0x20f

    .line 1124
    .line 1125
    mul-int/lit8 v0, v0, 0x1f

    .line 1126
    .line 1127
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    add-int/2addr v0, v1

    .line 1132
    :goto_6
    if-eqz v23, :cond_19

    .line 1133
    .line 1134
    sget-object v3, LX/0jBU;->A00:LX/0gWn;

    .line 1135
    .line 1136
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v26

    .line 1140
    const/16 v27, 0x0

    .line 1141
    .line 1142
    new-instance v1, LX/0smm;

    .line 1143
    .line 1144
    move-object/from16 v21, v1

    .line 1145
    .line 1146
    move-object/from16 v22, v3

    .line 1147
    .line 1148
    move-object/from16 v24, v6

    .line 1149
    .line 1150
    move-object/from16 v25, v7

    .line 1151
    .line 1152
    move-wide/from16 v28, v19

    .line 1153
    .line 1154
    invoke-direct/range {v21 .. v29}, LX/0smm;-><init>(LX/0gWn;LX/0U7L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v3, v1}, LX/0gWn;->A02(Ljava/lang/Runnable;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_19
    sget-object v2, LX/0jBU;->A00:LX/0gWn;

    .line 1161
    .line 1162
    new-instance v5, LX/0nB9;

    .line 1163
    .line 1164
    move/from16 v18, v0

    .line 1165
    .line 1166
    move-object/from16 v17, v4

    .line 1167
    .line 1168
    invoke-direct/range {v5 .. v20}, LX/0nB9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v1, LX/0sA7;

    .line 1172
    .line 1173
    invoke-direct {v1, v5, v2, v0}, LX/0sA7;-><init>(LX/19ym;LX/0gWn;I)V

    .line 1174
    .line 1175
    .line 1176
    goto/16 :goto_4

    .line 1177
    .line 1178
    :cond_1a
    const/4 v0, -0x1

    .line 1179
    goto :goto_6

    .line 1180
    :cond_1b
    sget-object v0, LX/0U7L;->A0C:LX/0U7L;

    .line 1181
    .line 1182
    goto :goto_5

    .line 1183
    :cond_1c
    const/4 v6, -0x1

    .line 1184
    goto/16 :goto_2

    .line 1185
    .line 1186
    :pswitch_8
    check-cast v0, LX/0IRh;

    .line 1187
    .line 1188
    iget-boolean v2, v1, LX/03rg;->A07:Z

    .line 1189
    .line 1190
    if-nez v2, :cond_1d

    .line 1191
    .line 1192
    invoke-direct {v1}, LX/03rg;->A00()V

    .line 1193
    .line 1194
    .line 1195
    :cond_1d
    iget-boolean v1, v1, LX/03rg;->A06:Z

    .line 1196
    .line 1197
    if-eqz v1, :cond_0

    .line 1198
    .line 1199
    iget-object v5, v0, LX/0IRh;->A04:Ljava/lang/String;

    .line 1200
    .line 1201
    iget v7, v0, LX/0IRh;->A00:I

    .line 1202
    .line 1203
    iget-object v3, v0, LX/0IRh;->A02:Ljava/lang/String;

    .line 1204
    .line 1205
    iget-object v1, v0, LX/0IRh;->A03:Ljava/lang/String;

    .line 1206
    .line 1207
    iget-object v6, v0, LX/0IRh;->A01:LX/0pfn;

    .line 1208
    .line 1209
    sget-boolean v0, LX/0jBU;->A04:Z

    .line 1210
    .line 1211
    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    sget-boolean v0, LX/0jBU;->A04:Z

    .line 1218
    .line 1219
    if-eqz v0, :cond_0

    .line 1220
    .line 1221
    if-eqz v7, :cond_0

    .line 1222
    .line 1223
    sget-object v0, LX/0jBU;->A01:LX/02st;

    .line 1224
    .line 1225
    invoke-virtual {v0}, LX/06fb;->currentMonotonicTimestamp()J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v8

    .line 1229
    new-instance v4, Landroid/util/ArrayMap;

    .line 1230
    .line 1231
    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 1232
    .line 1233
    .line 1234
    const-string v0, "LIVE_PREFETCH_OUTCOME"

    .line 1235
    .line 1236
    invoke-virtual {v4, v0, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    const-string v0, "LIVE_PREFETCH_TERMINAL_REASON"

    .line 1240
    .line 1241
    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    if-eqz v6, :cond_1e

    .line 1245
    .line 1246
    new-instance v2, Landroid/util/ArrayMap;

    .line 1247
    .line 1248
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 1249
    .line 1250
    .line 1251
    iget-object v1, v6, LX/0pfn;->A00:LX/0pft;

    .line 1252
    .line 1253
    const-string v0, "AUDIO"

    .line 1254
    .line 1255
    invoke-static {v2, v1, v0}, LX/0ZZA;->A00(Landroid/util/ArrayMap;LX/0pft;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    iget-object v1, v6, LX/0pfn;->A01:LX/0pft;

    .line 1259
    .line 1260
    const-string v0, "VIDEO"

    .line 1261
    .line 1262
    invoke-static {v2, v1, v0}, LX/0ZZA;->A00(Landroid/util/ArrayMap;LX/0pft;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v4, v2}, Landroid/util/ArrayMap;->putAll(Landroid/util/ArrayMap;)V

    .line 1266
    .line 1267
    .line 1268
    :cond_1e
    const-string v0, "false"

    .line 1269
    .line 1270
    invoke-static {v4, v5, v0, v7}, LX/0jBU;->A01(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1271
    .line 1272
    .line 1273
    sget-object v6, LX/0jBU;->A00:LX/0gWn;

    .line 1274
    .line 1275
    const-string v0, "SUCCESS"

    .line 1276
    .line 1277
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    if-eqz v0, :cond_20

    .line 1282
    .line 1283
    const/4 v10, 0x2

    .line 1284
    :cond_1f
    :goto_7
    new-instance v5, LX/0san;

    .line 1285
    .line 1286
    invoke-direct/range {v5 .. v10}, LX/0san;-><init>(LX/0gWn;IJS)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v6, v5}, LX/0gWn;->A02(Ljava/lang/Runnable;)V

    .line 1290
    .line 1291
    .line 1292
    return-void

    .line 1293
    :cond_20
    const-string v0, "FAIL"

    .line 1294
    .line 1295
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    const/4 v10, 0x4

    .line 1300
    if-eqz v0, :cond_1f

    .line 1301
    .line 1302
    const/4 v10, 0x3

    .line 1303
    goto :goto_7

    .line 1304
    :pswitch_9
    iget-boolean v0, v1, LX/03rg;->A07:Z

    .line 1305
    .line 1306
    if-nez v0, :cond_0

    .line 1307
    .line 1308
    invoke-direct {v1}, LX/03rg;->A00()V

    .line 1309
    .line 1310
    .line 1311
    return-void

    .line 1312
    :pswitch_a
    check-cast v0, LX/0IRF;

    .line 1313
    .line 1314
    iget-object v3, v1, LX/03rg;->A02:LX/0taq;

    .line 1315
    .line 1316
    if-eqz v3, :cond_0

    .line 1317
    .line 1318
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v2, v3, LX/0taq;->A02:Landroid/os/Handler;

    .line 1322
    .line 1323
    new-instance v1, LX/0ram;

    .line 1324
    .line 1325
    invoke-direct {v1, v0, v3}, LX/0ram;-><init>(LX/0IRF;LX/0taq;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1329
    .line 1330
    .line 1331
    return-void

    .line 1332
    :pswitch_b
    check-cast v0, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;

    .line 1333
    .line 1334
    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0v:Z

    .line 1335
    .line 1336
    if-eqz v1, :cond_0

    .line 1337
    .line 1338
    invoke-static {}, LX/0aVu;->A00()LX/03qp;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    iget-object v5, v1, LX/03qp;->A00:LX/0UGC;

    .line 1343
    .line 1344
    iget-object v2, v0, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0j:Ljava/lang/String;

    .line 1345
    .line 1346
    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v1, v0, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0T:LX/0UIU;

    .line 1350
    .line 1351
    iget-object v4, v1, LX/0UIU;->A01:Ljava/lang/String;

    .line 1352
    .line 1353
    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    iget v0, v0, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0B:I

    .line 1357
    .line 1358
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    invoke-static {v5}, LX/0UGC;->A00(LX/0UGC;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    if-eqz v0, :cond_0

    .line 1367
    .line 1368
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    iget-object v1, v5, LX/0UGC;->A01:LX/03qu;

    .line 1373
    .line 1374
    new-instance v0, LX/0hAw;

    .line 1375
    .line 1376
    invoke-direct {v0, v5, v3, v4, v2}, LX/0hAw;-><init>(LX/0UGC;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_8

    .line 1380
    :pswitch_c
    check-cast v0, LX/0URG;

    .line 1381
    .line 1382
    iget-boolean v1, v0, LX/0URG;->A13:Z

    .line 1383
    .line 1384
    if-eqz v1, :cond_0

    .line 1385
    .line 1386
    invoke-static {}, LX/0aVu;->A00()LX/03qp;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    iget-object v4, v1, LX/03qp;->A00:LX/0UGC;

    .line 1391
    .line 1392
    iget-object v2, v0, LX/0URG;->A0r:Ljava/lang/String;

    .line 1393
    .line 1394
    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    iget-object v1, v0, LX/0URG;->A0V:LX/0UIU;

    .line 1398
    .line 1399
    iget-object v1, v1, LX/0UIU;->A01:Ljava/lang/String;

    .line 1400
    .line 1401
    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    iget v0, v0, LX/0URG;->A0B:I

    .line 1405
    .line 1406
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    invoke-static {v4}, LX/0UGC;->A00(LX/0UGC;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    if-eqz v0, :cond_0

    .line 1415
    .line 1416
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    iget-object v1, v4, LX/0UGC;->A01:LX/03qu;

    .line 1421
    .line 1422
    new-instance v0, LX/0gMl;

    .line 1423
    .line 1424
    invoke-direct {v0, v4, v3, v2}, LX/0gMl;-><init>(LX/0UGC;Ljava/lang/String;I)V

    .line 1425
    .line 1426
    .line 1427
    :goto_8
    invoke-virtual {v1, v0}, LX/03qu;->A02(Ljava/lang/Runnable;)V

    .line 1428
    .line 1429
    .line 1430
    return-void

    .line 1431
    :cond_21
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v0, Ljava/util/Set;

    .line 1434
    .line 1435
    invoke-static {v0, v4}, LX/03rg;->A03(Ljava/util/Set;Z)V

    .line 1436
    .line 1437
    .line 1438
    return-void

    .line 1439
    :catchall_0
    move-exception v1

    .line 1440
    monitor-exit v2

    .line 1441
    throw v1

    .line 1442
    :cond_22
    :pswitch_d
    invoke-static {}, LX/03dq;->A08()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    if-nez v2, :cond_23

    .line 1447
    .line 1448
    iget-object v3, v1, LX/03rg;->A00:Landroid/os/Handler;

    .line 1449
    .line 1450
    new-instance v2, LX/0rmA;

    .line 1451
    .line 1452
    invoke-direct {v2, v4, v0, v1}, LX/0rmA;-><init>(LX/0UL0;LX/0pfl;LX/03rg;)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1456
    .line 1457
    .line 1458
    return-void

    .line 1459
    :cond_23
    invoke-static {v4, v0, v1}, LX/03rg;->A01(LX/0UL0;LX/0pfl;LX/03rg;)V

    .line 1460
    .line 1461
    .line 1462
    return-void

    .line 1463
    :goto_9
    :try_start_2
    iget-object v0, v3, LX/04ck;->A01:Ljava/util/Map;

    .line 1464
    .line 1465
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    check-cast v0, LX/0pge;

    .line 1470
    .line 1471
    if-eqz v0, :cond_24

    .line 1472
    .line 1473
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v1, LX/04bn;

    .line 1476
    .line 1477
    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1478
    :catchall_1
    move-exception v1

    .line 1479
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1480
    throw v1

    .line 1481
    :cond_24
    const/4 v1, 0x0

    .line 1482
    :goto_a
    monitor-exit v3

    .line 1483
    const/4 v0, 0x0

    .line 1484
    if-eqz v1, :cond_25

    .line 1485
    .line 1486
    const/4 v0, 0x1

    .line 1487
    :cond_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v6

    .line 1491
    :cond_26
    sget-object v0, LX/0ZZM;->$redex_init_class:LX/0ZZM;

    .line 1492
    .line 1493
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 1494
    .line 1495
    .line 1496
    move-result v1

    .line 1497
    const/16 v0, 0xa

    .line 1498
    .line 1499
    if-eq v1, v0, :cond_27

    .line 1500
    .line 1501
    const/16 v0, 0xb

    .line 1502
    .line 1503
    if-ne v1, v0, :cond_2b

    .line 1504
    .line 1505
    const-string v0, "MODULE_WHEN_DATA_FETCHED_ISSUED_VIDEO"

    .line 1506
    .line 1507
    invoke-virtual {v12, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    const-string v0, "IN_UI_GRAPH_WHEN_DATA_FETCHED_ISSUED_VIDEO"

    .line 1511
    .line 1512
    goto :goto_e

    .line 1513
    :cond_27
    const-string v0, "MODULE_WHEN_DATA_FETCHED_ISSUED_AUDIO"

    .line 1514
    .line 1515
    invoke-virtual {v12, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    const-string v0, "IN_UI_GRAPH_WHEN_DATA_FETCHED_ISSUED_AUDIO"

    .line 1519
    .line 1520
    goto :goto_e

    .line 1521
    :goto_b
    :try_start_4
    invoke-virtual {v0, v2}, LX/0MiR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    goto :goto_c
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    .line 1526
    :catch_0
    move-object v0, v4

    .line 1527
    :goto_c
    check-cast v0, Ljava/lang/Number;

    .line 1528
    .line 1529
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v2

    .line 1533
    sget-object v0, LX/0MiQ;->A00:LX/0MiQ;

    .line 1534
    .line 1535
    :try_start_5
    invoke-virtual {v0, v1}, LX/0MiQ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    goto :goto_d
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1540
    :catch_1
    move-object v0, v4

    .line 1541
    :goto_d
    check-cast v0, Ljava/lang/Number;

    .line 1542
    .line 1543
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1544
    .line 1545
    .line 1546
    move-result-wide v0

    .line 1547
    sget-object v7, LX/0MiO;->A00:LX/0MiO;

    .line 1548
    .line 1549
    :try_start_6
    invoke-virtual {v7, v8}, LX/0MiO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1553
    :catch_2
    check-cast v4, Ljava/lang/Number;

    .line 1554
    .line 1555
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v8

    .line 1559
    sget-object v4, LX/0ZZM;->$redex_init_class:LX/0ZZM;

    .line 1560
    .line 1561
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 1562
    .line 1563
    .line 1564
    move-result v7

    .line 1565
    const/16 v4, 0x10

    .line 1566
    .line 1567
    if-eq v7, v4, :cond_2c

    .line 1568
    .line 1569
    const/16 v4, 0x11

    .line 1570
    .line 1571
    if-ne v7, v4, :cond_2b

    .line 1572
    .line 1573
    invoke-static {v2, v3, v0, v1}, LX/0jBU;->A00(JJ)Ljava/lang/Integer;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v4

    .line 1577
    invoke-static {v4}, LX/0ZZo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v7

    .line 1581
    const-string v4, "VIDEO_CACHE_STATE"

    .line 1582
    .line 1583
    invoke-virtual {v12, v4, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v7

    .line 1590
    cmp-long v4, v2, v10

    .line 1591
    .line 1592
    if-eqz v4, :cond_28

    .line 1593
    .line 1594
    const-string v2, "TOTAL_PREFETCH_BYTES_VIDEO"

    .line 1595
    .line 1596
    invoke-virtual {v12, v2, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    :cond_28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    cmp-long v2, v0, v10

    .line 1604
    .line 1605
    if-eqz v2, :cond_29

    .line 1606
    .line 1607
    const-string v0, "NETWORK_PREFETCH_BYTES_VIDEO"

    .line 1608
    .line 1609
    invoke-virtual {v12, v0, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    :cond_29
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    cmp-long v0, v8, v10

    .line 1617
    .line 1618
    if-eqz v0, :cond_2a

    .line 1619
    .line 1620
    const-string v0, "DURATION_PREFETCHED_MS_VIDEO"

    .line 1621
    .line 1622
    invoke-virtual {v12, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    :cond_2a
    const-string v0, "BYTES_CALCULATION_ORIGIN_VIDEO"

    .line 1626
    .line 1627
    :goto_e
    invoke-virtual {v12, v0, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    :cond_2b
    sget-object v13, LX/0jBU;->A00:LX/0gWn;

    .line 1631
    .line 1632
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v17

    .line 1636
    const/16 v18, 0x0

    .line 1637
    .line 1638
    new-instance v11, LX/0spm;

    .line 1639
    .line 1640
    invoke-direct/range {v11 .. v20}, LX/0spm;-><init>(Landroid/util/ArrayMap;LX/0gWn;LX/0U7L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v13, v11}, LX/0gWn;->A02(Ljava/lang/Runnable;)V

    .line 1644
    .line 1645
    .line 1646
    return-void

    .line 1647
    :cond_2c
    invoke-static {v2, v3, v0, v1}, LX/0jBU;->A00(JJ)Ljava/lang/Integer;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v4

    .line 1651
    invoke-static {v4}, LX/0ZZo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v7

    .line 1655
    const-string v4, "AUDIO_CACHE_STATE"

    .line 1656
    .line 1657
    invoke-virtual {v12, v4, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v7

    .line 1664
    cmp-long v4, v2, v10

    .line 1665
    .line 1666
    if-eqz v4, :cond_2d

    .line 1667
    .line 1668
    const-string v2, "TOTAL_PREFETCH_BYTES_AUDIO"

    .line 1669
    .line 1670
    invoke-virtual {v12, v2, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    :cond_2d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v3

    .line 1677
    cmp-long v2, v0, v10

    .line 1678
    .line 1679
    if-eqz v2, :cond_2e

    .line 1680
    .line 1681
    const-string v0, "NETWORK_PREFETCH_BYTES_AUDIO"

    .line 1682
    .line 1683
    invoke-virtual {v12, v0, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    :cond_2e
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v1

    .line 1690
    cmp-long v0, v8, v10

    .line 1691
    .line 1692
    if-eqz v0, :cond_2f

    .line 1693
    .line 1694
    const-string v0, "DURATION_PREFETCHED_MS_AUDIO"

    .line 1695
    .line 1696
    invoke-virtual {v12, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    :cond_2f
    const-string v0, "BYTES_CALCULATION_ORIGIN_AUDIO"

    .line 1700
    .line 1701
    goto :goto_e

    .line 1702
    :cond_30
    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    .line 1703
    .line 1704
    check-cast v0, Ljava/util/Set;

    .line 1705
    .line 1706
    invoke-static {v0, v2}, LX/03rg;->A02(Ljava/util/Set;Z)V

    .line 1707
    .line 1708
    .line 1709
    return-void

    .line 1710
    :catchall_2
    move-exception v1

    .line 1711
    monitor-exit v4

    .line 1712
    throw v1

    .line 1713
    :goto_f
    :try_start_7
    invoke-virtual {v1, v2}, LX/0za7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1717
    :catch_3
    check-cast v0, Ljava/lang/Number;

    .line 1718
    .line 1719
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1720
    .line 1721
    .line 1722
    move-result v0

    .line 1723
    const-string v1, "PREFETCH_TASK_QUEUE_SIZE_ON_ENQUEUE"

    .line 1724
    .line 1725
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    new-instance v2, LX/0spm;

    .line 1733
    .line 1734
    invoke-direct/range {v2 .. v11}, LX/0spm;-><init>(Landroid/util/ArrayMap;LX/0gWn;LX/0U7L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v4, v2}, LX/0gWn;->A02(Ljava/lang/Runnable;)V

    .line 1738
    .line 1739
    .line 1740
    return-void

    .line 1741
    :cond_31
    const-string v0, "Invalid EventType value"

    .line 1742
    .line 1743
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1744
    .line 1745
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    throw v1

    .line 1749
    nop

    .line 1750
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
