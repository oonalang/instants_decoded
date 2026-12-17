.class public Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04dx;

.field public final A01:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04ae;Ljava/util/concurrent/atomic/AtomicReference;LX/04cA;LX/04ag;)V
    .locals 21

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    const/16 v7, 0xa

    .line 14
    .line 15
    new-instance v1, LX/04dx;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/util/LruCache;

    .line 21
    .line 22
    invoke-direct {v0, v7}, Landroid/util/LruCache;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, LX/04dx;->A01:Landroid/util/LruCache;

    .line 26
    .line 27
    new-instance v4, Landroid/util/LruCache;

    .line 28
    .line 29
    invoke-direct {v4, v7}, Landroid/util/LruCache;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v4, LX/0D2Y;

    .line 37
    .line 38
    invoke-direct {v4, v1}, LX/0D2Y;-><init>(LX/04dx;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, v1, LX/04dx;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    move-object/from16 v9, p1

    .line 49
    .line 50
    iput-object v9, v1, LX/04dx;->A00:Landroid/content/Context;

    .line 51
    .line 52
    iget-boolean v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5F:Z

    .line 53
    .line 54
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5S:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    sget-object v0, LX/0lBw;->A0G:LX/0djq;

    .line 59
    .line 60
    new-instance v0, LX/0djq;

    .line 61
    .line 62
    invoke-direct {v0}, LX/0djq;-><init>()V

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance v6, LX/04dz;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-boolean v4, v6, LX/04dz;->A03:Z

    .line 71
    .line 72
    iput-object v0, v6, LX/04dz;->A00:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v4, Landroid/util/LruCache;

    .line 75
    .line 76
    invoke-direct {v4, v7}, Landroid/util/LruCache;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    .line 81
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v6, LX/04dz;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    .line 89
    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v6, LX/04dz;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 95
    .line 96
    iput-object v6, v1, LX/04dx;->A02:LX/04dz;

    .line 97
    .line 98
    new-instance v0, LX/04eA;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v4, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v4, v0, LX/04eA;->A0D:Ljava/util/concurrent/BlockingQueue;

    .line 109
    .line 110
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 113
    .line 114
    .line 115
    iput-object v4, v0, LX/04eA;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    const/4 v4, 0x3

    .line 118
    iput v4, v0, LX/04eA;->A00:I

    .line 119
    .line 120
    const-string v4, "ExoService"

    .line 121
    .line 122
    iput-object v4, v0, LX/04eA;->A0C:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v9, v0, LX/04eA;->A03:Landroid/content/Context;

    .line 125
    .line 126
    iput-object v6, v0, LX/04eA;->A04:LX/04dz;

    .line 127
    .line 128
    iput-object v3, v0, LX/04eA;->A0A:LX/03sg;

    .line 129
    .line 130
    move-object/from16 v4, p5

    .line 131
    .line 132
    iput-object v4, v0, LX/04eA;->A09:LX/04cA;

    .line 133
    .line 134
    new-instance v7, LX/04eb;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v7, v0, LX/04eA;->A08:LX/04ec;

    .line 140
    .line 141
    new-instance v8, LX/04ee;

    .line 142
    .line 143
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v6, v8, LX/04ee;->A00:LX/04dz;

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 150
    .line 151
    sget-object v15, LX/04ei;->A03:LX/04ei;

    .line 152
    .line 153
    sget-object v16, LX/04ek;->A02:LX/04ek;

    .line 154
    .line 155
    new-instance v6, LX/04en;

    .line 156
    .line 157
    move-object v12, v6

    .line 158
    move-object v13, v8

    .line 159
    move-object v14, v11

    .line 160
    move-object/from16 v17, v2

    .line 161
    .line 162
    invoke-direct/range {v12 .. v17}, LX/04en;-><init>(LX/04ef;LX/04gx;LX/04ei;LX/04ek;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    .line 163
    .line 164
    .line 165
    iput-object v6, v0, LX/04eA;->A05:LX/04en;

    .line 166
    .line 167
    new-instance v16, LX/0mQb;

    .line 168
    .line 169
    invoke-direct/range {v16 .. v16}, LX/0mQb;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v17, LX/04ep;

    .line 173
    .line 174
    invoke-direct/range {v17 .. v17}, LX/04ep;-><init>()V

    .line 175
    .line 176
    .line 177
    const/16 v18, 0x1

    .line 178
    .line 179
    invoke-static {v9}, LX/0iQN;->A00(Landroid/content/Context;)LX/0iQN;

    .line 180
    .line 181
    .line 182
    move-result-object v20

    .line 183
    new-instance v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 184
    .line 185
    move/from16 v19, v18

    .line 186
    .line 187
    move-object v12, v6

    .line 188
    move-object v13, v3

    .line 189
    move-object v14, v4

    .line 190
    move-object v15, v7

    .line 191
    invoke-direct/range {v12 .. v20}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/03sg;LX/04cA;LX/04ec;LX/17zk;LX/04ep;ZZLX/0iQN;)V

    .line 192
    .line 193
    .line 194
    iput-object v6, v0, LX/04eA;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 195
    .line 196
    new-instance v10, LX/04et;

    .line 197
    .line 198
    move-object/from16 v7, p6

    .line 199
    .line 200
    invoke-direct {v10, v7, v6}, LX/04et;-><init>(LX/04ag;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    .line 201
    .line 202
    .line 203
    new-instance v12, LX/04ep;

    .line 204
    .line 205
    invoke-direct {v12}, LX/04ep;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v15, v0, LX/04eA;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 209
    .line 210
    iget-object v13, v0, LX/04eA;->A05:LX/04en;

    .line 211
    .line 212
    new-instance v8, LX/04fd;

    .line 213
    .line 214
    move-object v14, v11

    .line 215
    move-object/from16 v16, v11

    .line 216
    .line 217
    move-object/from16 v17, v4

    .line 218
    .line 219
    invoke-direct/range {v8 .. v17}, LX/04fd;-><init>(Landroid/content/Context;LX/04eu;LX/04eu;LX/04ep;LX/04en;LX/04fd;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;LX/04cA;)V

    .line 220
    .line 221
    .line 222
    iput-object v8, v0, LX/04eA;->A06:LX/04fd;

    .line 223
    .line 224
    iput-object v4, v0, LX/04eA;->A09:LX/04cA;

    .line 225
    .line 226
    iput-object v7, v0, LX/04eA;->A0B:LX/04ag;

    .line 227
    .line 228
    iget-boolean v3, v3, LX/03sg;->A1Q:Z

    .line 229
    .line 230
    iput-boolean v3, v0, LX/04eA;->A0I:Z

    .line 231
    .line 232
    iget-boolean v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4U:Z

    .line 233
    .line 234
    iput-boolean v3, v0, LX/04eA;->A0F:Z

    .line 235
    .line 236
    iget-object v4, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 237
    .line 238
    iget-boolean v3, v4, LX/03to;->AAd:Z

    .line 239
    .line 240
    iput-boolean v3, v0, LX/04eA;->A0G:Z

    .line 241
    .line 242
    iget-boolean v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4u:Z

    .line 243
    .line 244
    iput-boolean v3, v0, LX/04eA;->A0K:Z

    .line 245
    .line 246
    iget v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1O:I

    .line 247
    .line 248
    iput v3, v0, LX/04eA;->A02:I

    .line 249
    .line 250
    iget-boolean v3, v4, LX/03to;->ADC:Z

    .line 251
    .line 252
    iput-boolean v3, v0, LX/04eA;->A0J:Z

    .line 253
    .line 254
    iget-boolean v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5I:Z

    .line 255
    .line 256
    iput-boolean v3, v0, LX/04eA;->A0H:Z

    .line 257
    .line 258
    iget v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0b:I

    .line 259
    .line 260
    iput v2, v0, LX/04eA;->A01:I

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 264
    .line 265
    iput-object v0, v1, LX/04dx;->A03:LX/04eA;

    .line 266
    .line 267
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268
    .line 269
    iput-object v1, v5, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A00:LX/04dx;

    .line 270
    .line 271
    new-instance v0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 272
    .line 273
    move-object/from16 v2, p3

    .line 274
    .line 275
    move-object/from16 v1, p4

    .line 276
    .line 277
    invoke-direct {v0, v2, v1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;-><init>(LX/04ae;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v5, Lcom/facebook/video/heroplayer/service/live/HeroDashLiveManagerImpl;->A01:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 281
    .line 282
    return-void

    .line 283
    :cond_1
    const/4 v0, 0x0

    .line 284
    goto/16 :goto_0
.end method
