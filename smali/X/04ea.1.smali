.class public final LX/04ea;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/04eA;

.field public A05:LX/04ep;

.field public A06:LX/04fe;

.field public A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public A08:LX/04ed;

.field public A09:LX/04ca;

.field public A0A:LX/03sh;

.field public A0B:LX/04ai;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/concurrent/BlockingQueue;

.field public A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static A00(LX/04ea;)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/04ea;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/04ea;->A0L:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, LX/04ea;->A0L:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    new-instance v0, LX/0tg1;

    .line 20
    .line 21
    invoke-direct {v0, p0, v3}, LX/0tg1;-><init>(LX/04ea;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    if-ge v3, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0chJ;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jHy;LX/0coS;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    .line 0
    new-instance v3, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, LX/0cCe;

    .line 20
    .line 21
    iget v4, p0, LX/04ea;->A00:I

    .line 22
    .line 23
    iget-object v1, v5, LX/0cCe;->A05:LX/0be8;

    .line 24
    .line 25
    sget-object v0, LX/0be8;->A0B:LX/0be8;

    .line 26
    .line 27
    if-ne v1, v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, v5, LX/0cCe;->A08:Z

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :cond_2
    new-instance v1, LX/0cV1;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, v1, LX/0cV1;->A07:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v1, LX/0cV1;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    iput-object p4, v1, LX/0cV1;->A05:LX/0coS;

    .line 55
    .line 56
    iput-object p3, v1, LX/0cV1;->A04:LX/0jHy;

    .line 57
    .line 58
    iput-object p2, v1, LX/0cV1;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 59
    .line 60
    iput v4, v1, LX/0cV1;->A00:I

    .line 61
    .line 62
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 63
    .line 64
    iput-object v0, v1, LX/0cV1;->A06:Ljava/lang/Integer;

    .line 65
    .line 66
    iput-object p5, v1, LX/0cV1;->A08:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v2, v1, LX/0cV1;->A01:LX/0chJ;

    .line 69
    .line 70
    iput-object v5, v1, LX/0cV1;->A03:LX/0cCe;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object v0, p0, LX/04ea;->A0D:Ljava/util/concurrent/BlockingQueue;

    .line 86
    .line 87
    invoke-interface {v0, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    return-object v3
.end method

.method public final A02(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jHy;LX/0mFo;LX/0coS;Ljava/lang/String;II)Ljava/util/ArrayList;
    .locals 43

    .line 0
    new-instance v20, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v4, p0

    .line 6
    .line 7
    iget-object v10, v4, LX/04ea;->A06:LX/04fe;

    .line 8
    .line 9
    move-object/from16 v41, p2

    .line 10
    .line 11
    move-object/from16 v0, v41

    .line 12
    .line 13
    iget-object v11, v0, LX/0jHy;->A06:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, v4, LX/04ea;->A03:Landroid/content/Context;

    .line 16
    .line 17
    iget-boolean v13, v4, LX/04ea;->A0I:Z

    .line 18
    .line 19
    iget-object v9, v4, LX/04ea;->A04:LX/04eA;

    .line 20
    .line 21
    iget-object v0, v4, LX/04ea;->A0D:Ljava/util/concurrent/BlockingQueue;

    .line 22
    .line 23
    move-object/from16 v32, v0

    .line 24
    .line 25
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-object/from16 v12, p3

    .line 29
    .line 30
    iget-object v2, v12, LX/0mFo;->A01:LX/0nLZ;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    iget-object v0, v2, LX/0nLZ;->A0R:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/0jgK;

    .line 42
    .line 43
    iget-object v0, v0, LX/0jgK;->A03:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v16

    .line 49
    const/4 v3, 0x0

    .line 50
    move-object v7, v3

    .line 51
    move-object v6, v3

    .line 52
    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    check-cast v14, LX/0mQU;

    .line 63
    .line 64
    iget-object v5, v14, LX/0mQU;->A0E:Ljava/util/List;

    .line 65
    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LX/0mxP;

    .line 79
    .line 80
    iget-object v0, v0, LX/0mxP;->A04:LX/0mww;

    .line 81
    .line 82
    iget-object v15, v0, LX/0mww;->A0X:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v0, "video/"

    .line 88
    .line 89
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    move-object v7, v14

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    if-nez v6, :cond_2

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_0

    .line 104
    .line 105
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, LX/0mxP;

    .line 110
    .line 111
    iget-object v0, v0, LX/0mxP;->A04:LX/0mww;

    .line 112
    .line 113
    iget-object v0, v0, LX/0mww;->A0X:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, LX/0mxP;

    .line 122
    .line 123
    iget-object v0, v0, LX/0mxP;->A04:LX/0mww;

    .line 124
    .line 125
    iget-object v5, v0, LX/0mww;->A0X:Ljava/lang/String;

    .line 126
    .line 127
    const-string v0, "audio/"

    .line 128
    .line 129
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    move-object v6, v14

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    if-eqz v7, :cond_0

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    if-eqz v7, :cond_4

    .line 141
    .line 142
    :goto_1
    iget-object v5, v7, LX/0mQU;->A0E:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, LX/0mxP;

    .line 155
    .line 156
    iget-object v0, v0, LX/0mxP;->A04:LX/0mww;

    .line 157
    .line 158
    iget-object v0, v0, LX/0mww;->A0b:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, LX/0mxP;

    .line 167
    .line 168
    iget-object v0, v0, LX/0mxP;->A04:LX/0mww;

    .line 169
    .line 170
    iget-object v5, v0, LX/0mww;->A0b:Ljava/lang/String;

    .line 171
    .line 172
    const-string v0, "video/av01"

    .line 173
    .line 174
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/4 v5, 0x1

    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    :cond_4
    const/4 v5, 0x0

    .line 182
    :cond_5
    move-object/from16 v42, p1

    .line 183
    .line 184
    if-eqz v13, :cond_b

    .line 185
    .line 186
    iget-object v0, v12, LX/0mFo;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 187
    .line 188
    invoke-static {v3, v0, v5}, LX/0mIB;->A00(LX/0qOz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/17yu;

    .line 189
    .line 190
    .line 191
    move-result-object v26

    .line 192
    iget-boolean v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A50:Z

    .line 193
    .line 194
    new-instance v6, LX/0oSd;

    .line 195
    .line 196
    move-object/from16 v0, v42

    .line 197
    .line 198
    invoke-direct {v6, v0, v12, v11}, LX/0oSd;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0mFo;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v5, LX/0oQc;

    .line 202
    .line 203
    invoke-direct {v5, v0, v12, v11}, LX/0oQc;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0mFo;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v24, v2

    .line 207
    .line 208
    move-object/from16 v25, v3

    .line 209
    .line 210
    move/from16 v27, v1

    .line 211
    .line 212
    move/from16 v28, v7

    .line 213
    .line 214
    move/from16 v29, v1

    .line 215
    .line 216
    move/from16 v30, v1

    .line 217
    .line 218
    move/from16 v31, v1

    .line 219
    .line 220
    move-object/from16 v21, v8

    .line 221
    .line 222
    move-object/from16 v22, v5

    .line 223
    .line 224
    move-object/from16 v23, v6

    .line 225
    .line 226
    invoke-static/range {v21 .. v31}, LX/0mLq;->A01(Landroid/content/Context;LX/0qoI;LX/0zBD;LX/0nLZ;Ljava/util/ArrayList;LX/17yu;ZZZZZ)LX/0bDa;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-eqz v5, :cond_19

    .line 231
    .line 232
    iget-object v0, v5, LX/0bDa;->A01:Ljava/util/List;

    .line 233
    .line 234
    iget-object v13, v5, LX/0bDa;->A00:Ljava/util/List;

    .line 235
    .line 236
    invoke-static {v10, v12, v11, v0}, LX/0mFo;->A01(LX/04fe;LX/0mFo;Ljava/lang/String;Ljava/util/List;)LX/0iGM;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-static {v10, v12, v11, v13}, LX/0mFo;->A01(LX/04fe;LX/0mFo;Ljava/lang/String;Ljava/util/List;)LX/0iGM;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-nez v8, :cond_a

    .line 245
    .line 246
    move-object v7, v3

    .line 247
    :goto_2
    if-nez v6, :cond_c

    .line 248
    .line 249
    :cond_6
    :goto_3
    sget-object v18, LX/0be8;->A0B:LX/0be8;

    .line 250
    .line 251
    move-object/from16 v6, v20

    .line 252
    .line 253
    move-object/from16 v5, v18

    .line 254
    .line 255
    invoke-static {v9, v5, v7, v11, v6}, LX/0mFo;->A03(LX/04eA;LX/0be8;LX/0mxP;Ljava/lang/String;Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    sget-object v14, LX/0be8;->A07:LX/0be8;

    .line 259
    .line 260
    invoke-static {v9, v14, v3, v11, v6}, LX/0mFo;->A03(LX/04eA;LX/0be8;LX/0mxP;Ljava/lang/String;Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    move/from16 v5, p6

    .line 264
    .line 265
    mul-int/lit16 v5, v5, 0x3e8

    .line 266
    .line 267
    int-to-long v5, v5

    .line 268
    invoke-static {v2, v7, v5, v6}, LX/0mFo;->A00(LX/0nLZ;LX/0mxP;J)I

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    invoke-static {v2, v3, v5, v6}, LX/0mFo;->A00(LX/0nLZ;LX/0mxP;J)I

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    const-string v6, "Exo2DashManifestWrapper"

    .line 285
    .line 286
    const-string v2, "Using align prefetch: %d"

    .line 287
    .line 288
    invoke-static {v6, v2, v5}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    if-eqz v7, :cond_9

    .line 292
    .line 293
    invoke-virtual {v7}, LX/0mxP;->A0B()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_9

    .line 298
    .line 299
    iget-object v2, v12, LX/0mFo;->A01:LX/0nLZ;

    .line 300
    .line 301
    iget-boolean v2, v2, LX/0nLZ;->A0S:Z

    .line 302
    .line 303
    if-eqz v2, :cond_9

    .line 304
    .line 305
    iget-object v5, v12, LX/0mFo;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 306
    .line 307
    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2j:Z

    .line 308
    .line 309
    if-eqz v2, :cond_9

    .line 310
    .line 311
    iget v5, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0x:I

    .line 312
    .line 313
    :goto_4
    const/4 v2, 0x0

    .line 314
    :goto_5
    move/from16 v21, p7

    .line 315
    .line 316
    move/from16 v15, v21

    .line 317
    .line 318
    if-ge v2, v15, :cond_12

    .line 319
    .line 320
    add-int v27, v17, v2

    .line 321
    .line 322
    move-object/from16 v21, v12

    .line 323
    .line 324
    move-object/from16 v22, v9

    .line 325
    .line 326
    move-object/from16 v23, v18

    .line 327
    .line 328
    move-object/from16 v24, v7

    .line 329
    .line 330
    move-object/from16 v25, v11

    .line 331
    .line 332
    move-object/from16 v26, v20

    .line 333
    .line 334
    move/from16 v28, v5

    .line 335
    .line 336
    invoke-virtual/range {v21 .. v28}, LX/0mFo;->A04(LX/04eA;LX/0be8;LX/0mxP;Ljava/lang/String;Ljava/util/List;II)Z

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    if-nez v15, :cond_7

    .line 341
    .line 342
    if-gtz v5, :cond_8

    .line 343
    .line 344
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 345
    .line 346
    :cond_8
    add-int v27, v16, v2

    .line 347
    .line 348
    move-object/from16 v23, v14

    .line 349
    .line 350
    move-object/from16 v24, v3

    .line 351
    .line 352
    invoke-virtual/range {v21 .. v28}, LX/0mFo;->A04(LX/04eA;LX/0be8;LX/0mxP;Ljava/lang/String;Ljava/util/List;II)Z

    .line 353
    .line 354
    .line 355
    add-int/lit8 v2, v2, 0x1

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_9
    const/4 v5, 0x0

    .line 359
    goto :goto_4

    .line 360
    :cond_a
    iget-object v5, v8, LX/0iGM;->A03:LX/0mww;

    .line 361
    .line 362
    invoke-static {v5, v0}, LX/0mFo;->A02(LX/0mww;Ljava/util/List;)LX/0mxP;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    goto :goto_2

    .line 367
    :cond_b
    if-nez v7, :cond_11

    .line 368
    .line 369
    move-object v0, v3

    .line 370
    :goto_6
    if-nez v6, :cond_10

    .line 371
    .line 372
    move-object v13, v3

    .line 373
    :goto_7
    if-nez v7, :cond_f

    .line 374
    .line 375
    move-object v8, v3

    .line 376
    :goto_8
    if-nez v6, :cond_e

    .line 377
    .line 378
    move-object v6, v3

    .line 379
    :goto_9
    if-eqz v8, :cond_d

    .line 380
    .line 381
    iget-object v5, v8, LX/0iGM;->A03:LX/0mww;

    .line 382
    .line 383
    invoke-static {v5, v0}, LX/0mFo;->A02(LX/0mww;Ljava/util/List;)LX/0mxP;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    :goto_a
    if-eqz v6, :cond_6

    .line 388
    .line 389
    :cond_c
    iget-object v3, v6, LX/0iGM;->A03:LX/0mww;

    .line 390
    .line 391
    invoke-static {v3, v13}, LX/0mFo;->A02(LX/0mww;Ljava/util/List;)LX/0mxP;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    goto/16 :goto_3

    .line 396
    .line 397
    :cond_d
    move-object v7, v3

    .line 398
    goto :goto_a

    .line 399
    :cond_e
    invoke-static {v10, v12, v11, v13}, LX/0mFo;->A01(LX/04fe;LX/0mFo;Ljava/lang/String;Ljava/util/List;)LX/0iGM;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    goto :goto_9

    .line 404
    :cond_f
    invoke-static {v10, v12, v11, v0}, LX/0mFo;->A01(LX/04fe;LX/0mFo;Ljava/lang/String;Ljava/util/List;)LX/0iGM;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    goto :goto_8

    .line 409
    :cond_10
    iget-object v13, v6, LX/0mQU;->A0E:Ljava/util/List;

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_11
    iget-object v0, v7, LX/0mQU;->A0E:Ljava/util/List;

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_12
    iget-object v2, v12, LX/0mFo;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 416
    .line 417
    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4v:Z

    .line 418
    .line 419
    if-eqz v2, :cond_16

    .line 420
    .line 421
    if-eqz v0, :cond_14

    .line 422
    .line 423
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v16

    .line 427
    :cond_13
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_14

    .line 432
    .line 433
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    check-cast v15, LX/0mxP;

    .line 438
    .line 439
    if-eq v15, v7, :cond_13

    .line 440
    .line 441
    move-object/from16 v12, v20

    .line 442
    .line 443
    move-object/from16 v2, v18

    .line 444
    .line 445
    invoke-static {v9, v2, v15, v11, v12}, LX/0mFo;->A03(LX/04eA;LX/0be8;LX/0mxP;Ljava/lang/String;Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_14
    if-eqz v13, :cond_16

    .line 450
    .line 451
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    :cond_15
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_16

    .line 460
    .line 461
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    check-cast v12, LX/0mxP;

    .line 466
    .line 467
    if-eq v12, v3, :cond_15

    .line 468
    .line 469
    move-object/from16 v2, v20

    .line 470
    .line 471
    invoke-static {v9, v14, v12, v11, v2}, LX/0mFo;->A03(LX/04eA;LX/0be8;LX/0mxP;Ljava/lang/String;Ljava/util/List;)V

    .line 472
    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_16
    if-lez v5, :cond_17

    .line 476
    .line 477
    move/from16 v2, v21

    .line 478
    .line 479
    if-ge v1, v2, :cond_17

    .line 480
    .line 481
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    filled-new-array {v9, v3, v2}, [Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    const-string v2, "prefetch short-served: wanted %d video segments, got %d (maxPredicted=%d)"

    .line 498
    .line 499
    invoke-static {v6, v2, v3}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_17
    if-eqz v8, :cond_18

    .line 503
    .line 504
    iget-object v2, v10, LX/04fe;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 505
    .line 506
    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxWidthToPrefetch()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    invoke-static {v7, v0, v1, v2}, LX/0mLq;->A00(LX/0mxP;Ljava/util/List;II)LX/0cCb;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    iput-object v0, v8, LX/0iGM;->A05:LX/0cCb;

    .line 515
    .line 516
    :cond_18
    move-object v3, v8

    .line 517
    :cond_19
    iget-object v5, v3, LX/0iGM;->A05:LX/0cCb;

    .line 518
    .line 519
    const/4 v6, 0x0

    .line 520
    if-eqz v5, :cond_1f

    .line 521
    .line 522
    iget v0, v5, LX/0cCb;->A00:I

    .line 523
    .line 524
    if-lez v0, :cond_1f

    .line 525
    .line 526
    sget-object v8, LX/04ch;->A00:LX/04ch;

    .line 527
    .line 528
    iget-object v0, v4, LX/04ea;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sh;

    .line 534
    .line 535
    iget-boolean v7, v0, LX/03sh;->A1Z:Z

    .line 536
    .line 537
    const/4 v1, 0x1

    .line 538
    new-instance v2, LX/0chJ;

    .line 539
    .line 540
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 541
    .line 542
    .line 543
    iput-object v8, v2, LX/0chJ;->A01:LX/04ch;

    .line 544
    .line 545
    iput-object v11, v2, LX/0chJ;->A05:Ljava/lang/String;

    .line 546
    .line 547
    move-object/from16 v0, v42

    .line 548
    .line 549
    iput-object v0, v2, LX/0chJ;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 550
    .line 551
    iput-boolean v1, v2, LX/0chJ;->A08:Z

    .line 552
    .line 553
    move/from16 v0, v19

    .line 554
    .line 555
    iput-boolean v0, v2, LX/0chJ;->A07:Z

    .line 556
    .line 557
    iput-boolean v1, v2, LX/0chJ;->A06:Z

    .line 558
    .line 559
    iput-boolean v7, v2, LX/0chJ;->A09:Z

    .line 560
    .line 561
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 562
    .line 563
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->size()I

    .line 564
    .line 565
    .line 566
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    iget-object v0, v10, LX/04fe;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 570
    .line 571
    invoke-virtual {v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxWidthToPrefetch()I

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v6, v5}, LX/0chJ;->A01(LX/0mww;LX/0cCb;)V

    .line 575
    .line 576
    .line 577
    iget-object v7, v5, LX/0cCb;->A07:LX/0mxP;

    .line 578
    .line 579
    if-eqz v7, :cond_1d

    .line 580
    .line 581
    iget-wide v0, v7, LX/0mxP;->A01:J

    .line 582
    .line 583
    :goto_d
    iget-wide v11, v7, LX/0mxP;->A00:J

    .line 584
    .line 585
    iget-object v9, v5, LX/0cCb;->A01:LX/0mww;

    .line 586
    .line 587
    iget-object v7, v5, LX/0cCb;->A08:[LX/0mww;

    .line 588
    .line 589
    iget-object v14, v5, LX/0cCb;->A03:LX/0mww;

    .line 590
    .line 591
    iget-object v13, v5, LX/0cCb;->A04:LX/0mww;

    .line 592
    .line 593
    if-nez v7, :cond_1c

    .line 594
    .line 595
    const/16 v31, 0x0

    .line 596
    .line 597
    :goto_e
    new-instance v28, Ljava/util/LinkedList;

    .line 598
    .line 599
    invoke-direct/range {v28 .. v28}, Ljava/util/LinkedList;-><init>()V

    .line 600
    .line 601
    .line 602
    move-object/from16 v5, v41

    .line 603
    .line 604
    iget-object v10, v5, LX/0jHy;->A03:Ljava/lang/String;

    .line 605
    .line 606
    iget-object v8, v4, LX/04ea;->A09:LX/04ca;

    .line 607
    .line 608
    if-nez v8, :cond_1a

    .line 609
    .line 610
    const-string v5, "UNKNOWN"

    .line 611
    .line 612
    const/16 v40, 0x0

    .line 613
    .line 614
    :goto_f
    const/high16 v30, 0x3f800000    # 1.0f

    .line 615
    .line 616
    const-wide/16 v32, -0x1

    .line 617
    .line 618
    new-instance v8, LX/0jXN;

    .line 619
    .line 620
    move-object/from16 v29, v7

    .line 621
    .line 622
    move-wide/from16 v34, v0

    .line 623
    .line 624
    move-wide/from16 v36, v32

    .line 625
    .line 626
    move-wide/from16 v38, v11

    .line 627
    .line 628
    move-object/from16 v22, v9

    .line 629
    .line 630
    move-object/from16 v23, v14

    .line 631
    .line 632
    move-object/from16 v24, v13

    .line 633
    .line 634
    move-object/from16 v25, v10

    .line 635
    .line 636
    move-object/from16 v26, v5

    .line 637
    .line 638
    move-object/from16 v27, v6

    .line 639
    .line 640
    move-object/from16 v21, v8

    .line 641
    .line 642
    invoke-direct/range {v21 .. v40}, LX/0jXN;-><init>(LX/0mww;LX/0mww;LX/0mww;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/0mww;FIJJJJZ)V

    .line 643
    .line 644
    .line 645
    iput-object v8, v2, LX/0chJ;->A02:LX/0jXN;

    .line 646
    .line 647
    iget v11, v3, LX/0iGM;->A00:I

    .line 648
    .line 649
    iget-object v0, v3, LX/0iGM;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    iget-object v0, v8, LX/0jXN;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    .line 656
    .line 657
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    iget-object v10, v2, LX/0chJ;->A02:LX/0jXN;

    .line 661
    .line 662
    iget-wide v7, v3, LX/0iGM;->A01:J

    .line 663
    .line 664
    iget-wide v5, v3, LX/0iGM;->A02:J

    .line 665
    .line 666
    iget v0, v9, LX/0mww;->A05:I

    .line 667
    .line 668
    int-to-long v0, v0

    .line 669
    invoke-static {v9}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    iget-object v9, v9, LX/0muS;->A0A:Ljava/lang/String;

    .line 674
    .line 675
    move-wide/from16 v28, v0

    .line 676
    .line 677
    move-wide/from16 v30, v0

    .line 678
    .line 679
    move-object/from16 v22, v9

    .line 680
    .line 681
    move/from16 v23, v11

    .line 682
    .line 683
    move-wide/from16 v24, v7

    .line 684
    .line 685
    move-wide/from16 v26, v5

    .line 686
    .line 687
    move-object/from16 v21, v10

    .line 688
    .line 689
    invoke-virtual/range {v21 .. v31}, LX/0jXN;->A03(Ljava/lang/String;IJJJJ)V

    .line 690
    .line 691
    .line 692
    iget-object v0, v3, LX/0iGM;->A06:Ljava/util/List;

    .line 693
    .line 694
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_1e

    .line 703
    .line 704
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    iget-object v1, v2, LX/0chJ;->A02:LX/0jXN;

    .line 709
    .line 710
    move/from16 v0, v19

    .line 711
    .line 712
    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 713
    .line 714
    .line 715
    iget-object v0, v1, LX/0jXN;->A0H:Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_1a
    iget-object v5, v8, LX/04ca;->A02:Ljava/lang/String;

    .line 722
    .line 723
    if-nez v5, :cond_1b

    .line 724
    .line 725
    const-string v5, "UNKNOWN"

    .line 726
    .line 727
    :cond_1b
    invoke-virtual {v8}, LX/04ca;->A02()Z

    .line 728
    .line 729
    .line 730
    move-result v40

    .line 731
    goto :goto_f

    .line 732
    :cond_1c
    iget-object v5, v10, LX/04fe;->A04:LX/04fq;

    .line 733
    .line 734
    invoke-virtual {v5, v7}, LX/04fq;->A04([LX/0mww;)I

    .line 735
    .line 736
    .line 737
    move-result v31

    .line 738
    goto/16 :goto_e

    .line 739
    .line 740
    :cond_1d
    const-wide/16 v0, -0x1

    .line 741
    .line 742
    goto/16 :goto_d

    .line 743
    .line 744
    :cond_1e
    move-object v6, v2

    .line 745
    :cond_1f
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-nez v0, :cond_20

    .line 750
    .line 751
    invoke-static {v4}, LX/04ea;->A00(LX/04ea;)V

    .line 752
    .line 753
    .line 754
    :cond_20
    move-object v0, v4

    .line 755
    move-object v1, v6

    .line 756
    move-object/from16 v2, v42

    .line 757
    .line 758
    move-object/from16 v3, v41

    .line 759
    .line 760
    move-object/from16 v6, v20

    .line 761
    .line 762
    move-object/from16 v4, p4

    .line 763
    .line 764
    move-object/from16 v5, p5

    .line 765
    .line 766
    invoke-virtual/range {v0 .. v6}, LX/04ea;->A01(LX/0chJ;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jHy;LX/0coS;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    return-object v0
.end method
