.class public final LX/04eA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/04dz;

.field public A05:LX/04en;

.field public A06:LX/04fd;

.field public A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public A08:LX/04ec;

.field public A09:LX/04cA;

.field public A0A:LX/03sg;

.field public A0B:LX/04ag;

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
.method public static A00(LX/04eA;)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/04eA;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iput-object v0, p0, LX/04eA;->A0L:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, LX/04eA;->A0L:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    new-instance v0, LX/0tAK;

    .line 20
    .line 21
    invoke-direct {v0, p0, v3}, LX/0tAK;-><init>(LX/04eA;I)V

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
.method public final A01(LX/0YKQ;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dZo;LX/0Ye7;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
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
    check-cast v5, LX/0XiS;

    .line 20
    .line 21
    iget v4, p0, LX/04eA;->A00:I

    .line 22
    .line 23
    iget-object v1, v5, LX/0XiS;->A05:LX/0ULa;

    .line 24
    .line 25
    sget-object v0, LX/0ULa;->A0B:LX/0ULa;

    .line 26
    .line 27
    if-ne v1, v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, v5, LX/0XiS;->A08:Z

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
    new-instance v1, LX/0YDX;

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
    iput-object v0, v1, LX/0YDX;->A07:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v1, LX/0YDX;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    iput-object p4, v1, LX/0YDX;->A05:LX/0Ye7;

    .line 55
    .line 56
    iput-object p3, v1, LX/0YDX;->A04:LX/0dZo;

    .line 57
    .line 58
    iput-object p2, v1, LX/0YDX;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 59
    .line 60
    iput v4, v1, LX/0YDX;->A00:I

    .line 61
    .line 62
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 63
    .line 64
    iput-object v0, v1, LX/0YDX;->A06:Ljava/lang/Integer;

    .line 65
    .line 66
    iput-object p5, v1, LX/0YDX;->A08:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v2, v1, LX/0YDX;->A01:LX/0YKQ;

    .line 69
    .line 70
    iput-object v5, v1, LX/0YDX;->A03:LX/0XiS;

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
    iget-object v0, p0, LX/04eA;->A0D:Ljava/util/concurrent/BlockingQueue;

    .line 86
    .line 87
    invoke-interface {v0, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    return-object v3
.end method

.method public final A02(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dZo;LX/0jEk;LX/0Ye7;Ljava/lang/String;II)Ljava/util/ArrayList;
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
    iget-object v10, v4, LX/04eA;->A06:LX/04fd;

    .line 8
    .line 9
    move-object/from16 v41, p2

    .line 10
    .line 11
    move-object/from16 v0, v41

    .line 12
    .line 13
    iget-object v11, v0, LX/0dZo;->A06:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, v4, LX/04eA;->A03:Landroid/content/Context;

    .line 16
    .line 17
    iget-boolean v13, v4, LX/04eA;->A0I:Z

    .line 18
    .line 19
    iget-object v9, v4, LX/04eA;->A04:LX/04dz;

    .line 20
    .line 21
    iget-object v0, v4, LX/04eA;->A0D:Ljava/util/concurrent/BlockingQueue;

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
    iget-object v2, v12, LX/0jEk;->A01:LX/0o2e;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    iget-object v0, v2, LX/0o2e;->A0R:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/0lzQ;

    .line 42
    .line 43
    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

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
    check-cast v14, LX/0jCQ;

    .line 63
    .line 64
    iget-object v5, v14, LX/0jCQ;->A0E:Ljava/util/List;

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
    check-cast v0, LX/0n2G;

    .line 79
    .line 80
    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    .line 81
    .line 82
    iget-object v15, v0, LX/0mt4;->A0X:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "video/"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    move-object v7, v14

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    if-nez v6, :cond_2

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_0

    .line 105
    .line 106
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, LX/0n2G;

    .line 111
    .line 112
    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    .line 113
    .line 114
    iget-object v0, v0, LX/0mt4;->A0X:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, LX/0n2G;

    .line 123
    .line 124
    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    .line 125
    .line 126
    iget-object v5, v0, LX/0mt4;->A0X:Ljava/lang/String;

    .line 127
    .line 128
    const-string v0, "audio/"

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    move-object v6, v14

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    if-eqz v7, :cond_0

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    if-eqz v7, :cond_4

    .line 142
    .line 143
    :goto_1
    iget-object v5, v7, LX/0jCQ;->A0E:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, LX/0n2G;

    .line 156
    .line 157
    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    .line 158
    .line 159
    iget-object v0, v0, LX/0mt4;->A0b:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, LX/0n2G;

    .line 168
    .line 169
    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    .line 170
    .line 171
    iget-object v5, v0, LX/0mt4;->A0b:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v0, "video/av01"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/4 v5, 0x1

    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    :cond_4
    const/4 v5, 0x0

    .line 184
    :cond_5
    move-object/from16 v42, p1

    .line 185
    .line 186
    if-eqz v13, :cond_b

    .line 187
    .line 188
    iget-object v0, v12, LX/0jEk;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 189
    .line 190
    invoke-static {v3, v0, v5}, LX/0n6c;->A01(LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/0yym;

    .line 191
    .line 192
    .line 193
    move-result-object v26

    .line 194
    iget-boolean v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A58:Z

    .line 195
    .line 196
    new-instance v6, LX/0oqs;

    .line 197
    .line 198
    move-object/from16 v0, v42

    .line 199
    .line 200
    invoke-direct {v6, v0, v12, v11}, LX/0oqs;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jEk;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v5, LX/0onM;

    .line 204
    .line 205
    invoke-direct {v5, v0, v12, v11}, LX/0onM;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jEk;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v24, v2

    .line 209
    .line 210
    move-object/from16 v25, v3

    .line 211
    .line 212
    move/from16 v27, v1

    .line 213
    .line 214
    move/from16 v28, v7

    .line 215
    .line 216
    move/from16 v29, v1

    .line 217
    .line 218
    move/from16 v30, v1

    .line 219
    .line 220
    move/from16 v31, v1

    .line 221
    .line 222
    move-object/from16 v21, v8

    .line 223
    .line 224
    move-object/from16 v22, v5

    .line 225
    .line 226
    move-object/from16 v23, v6

    .line 227
    .line 228
    invoke-static/range {v21 .. v31}, LX/0nD4;->A01(Landroid/content/Context;LX/0xok;LX/0xoo;LX/0o2e;Ljava/util/ArrayList;LX/0yym;ZZZZZ)LX/0eEF;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-eqz v5, :cond_19

    .line 233
    .line 234
    iget-object v0, v5, LX/0eEF;->A01:Ljava/util/List;

    .line 235
    .line 236
    iget-object v13, v5, LX/0eEF;->A00:Ljava/util/List;

    .line 237
    .line 238
    invoke-static {v10, v12, v11, v0}, LX/0jEk;->A01(LX/04fd;LX/0jEk;Ljava/lang/String;Ljava/util/List;)LX/0cLi;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {v10, v12, v11, v13}, LX/0jEk;->A01(LX/04fd;LX/0jEk;Ljava/lang/String;Ljava/util/List;)LX/0cLi;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-nez v8, :cond_a

    .line 247
    .line 248
    move-object v7, v3

    .line 249
    :goto_2
    if-nez v6, :cond_c

    .line 250
    .line 251
    :cond_6
    :goto_3
    sget-object v18, LX/0ULa;->A0B:LX/0ULa;

    .line 252
    .line 253
    move-object/from16 v6, v20

    .line 254
    .line 255
    move-object/from16 v5, v18

    .line 256
    .line 257
    invoke-static {v9, v5, v7, v11, v6}, LX/0jEk;->A03(LX/04dz;LX/0ULa;LX/0n2G;Ljava/lang/String;Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    sget-object v14, LX/0ULa;->A07:LX/0ULa;

    .line 261
    .line 262
    invoke-static {v9, v14, v3, v11, v6}, LX/0jEk;->A03(LX/04dz;LX/0ULa;LX/0n2G;Ljava/lang/String;Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    move/from16 v5, p6

    .line 266
    .line 267
    mul-int/lit16 v5, v5, 0x3e8

    .line 268
    .line 269
    int-to-long v5, v5

    .line 270
    invoke-static {v2, v7, v5, v6}, LX/0jEk;->A00(LX/0o2e;LX/0n2G;J)I

    .line 271
    .line 272
    .line 273
    move-result v17

    .line 274
    invoke-static {v2, v3, v5, v6}, LX/0jEk;->A00(LX/0o2e;LX/0n2G;J)I

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const-string v6, "Exo2DashManifestWrapper"

    .line 287
    .line 288
    const-string v2, "Using align prefetch: %d"

    .line 289
    .line 290
    invoke-static {v6, v2, v5}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    if-eqz v7, :cond_9

    .line 294
    .line 295
    invoke-virtual {v7}, LX/0n2G;->A0A()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_9

    .line 300
    .line 301
    iget-object v2, v12, LX/0jEk;->A01:LX/0o2e;

    .line 302
    .line 303
    iget-boolean v2, v2, LX/0o2e;->A0S:Z

    .line 304
    .line 305
    if-eqz v2, :cond_9

    .line 306
    .line 307
    iget-object v5, v12, LX/0jEk;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 308
    .line 309
    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2m:Z

    .line 310
    .line 311
    if-eqz v2, :cond_9

    .line 312
    .line 313
    iget v5, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0y:I

    .line 314
    .line 315
    :goto_4
    const/4 v2, 0x0

    .line 316
    :goto_5
    move/from16 v21, p7

    .line 317
    .line 318
    move/from16 v15, v21

    .line 319
    .line 320
    if-ge v2, v15, :cond_12

    .line 321
    .line 322
    add-int v27, v17, v2

    .line 323
    .line 324
    move-object/from16 v21, v12

    .line 325
    .line 326
    move-object/from16 v22, v9

    .line 327
    .line 328
    move-object/from16 v23, v18

    .line 329
    .line 330
    move-object/from16 v24, v7

    .line 331
    .line 332
    move-object/from16 v25, v11

    .line 333
    .line 334
    move-object/from16 v26, v20

    .line 335
    .line 336
    move/from16 v28, v5

    .line 337
    .line 338
    invoke-virtual/range {v21 .. v28}, LX/0jEk;->A04(LX/04dz;LX/0ULa;LX/0n2G;Ljava/lang/String;Ljava/util/List;II)Z

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    if-nez v15, :cond_7

    .line 343
    .line 344
    if-gtz v5, :cond_8

    .line 345
    .line 346
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 347
    .line 348
    :cond_8
    add-int v27, v16, v2

    .line 349
    .line 350
    move-object/from16 v23, v14

    .line 351
    .line 352
    move-object/from16 v24, v3

    .line 353
    .line 354
    invoke-virtual/range {v21 .. v28}, LX/0jEk;->A04(LX/04dz;LX/0ULa;LX/0n2G;Ljava/lang/String;Ljava/util/List;II)Z

    .line 355
    .line 356
    .line 357
    add-int/lit8 v2, v2, 0x1

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_9
    const/4 v5, 0x0

    .line 361
    goto :goto_4

    .line 362
    :cond_a
    iget-object v5, v8, LX/0cLi;->A03:LX/0mt4;

    .line 363
    .line 364
    invoke-static {v5, v0}, LX/0jEk;->A02(LX/0mt4;Ljava/util/List;)LX/0n2G;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    goto :goto_2

    .line 369
    :cond_b
    if-nez v7, :cond_11

    .line 370
    .line 371
    move-object v0, v3

    .line 372
    :goto_6
    if-nez v6, :cond_10

    .line 373
    .line 374
    move-object v13, v3

    .line 375
    :goto_7
    if-nez v7, :cond_f

    .line 376
    .line 377
    move-object v8, v3

    .line 378
    :goto_8
    if-nez v6, :cond_e

    .line 379
    .line 380
    move-object v6, v3

    .line 381
    :goto_9
    if-eqz v8, :cond_d

    .line 382
    .line 383
    iget-object v5, v8, LX/0cLi;->A03:LX/0mt4;

    .line 384
    .line 385
    invoke-static {v5, v0}, LX/0jEk;->A02(LX/0mt4;Ljava/util/List;)LX/0n2G;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    :goto_a
    if-eqz v6, :cond_6

    .line 390
    .line 391
    :cond_c
    iget-object v3, v6, LX/0cLi;->A03:LX/0mt4;

    .line 392
    .line 393
    invoke-static {v3, v13}, LX/0jEk;->A02(LX/0mt4;Ljava/util/List;)LX/0n2G;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    goto/16 :goto_3

    .line 398
    .line 399
    :cond_d
    move-object v7, v3

    .line 400
    goto :goto_a

    .line 401
    :cond_e
    invoke-static {v10, v12, v11, v13}, LX/0jEk;->A01(LX/04fd;LX/0jEk;Ljava/lang/String;Ljava/util/List;)LX/0cLi;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    goto :goto_9

    .line 406
    :cond_f
    invoke-static {v10, v12, v11, v0}, LX/0jEk;->A01(LX/04fd;LX/0jEk;Ljava/lang/String;Ljava/util/List;)LX/0cLi;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    goto :goto_8

    .line 411
    :cond_10
    iget-object v13, v6, LX/0jCQ;->A0E:Ljava/util/List;

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_11
    iget-object v0, v7, LX/0jCQ;->A0E:Ljava/util/List;

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_12
    iget-object v2, v12, LX/0jEk;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 418
    .line 419
    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A51:Z

    .line 420
    .line 421
    if-eqz v2, :cond_16

    .line 422
    .line 423
    if-eqz v0, :cond_14

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v16

    .line 429
    :cond_13
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_14

    .line 434
    .line 435
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    check-cast v15, LX/0n2G;

    .line 440
    .line 441
    if-eq v15, v7, :cond_13

    .line 442
    .line 443
    move-object/from16 v12, v20

    .line 444
    .line 445
    move-object/from16 v2, v18

    .line 446
    .line 447
    invoke-static {v9, v2, v15, v11, v12}, LX/0jEk;->A03(LX/04dz;LX/0ULa;LX/0n2G;Ljava/lang/String;Ljava/util/List;)V

    .line 448
    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_14
    if-eqz v13, :cond_16

    .line 452
    .line 453
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    :cond_15
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_16

    .line 462
    .line 463
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    check-cast v12, LX/0n2G;

    .line 468
    .line 469
    if-eq v12, v3, :cond_15

    .line 470
    .line 471
    move-object/from16 v2, v20

    .line 472
    .line 473
    invoke-static {v9, v14, v12, v11, v2}, LX/0jEk;->A03(LX/04dz;LX/0ULa;LX/0n2G;Ljava/lang/String;Ljava/util/List;)V

    .line 474
    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_16
    if-lez v5, :cond_17

    .line 478
    .line 479
    move/from16 v2, v21

    .line 480
    .line 481
    if-ge v1, v2, :cond_17

    .line 482
    .line 483
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    filled-new-array {v9, v3, v2}, [Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    const-string v2, "prefetch short-served: wanted %d video segments, got %d (maxPredicted=%d)"

    .line 500
    .line 501
    invoke-static {v6, v2, v3}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_17
    if-eqz v8, :cond_18

    .line 505
    .line 506
    iget-object v2, v10, LX/04fd;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 507
    .line 508
    invoke-virtual {v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxWidthToPrefetch()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    invoke-static {v7, v0, v1, v2}, LX/0nD4;->A00(LX/0n2G;Ljava/util/List;II)LX/0fE5;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iput-object v0, v8, LX/0cLi;->A05:LX/0fE5;

    .line 517
    .line 518
    :cond_18
    move-object v3, v8

    .line 519
    :cond_19
    iget-object v5, v3, LX/0cLi;->A05:LX/0fE5;

    .line 520
    .line 521
    const/4 v6, 0x0

    .line 522
    if-eqz v5, :cond_1f

    .line 523
    .line 524
    iget v0, v5, LX/0fE5;->A00:I

    .line 525
    .line 526
    if-lez v0, :cond_1f

    .line 527
    .line 528
    sget-object v8, LX/04cg;->A00:LX/04cg;

    .line 529
    .line 530
    iget-object v0, v4, LX/04eA;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    .line 536
    .line 537
    iget-boolean v7, v0, LX/03sg;->A1Z:Z

    .line 538
    .line 539
    const/4 v1, 0x1

    .line 540
    new-instance v2, LX/0YKQ;

    .line 541
    .line 542
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 543
    .line 544
    .line 545
    iput-object v8, v2, LX/0YKQ;->A01:LX/04cg;

    .line 546
    .line 547
    iput-object v11, v2, LX/0YKQ;->A05:Ljava/lang/String;

    .line 548
    .line 549
    move-object/from16 v0, v42

    .line 550
    .line 551
    iput-object v0, v2, LX/0YKQ;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 552
    .line 553
    iput-boolean v1, v2, LX/0YKQ;->A08:Z

    .line 554
    .line 555
    move/from16 v0, v19

    .line 556
    .line 557
    iput-boolean v0, v2, LX/0YKQ;->A07:Z

    .line 558
    .line 559
    iput-boolean v1, v2, LX/0YKQ;->A06:Z

    .line 560
    .line 561
    iput-boolean v7, v2, LX/0YKQ;->A09:Z

    .line 562
    .line 563
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 564
    .line 565
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->size()I

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    iget-object v0, v10, LX/04fd;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 572
    .line 573
    invoke-virtual {v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxWidthToPrefetch()I

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v6, v5}, LX/0YKQ;->A01(LX/0mt4;LX/0fE5;)V

    .line 577
    .line 578
    .line 579
    iget-object v7, v5, LX/0fE5;->A07:LX/0n2G;

    .line 580
    .line 581
    if-eqz v7, :cond_1d

    .line 582
    .line 583
    iget-wide v0, v7, LX/0n2G;->A01:J

    .line 584
    .line 585
    :goto_d
    iget-wide v11, v7, LX/0n2G;->A00:J

    .line 586
    .line 587
    iget-object v9, v5, LX/0fE5;->A01:LX/0mt4;

    .line 588
    .line 589
    iget-object v7, v5, LX/0fE5;->A08:[LX/0mt4;

    .line 590
    .line 591
    iget-object v14, v5, LX/0fE5;->A03:LX/0mt4;

    .line 592
    .line 593
    iget-object v13, v5, LX/0fE5;->A04:LX/0mt4;

    .line 594
    .line 595
    if-nez v7, :cond_1c

    .line 596
    .line 597
    const/16 v31, 0x0

    .line 598
    .line 599
    :goto_e
    new-instance v28, Ljava/util/LinkedList;

    .line 600
    .line 601
    invoke-direct/range {v28 .. v28}, Ljava/util/LinkedList;-><init>()V

    .line 602
    .line 603
    .line 604
    move-object/from16 v5, v41

    .line 605
    .line 606
    iget-object v10, v5, LX/0dZo;->A03:Ljava/lang/String;

    .line 607
    .line 608
    iget-object v8, v4, LX/04eA;->A09:LX/04cA;

    .line 609
    .line 610
    if-nez v8, :cond_1a

    .line 611
    .line 612
    const-string v5, "UNKNOWN"

    .line 613
    .line 614
    const/16 v40, 0x0

    .line 615
    .line 616
    :goto_f
    const/high16 v30, 0x3f800000    # 1.0f

    .line 617
    .line 618
    const-wide/16 v32, -0x1

    .line 619
    .line 620
    new-instance v8, LX/0kMz;

    .line 621
    .line 622
    move-object/from16 v29, v7

    .line 623
    .line 624
    move-wide/from16 v34, v0

    .line 625
    .line 626
    move-wide/from16 v36, v32

    .line 627
    .line 628
    move-wide/from16 v38, v11

    .line 629
    .line 630
    move-object/from16 v22, v9

    .line 631
    .line 632
    move-object/from16 v23, v14

    .line 633
    .line 634
    move-object/from16 v24, v13

    .line 635
    .line 636
    move-object/from16 v25, v10

    .line 637
    .line 638
    move-object/from16 v26, v5

    .line 639
    .line 640
    move-object/from16 v27, v6

    .line 641
    .line 642
    move-object/from16 v21, v8

    .line 643
    .line 644
    invoke-direct/range {v21 .. v40}, LX/0kMz;-><init>(LX/0mt4;LX/0mt4;LX/0mt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/0mt4;FIJJJJZ)V

    .line 645
    .line 646
    .line 647
    iput-object v8, v2, LX/0YKQ;->A02:LX/0kMz;

    .line 648
    .line 649
    iget v11, v3, LX/0cLi;->A00:I

    .line 650
    .line 651
    iget-object v0, v3, LX/0cLi;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iget-object v0, v8, LX/0kMz;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    .line 658
    .line 659
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    iget-object v10, v2, LX/0YKQ;->A02:LX/0kMz;

    .line 663
    .line 664
    iget-wide v7, v3, LX/0cLi;->A01:J

    .line 665
    .line 666
    iget-wide v5, v3, LX/0cLi;->A02:J

    .line 667
    .line 668
    iget v0, v9, LX/0mt4;->A05:I

    .line 669
    .line 670
    int-to-long v0, v0

    .line 671
    invoke-static {v9}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    iget-object v9, v9, LX/0mrY;->A0A:Ljava/lang/String;

    .line 676
    .line 677
    move-wide/from16 v28, v0

    .line 678
    .line 679
    move-wide/from16 v30, v0

    .line 680
    .line 681
    move-object/from16 v22, v9

    .line 682
    .line 683
    move/from16 v23, v11

    .line 684
    .line 685
    move-wide/from16 v24, v7

    .line 686
    .line 687
    move-wide/from16 v26, v5

    .line 688
    .line 689
    move-object/from16 v21, v10

    .line 690
    .line 691
    invoke-virtual/range {v21 .. v31}, LX/0kMz;->A03(Ljava/lang/String;IJJJJ)V

    .line 692
    .line 693
    .line 694
    iget-object v0, v3, LX/0cLi;->A06:Ljava/util/List;

    .line 695
    .line 696
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_1e

    .line 705
    .line 706
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    iget-object v1, v2, LX/0YKQ;->A02:LX/0kMz;

    .line 711
    .line 712
    move/from16 v0, v19

    .line 713
    .line 714
    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 715
    .line 716
    .line 717
    iget-object v0, v1, LX/0kMz;->A0H:Ljava/util/ArrayList;

    .line 718
    .line 719
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    goto :goto_10

    .line 723
    :cond_1a
    iget-object v5, v8, LX/04cA;->A02:Ljava/lang/String;

    .line 724
    .line 725
    if-nez v5, :cond_1b

    .line 726
    .line 727
    const-string v5, "UNKNOWN"

    .line 728
    .line 729
    :cond_1b
    invoke-virtual {v8}, LX/04cA;->A02()Z

    .line 730
    .line 731
    .line 732
    move-result v40

    .line 733
    goto :goto_f

    .line 734
    :cond_1c
    iget-object v5, v10, LX/04fd;->A04:LX/04fp;

    .line 735
    .line 736
    invoke-virtual {v5, v7}, LX/04fp;->A04([LX/0mt4;)I

    .line 737
    .line 738
    .line 739
    move-result v31

    .line 740
    goto/16 :goto_e

    .line 741
    .line 742
    :cond_1d
    const-wide/16 v0, -0x1

    .line 743
    .line 744
    goto/16 :goto_d

    .line 745
    .line 746
    :cond_1e
    move-object v6, v2

    .line 747
    :cond_1f
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-nez v0, :cond_20

    .line 752
    .line 753
    invoke-static {v4}, LX/04eA;->A00(LX/04eA;)V

    .line 754
    .line 755
    .line 756
    :cond_20
    move-object v0, v4

    .line 757
    move-object v1, v6

    .line 758
    move-object/from16 v2, v42

    .line 759
    .line 760
    move-object/from16 v3, v41

    .line 761
    .line 762
    move-object/from16 v6, v20

    .line 763
    .line 764
    move-object/from16 v4, p4

    .line 765
    .line 766
    move-object/from16 v5, p5

    .line 767
    .line 768
    invoke-virtual/range {v0 .. v6}, LX/04eA;->A01(LX/0YKQ;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dZo;LX/0Ye7;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    return-object v0
.end method
