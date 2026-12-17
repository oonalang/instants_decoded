.class public final LX/06gv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static A0J:[Ljava/lang/String;

.field public static final A0K:LX/1Cdl;

.field public static final A0L:LX/06gw;

.field public static final A0M:Ljava/util/HashSet;


# instance fields
.field public A00:LX/04aS;

.field public A01:LX/07Mg;

.field public A02:LX/0pTk;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/03rg;

.field public final A07:LX/04a9;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/06bi;

.field public final A0B:LX/02fq;

.field public final A0C:LX/04a5;

.field public final A0D:LX/02ke;

.field public final A0E:LX/0Yee;

.field public final A0F:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0H:Z

.field public volatile A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    new-instance v0, LX/06gw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/06gv;->A0L:LX/06gw;

    .line 7
    .line 8
    new-array v0, v3, [Ljava/lang/String;

    .line 9
    .line 10
    sput-object v0, LX/06gv;->A0J:[Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "IgSecureUriParser"

    .line 13
    .line 14
    new-instance v0, LX/03ra;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/03ra;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, LX/03ra;->A00:LX/1Cdl;

    .line 20
    .line 21
    sput-object v0, LX/06gv;->A0K:LX/1Cdl;

    .line 22
    .line 23
    const-string v2, "clips_viewer_clips_tab,clips_viewer_homecoming_fyp,clips_viewer_clips_connected,clips_viewer_feed_timeline,clips_viewer_explore_popular_minor_unit,clips_viewer_explore_popular_default_unit,clips_viewer_clips_profile,clips_viewer_direct,clips_viewer_feed_timeline_mixed_unconnected,feed_timeline,reel_feed_timeline"

    .line 24
    .line 25
    const-string v1, ","

    .line 26
    .line 27
    new-instance v0, LX/06aM;

    .line 28
    .line 29
    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_0
    new-array v0, v3, [Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, [Ljava/lang/String;

    .line 85
    .line 86
    array-length v0, v1

    .line 87
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v0, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, LX/06gv;->A0M:Ljava/util/HashSet;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 104
    .line 105
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 18

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v5, p1

    .line 6
    .line 7
    iput-object v5, v6, LX/06gv;->A05:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iput-object v4, v6, LX/06gv;->A03:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v6, LX/06gv;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v2, LX/03rg;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v2, LX/03rg;->A01:LX/0BAI;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v2, LX/03rg;->A03:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v0, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, v2, LX/03rg;->A00:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, v2, LX/03rg;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 62
    .line 63
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 64
    .line 65
    iput-object v2, v6, LX/06gv;->A06:LX/03rg;

    .line 66
    .line 67
    sget-object v0, LX/06gx;->A01:LX/06gx;

    .line 68
    .line 69
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4, v5}, LX/06gx;->A0j(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iput-object v7, v6, LX/06gv;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 77
    .line 78
    const/16 v0, 0x2b

    .line 79
    .line 80
    new-instance v1, LX/0wck;

    .line 81
    .line 82
    invoke-direct {v1, v6, v0}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    new-instance v0, LX/03TA;

    .line 87
    .line 88
    invoke-direct {v0, v10, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v6, LX/06gv;->A08:LX/14dz;

    .line 92
    .line 93
    invoke-static {v5}, LX/0SGN;->A00(Lcom/instagram/common/session/UserSession;)LX/12xb;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v0, "preload_service"

    .line 98
    .line 99
    new-instance v9, LX/0Yee;

    .line 100
    .line 101
    invoke-direct {v9, v1, v5, v0}, LX/0Yee;-><init>(LX/12xb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v9, v6, LX/06gv;->A0E:LX/0Yee;

    .line 105
    .line 106
    new-instance v0, LX/0ovp;

    .line 107
    .line 108
    invoke-direct {v0, v6}, LX/0ovp;-><init>(LX/06gv;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v6, LX/06gv;->A0A:LX/06bi;

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    new-instance v0, LX/0ovb;

    .line 115
    .line 116
    invoke-direct {v0, v6, v1}, LX/0ovb;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v6, LX/06gv;->A0C:LX/04a5;

    .line 120
    .line 121
    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const-wide v0, 0x8111bf004464adL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 134
    .line 135
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput-boolean v0, v6, LX/06gv;->A0H:Z

    .line 140
    .line 141
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    const-wide v0, 0x8111bf00166494L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 151
    .line 152
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const-wide v0, 0x8111bf00176495L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 166
    .line 167
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    const-wide v0, 0x81132b00866bcbL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 181
    .line 182
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    iget-object v8, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 187
    .line 188
    iget-boolean v12, v8, LX/03to;->A4L:Z

    .line 189
    .line 190
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    const-wide v0, 0x8211bf00181ef8L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 200
    .line 201
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    long-to-int v11, v0

    .line 206
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    const-wide v0, 0x8211bf00191ef9L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 216
    .line 217
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    sget-object v15, LX/0ALt;->A00:LX/0ALt;

    .line 222
    .line 223
    new-instance v13, LX/04a9;

    .line 224
    .line 225
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-boolean v14, v13, LX/04a9;->A04:Z

    .line 229
    .line 230
    move/from16 v14, v17

    .line 231
    .line 232
    iput-boolean v14, v13, LX/04a9;->A05:Z

    .line 233
    .line 234
    move/from16 v14, v16

    .line 235
    .line 236
    iput-boolean v14, v13, LX/04a9;->A06:Z

    .line 237
    .line 238
    iput-boolean v12, v13, LX/04a9;->A03:Z

    .line 239
    .line 240
    iput-object v15, v13, LX/04a9;->A02:Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    if-gtz v11, :cond_0

    .line 243
    .line 244
    const/16 v11, 0x7d0

    .line 245
    .line 246
    :cond_0
    const-wide/16 v14, 0x0

    .line 247
    .line 248
    cmp-long v12, v0, v14

    .line 249
    .line 250
    if-gtz v12, :cond_1

    .line 251
    .line 252
    const-wide/32 v0, 0x927c0

    .line 253
    .line 254
    .line 255
    :cond_1
    iput-wide v0, v13, LX/04a9;->A00:J

    .line 256
    .line 257
    new-instance v0, Landroid/util/LruCache;

    .line 258
    .line 259
    invoke-direct {v0, v11}, Landroid/util/LruCache;-><init>(I)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v13, LX/04a9;->A01:Landroid/util/LruCache;

    .line 263
    .line 264
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 265
    .line 266
    iput-object v13, v6, LX/06gv;->A07:LX/04a9;

    .line 267
    .line 268
    sget-object v1, LX/02ke;->A08:LX/02kf;

    .line 269
    .line 270
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v1, v4, v0, v5}, LX/02kf;->A00(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/04Oo;)LX/02ke;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    iput-object v11, v6, LX/06gv;->A0D:LX/02ke;

    .line 279
    .line 280
    const/16 v0, 0x12

    .line 281
    .line 282
    new-instance v1, LX/0Aae;

    .line 283
    .line 284
    invoke-direct {v1, v0}, LX/0Aae;-><init>(I)V

    .line 285
    .line 286
    .line 287
    new-instance v0, LX/03TA;

    .line 288
    .line 289
    invoke-direct {v0, v10, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v6, LX/06gv;->A09:LX/14dz;

    .line 293
    .line 294
    iget-boolean v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4i:Z

    .line 295
    .line 296
    const/4 v12, 0x5

    .line 297
    const v10, 0x141646e3

    .line 298
    .line 299
    .line 300
    if-eqz v0, :cond_3

    .line 301
    .line 302
    sget-object v0, LX/06eu;->A02:LX/0cmX;

    .line 303
    .line 304
    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 309
    .line 310
    iput-object v0, v6, LX/06gv;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    .line 311
    .line 312
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v0, LX/02fq;

    .line 317
    .line 318
    invoke-direct {v0, v1, v10, v12, v3}, LX/02fq;-><init>(LX/06aL;IIZ)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v6, LX/06gv;->A0B:LX/02fq;

    .line 322
    .line 323
    invoke-direct {v6, v4, v2, v7, v5}, LX/06gv;->A00(Landroid/content/Context;LX/03rk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lcom/instagram/common/session/UserSession;)V

    .line 324
    .line 325
    .line 326
    :goto_0
    iget-boolean v0, v8, LX/03to;->A6w:Z

    .line 327
    .line 328
    if-eqz v0, :cond_2

    .line 329
    .line 330
    new-instance v0, LX/07Mg;

    .line 331
    .line 332
    invoke-direct {v0, v4}, LX/07Mg;-><init>(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v6, LX/06gv;->A01:LX/07Mg;

    .line 336
    .line 337
    :cond_2
    invoke-static {v5}, LX/04mo;->A00(Lcom/instagram/common/session/UserSession;)LX/04mp;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    sget-object v1, LX/04mt;->A02:LX/04mu;

    .line 342
    .line 343
    monitor-enter v1

    .line 344
    goto :goto_1

    .line 345
    :cond_3
    invoke-direct {v6, v4, v2, v7, v5}, LX/06gv;->A00(Landroid/content/Context;LX/03rk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lcom/instagram/common/session/UserSession;)V

    .line 346
    .line 347
    .line 348
    sget-object v0, LX/06eu;->A02:LX/0cmX;

    .line 349
    .line 350
    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 355
    .line 356
    iput-object v0, v6, LX/06gv;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    .line 357
    .line 358
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    new-instance v0, LX/02fq;

    .line 363
    .line 364
    invoke-direct {v0, v1, v10, v12, v3}, LX/02fq;-><init>(LX/06aL;IIZ)V

    .line 365
    .line 366
    .line 367
    iput-object v0, v6, LX/06gv;->A0B:LX/02fq;

    .line 368
    .line 369
    goto :goto_0

    .line 370
    :goto_1
    :try_start_0
    sget-object v0, LX/04mt;->A01:LX/04mt;

    .line 371
    .line 372
    if-nez v0, :cond_4

    .line 373
    .line 374
    new-instance v0, LX/04mt;

    .line 375
    .line 376
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    sput-object v0, LX/04mt;->A01:LX/04mt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 380
    .line 381
    :cond_4
    monitor-exit v1

    .line 382
    if-eqz v0, :cond_5

    .line 383
    .line 384
    iput-object v4, v0, LX/04mt;->A00:LX/04mq;

    .line 385
    .line 386
    :cond_5
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    const-wide v0, 0x8308d900000417L

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 396
    .line 397
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_8

    .line 409
    .line 410
    new-array v0, v3, [Ljava/lang/String;

    .line 411
    .line 412
    :goto_2
    sput-object v0, LX/06gv;->A0J:[Ljava/lang/String;

    .line 413
    .line 414
    new-instance v1, LX/0pmU;

    .line 415
    .line 416
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    iput-object v9, v1, LX/0pmU;->A01:LX/0Yee;

    .line 420
    .line 421
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iput-object v0, v1, LX/0pmU;->A00:LX/0BAI;

    .line 426
    .line 427
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 428
    .line 429
    iget-object v0, v6, LX/06gv;->A06:LX/03rg;

    .line 430
    .line 431
    iget-object v0, v0, LX/03rg;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    iget-object v0, v6, LX/06gv;->A06:LX/03rg;

    .line 437
    .line 438
    iget-object v0, v0, LX/03rg;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 439
    .line 440
    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const-wide v0, 0x8111bf004364acL

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 453
    .line 454
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_6

    .line 459
    .line 460
    const/4 v1, 0x3

    .line 461
    new-instance v0, LX/0vkL;

    .line 462
    .line 463
    invoke-direct {v0, v13, v1}, LX/0vkL;-><init>(Ljava/lang/Object;I)V

    .line 464
    .line 465
    .line 466
    iput-object v0, v2, LX/03rg;->A05:LX/10AB;

    .line 467
    .line 468
    :cond_6
    iget-boolean v0, v8, LX/03to;->A84:Z

    .line 469
    .line 470
    if-eqz v0, :cond_7

    .line 471
    .line 472
    if-eqz v11, :cond_7

    .line 473
    .line 474
    new-instance v0, LX/0of4;

    .line 475
    .line 476
    invoke-direct {v0, v11}, LX/0of4;-><init>(LX/02ke;)V

    .line 477
    .line 478
    .line 479
    sput-object v0, LX/0Uq9;->A05:LX/0yBb;

    .line 480
    .line 481
    :cond_7
    return-void

    .line 482
    :cond_8
    const-string v1, ","

    .line 483
    .line 484
    new-instance v0, LX/06aM;

    .line 485
    .line 486
    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v4, v3}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_a

    .line 498
    .line 499
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_a

    .line 512
    .line 513
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_9

    .line 524
    .line 525
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    add-int/lit8 v0, v0, 0x1

    .line 530
    .line 531
    invoke-static {v4, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    :goto_3
    new-array v0, v3, [Ljava/lang/String;

    .line 536
    .line 537
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, [Ljava/lang/String;

    .line 542
    .line 543
    goto/16 :goto_2

    .line 544
    .line 545
    :cond_a
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 546
    .line 547
    goto :goto_3

    .line 548
    :catchall_0
    move-exception v0

    .line 549
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 550
    throw v0
.end method

.method private final A00(Landroid/content/Context;LX/03rk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lcom/instagram/common/session/UserSession;)V
    .locals 23

    .line 0
    new-instance v16, LX/04aB;

    .line 1
    .line 2
    invoke-direct/range {v16 .. v16}, LX/04aB;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object/from16 v15, p4

    .line 7
    .line 8
    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-wide v0, 0x8109c7000038d6L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 18
    .line 19
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object/from16 v14, p3

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    const v0, 0x10010

    .line 29
    .line 30
    .line 31
    invoke-static {v15, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, LX/05cX;

    .line 36
    .line 37
    iget-object v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    .line 38
    .line 39
    iget v5, v0, LX/03rz;->A09:I

    .line 40
    .line 41
    iget-object v4, v1, LX/05cX;->A00:Lcom/instagram/common/session/UserSession;

    .line 42
    .line 43
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-class v3, LX/0YJm;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    new-instance v0, LX/0zon;

    .line 50
    .line 51
    invoke-direct {v0, v4, v5, v1}, LX/0zon;-><init>(Ljava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v17

    .line 58
    check-cast v17, LX/0YJm;

    .line 59
    .line 60
    :goto_0
    const v0, 0x40040

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    sget-object v0, LX/0pTk;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 68
    .line 69
    iget-object v7, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 70
    .line 71
    invoke-static {v7}, LX/0mM5;->A02(LX/03to;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_6

    .line 76
    .line 77
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v18

    .line 85
    :goto_1
    new-instance v11, LX/04aE;

    .line 86
    .line 87
    move-object/from16 v12, p1

    .line 88
    .line 89
    invoke-direct/range {v11 .. v18}, LX/04aE;-><init>(Landroid/content/Context;LX/0Ylh;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lcom/instagram/common/session/UserSession;LX/04aB;LX/0YJm;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, LX/06gx;->A00:LX/03sc;

    .line 93
    .line 94
    move-object/from16 v5, p0

    .line 95
    .line 96
    iget-object v4, v5, LX/06gv;->A05:Lcom/instagram/common/session/UserSession;

    .line 97
    .line 98
    new-instance v3, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v1, "prefetch.prefetch_max_cache_file_size"

    .line 104
    .line 105
    const v0, 0xfa000

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string v1, "prefetch.block_on_same_cache_key_timeout_ms"

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const-wide v0, 0x82114b00011e74L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 137
    .line 138
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    long-to-int v8, v0

    .line 143
    const-string v1, "dash.live_num_segments_prefetch"

    .line 144
    .line 145
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string v1, "dash.live_prefetch_max_retries"

    .line 153
    .line 154
    const/16 v0, 0x8

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    sget-object v8, LX/06ev;->A06:LX/06ev;

    .line 168
    .line 169
    const-wide v0, 0x82132b012920d0L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 175
    .line 176
    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    long-to-int v8, v0

    .line 181
    if-lez v8, :cond_0

    .line 182
    .line 183
    const-string v1, "dash.live_max_dash_segments_per_video_buffered"

    .line 184
    .line 185
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_0
    const-string v1, "progressive.enable_throttling_data_source"

    .line 193
    .line 194
    const-string v0, "1"

    .line 195
    .line 196
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const-string v1, "progressive.throttling_buffer_low"

    .line 200
    .line 201
    const v0, 0x2001c

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string v1, "progressive.throttling_buffer_high"

    .line 212
    .line 213
    const v0, 0x8000c

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    const-string v1, "dummy_default_setting"

    .line 224
    .line 225
    const/4 v9, 0x1

    .line 226
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    const-wide v0, 0x2081049c000c14bdL    # 4.061634644607726E-152

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 243
    .line 244
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_1

    .line 249
    .line 250
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    const-wide v0, 0x8100dd00030268L

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 260
    .line 261
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_1

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    :cond_1
    const-string/jumbo v1, "update_prefetch_priority"

    .line 269
    .line 270
    .line 271
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    new-instance v19, LX/04aO;

    .line 279
    .line 280
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iget-object v9, v5, LX/06gv;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    .line 284
    .line 285
    iget-object v8, v5, LX/06gv;->A0B:LX/02fq;

    .line 286
    .line 287
    new-instance v1, LX/04ar;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v11, v1, LX/04aG;->A00:LX/04aG;

    .line 293
    .line 294
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 295
    .line 296
    move-object/from16 v16, v12

    .line 297
    .line 298
    move-object/from16 v17, v1

    .line 299
    .line 300
    move-object/from16 v18, v14

    .line 301
    .line 302
    move-object/from16 v20, v3

    .line 303
    .line 304
    move-object/from16 v21, v8

    .line 305
    .line 306
    move-object/from16 v22, v9

    .line 307
    .line 308
    invoke-static/range {v16 .. v22}, LX/04aS;->A04(Landroid/content/Context;LX/04aG;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04aQ;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/04aS;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v5, LX/06gv;->A00:LX/04aS;

    .line 316
    .line 317
    if-nez v10, :cond_3

    .line 318
    .line 319
    invoke-virtual {v5}, LX/06gv;->A04()LX/04aS;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v0, v1, LX/04aS;->A0i:LX/04dq;

    .line 324
    .line 325
    if-eqz v0, :cond_2

    .line 326
    .line 327
    iget-object v0, v0, LX/04dq;->A0F:LX/0pTk;

    .line 328
    .line 329
    if-nez v0, :cond_3

    .line 330
    .line 331
    :cond_2
    iget-object v0, v1, LX/04aS;->A0g:LX/0qLm;

    .line 332
    .line 333
    if-eqz v0, :cond_d

    .line 334
    .line 335
    :cond_3
    invoke-virtual {v5}, LX/06gv;->A04()LX/04aS;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    const/4 v0, 0x1

    .line 340
    new-instance v1, LX/0qPZ;

    .line 341
    .line 342
    invoke-direct {v1, v11, v0}, LX/0qPZ;-><init>(LX/04aG;I)V

    .line 343
    .line 344
    .line 345
    iget-object v3, v9, LX/04aS;->A0i:LX/04dq;

    .line 346
    .line 347
    if-eqz v3, :cond_d

    .line 348
    .line 349
    invoke-static {v7}, LX/0mM5;->A02(LX/03to;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_5

    .line 354
    .line 355
    iget-object v0, v3, LX/04dq;->A04:LX/04cA;

    .line 356
    .line 357
    invoke-static {v0, v7, v1}, LX/0mM5;->A00(LX/04cA;LX/03to;Ljava/util/function/Supplier;)LX/0pTk;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    :cond_4
    monitor-enter v9

    .line 362
    goto :goto_2

    .line 363
    :cond_5
    move-object v8, v6

    .line 364
    iget-object v0, v3, LX/04dq;->A0F:LX/0pTk;

    .line 365
    .line 366
    if-nez v0, :cond_4

    .line 367
    .line 368
    iget-object v0, v9, LX/04aS;->A0g:LX/0qLm;

    .line 369
    .line 370
    if-nez v0, :cond_4

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_6
    move-object/from16 v18, v6

    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :cond_7
    move-object/from16 v17, v6

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :goto_2
    :try_start_0
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 382
    :try_start_1
    iget-object v10, v3, LX/04dq;->A0F:LX/0pTk;

    .line 383
    .line 384
    if-eqz v10, :cond_9

    .line 385
    .line 386
    iget-object v7, v9, LX/04aS;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 387
    .line 388
    if-nez v7, :cond_8

    .line 389
    .line 390
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 391
    .line 392
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 393
    .line 394
    .line 395
    iput-object v7, v9, LX/04aS;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 396
    .line 397
    :cond_8
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_9
    move-object v7, v6

    .line 402
    :goto_3
    if-eqz v8, :cond_a

    .line 403
    .line 404
    const/4 v1, 0x2

    .line 405
    new-instance v0, LX/0tcA;

    .line 406
    .line 407
    invoke-direct {v0, v9, v1}, LX/0tcA;-><init>(Ljava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    iput-object v0, v8, LX/0pTk;->A0H:Lkotlin/jvm/functions/Function0;

    .line 411
    .line 412
    :cond_a
    iput-object v8, v3, LX/04dq;->A0F:LX/0pTk;

    .line 413
    .line 414
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 415
    :try_start_2
    iget-object v3, v9, LX/04aS;->A0g:LX/0qLm;

    .line 416
    .line 417
    iput-object v6, v9, LX/04aS;->A0g:LX/0qLm;

    .line 418
    .line 419
    monitor-exit v9

    .line 420
    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 421
    :catchall_0
    move-exception v0

    .line 422
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 423
    :try_start_4
    throw v0

    .line 424
    :catchall_1
    move-exception v0

    .line 425
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 426
    throw v0

    .line 427
    :goto_4
    if-eqz v10, :cond_b

    .line 428
    .line 429
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    new-instance v0, LX/0qat;

    .line 433
    .line 434
    invoke-direct {v0, v7}, LX/0qat;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10, v0}, LX/0pTk;->A0B(Ljava/lang/Runnable;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_b

    .line 442
    .line 443
    const-string v1, "HeroManager"

    .line 444
    .line 445
    const-string v0, "Live preload release unconfirmed; MoQ speculation and legacy MoQ warmup stay off"

    .line 446
    .line 447
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    :cond_b
    if-eqz v3, :cond_c

    .line 451
    .line 452
    invoke-virtual {v3}, LX/0qLm;->close()V

    .line 453
    .line 454
    .line 455
    :cond_c
    move-object v6, v8

    .line 456
    :cond_d
    :goto_5
    iput-object v6, v5, LX/06gv;->A02:LX/0pTk;

    .line 457
    .line 458
    iget-boolean v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A37:Z

    .line 459
    .line 460
    if-eqz v0, :cond_e

    .line 461
    .line 462
    sget-object v3, LX/0lx9;->A02:LX/0lx9;

    .line 463
    .line 464
    const/16 v1, 0x42

    .line 465
    .line 466
    new-instance v0, LX/0kaz;

    .line 467
    .line 468
    invoke-direct {v0, v15, v1}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    monitor-enter v3

    .line 472
    :try_start_5
    sput-object v0, LX/0lx9;->A00:Lkotlin/jvm/functions/Function0;

    .line 473
    .line 474
    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 475
    :catchall_2
    move-exception v0

    .line 476
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 477
    throw v0

    .line 478
    :goto_6
    monitor-exit v3

    .line 479
    :cond_e
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-virtual {v5}, LX/06gv;->A04()LX/04aS;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    const-wide v0, 0x8206d800390fd2L

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 497
    .line 498
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 499
    .line 500
    .line 501
    move-result-wide v0

    .line 502
    long-to-int v7, v0

    .line 503
    invoke-static {v15}, LX/06gx;->A0d(Lcom/instagram/common/session/UserSession;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_f

    .line 508
    .line 509
    const/4 v1, 0x1

    .line 510
    sget-object v0, LX/02xu;->A09:LX/02xu;

    .line 511
    .line 512
    filled-new-array {v0}, [LX/02xu;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    aget-object v0, v0, v2

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    shl-int/2addr v1, v0

    .line 523
    or-int/2addr v1, v7

    .line 524
    move v7, v1

    .line 525
    :cond_f
    invoke-virtual {v6, v3, v2, v7}, LX/06fk;->A08(LX/06ax;II)V

    .line 526
    .line 527
    .line 528
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    sget-object v3, LX/03Od;->A02:LX/03Od;

    .line 533
    .line 534
    const/16 v1, 0x1b

    .line 535
    .line 536
    new-instance v0, LX/0zbl;

    .line 537
    .line 538
    invoke-direct {v0, v1}, LX/0zbl;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v3, v0}, LX/06fk;->A09(LX/03Od;Lkotlin/jvm/functions/Function0;)V

    .line 542
    .line 543
    .line 544
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    sget-object v3, LX/03Od;->A03:LX/03Od;

    .line 549
    .line 550
    const/16 v1, 0x1c

    .line 551
    .line 552
    new-instance v0, LX/0zbl;

    .line 553
    .line 554
    invoke-direct {v0, v1}, LX/0zbl;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6, v3, v0}, LX/06fk;->A09(LX/03Od;Lkotlin/jvm/functions/Function0;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5}, LX/06gv;->A04()LX/04aS;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    iget-object v6, v5, LX/06gv;->A03:Landroid/content/Context;

    .line 565
    .line 566
    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    new-instance v7, LX/04ke;

    .line 570
    .line 571
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 572
    .line 573
    .line 574
    sget-object v0, LX/04kh;->A0E:LX/04ki;

    .line 575
    .line 576
    invoke-virtual {v0, v6, v4}, LX/04ki;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04kh;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iput-object v0, v7, LX/04ke;->A01:LX/04kh;

    .line 581
    .line 582
    const/4 v1, 0x0

    .line 583
    new-instance v0, LX/04la;

    .line 584
    .line 585
    invoke-direct {v0, v4, v1}, LX/04la;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iput-object v0, v7, LX/04ke;->A00:LX/04la;

    .line 589
    .line 590
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 591
    .line 592
    iget-object v3, v8, LX/04aS;->A0a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 593
    .line 594
    iget-object v0, v8, LX/04aS;->A0B:LX/04kc;

    .line 595
    .line 596
    new-instance v1, LX/04le;

    .line 597
    .line 598
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 599
    .line 600
    .line 601
    iput-object v7, v1, LX/04le;->A02:LX/04ke;

    .line 602
    .line 603
    iput-object v0, v1, LX/04le;->A00:LX/04kc;

    .line 604
    .line 605
    move-object/from16 v0, p2

    .line 606
    .line 607
    iput-object v0, v1, LX/04le;->A01:LX/03rk;

    .line 608
    .line 609
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 610
    .line 611
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5}, LX/06gv;->A04()LX/04aS;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    new-instance v1, LX/04lg;

    .line 619
    .line 620
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 621
    .line 622
    .line 623
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 624
    .line 625
    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iput-object v0, v1, LX/04lg;->A00:Ljava/lang/ref/WeakReference;

    .line 629
    .line 630
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 631
    .line 632
    iget-object v0, v3, LX/04aS;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5}, LX/06gv;->A04()LX/04aS;

    .line 638
    .line 639
    .line 640
    sget-object v1, LX/04lh;->A00:LX/04lh;

    .line 641
    .line 642
    sget-object v0, LX/0lYk;->A01:LX/0lYk;

    .line 643
    .line 644
    iput-object v1, v0, LX/0lYk;->A00:Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;

    .line 645
    .line 646
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    new-instance v0, LX/04lm;

    .line 651
    .line 652
    invoke-direct {v0, v5}, LX/04lm;-><init>(LX/06gv;)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 656
    .line 657
    .line 658
    new-instance v3, LX/04ln;

    .line 659
    .line 660
    invoke-direct {v3, v6}, LX/04ln;-><init>(Landroid/content/Context;)V

    .line 661
    .line 662
    .line 663
    const/4 v1, 0x2

    .line 664
    new-instance v0, LX/10Zb;

    .line 665
    .line 666
    invoke-direct {v0, v3, v1}, LX/10Zb;-><init>(Ljava/lang/Object;I)V

    .line 667
    .line 668
    .line 669
    sput-object v0, LX/04lw;->A0A:Lkotlin/jvm/functions/Function0;

    .line 670
    .line 671
    const/4 v1, 0x3

    .line 672
    new-instance v0, LX/10Zb;

    .line 673
    .line 674
    invoke-direct {v0, v3, v1}, LX/10Zb;-><init>(Ljava/lang/Object;I)V

    .line 675
    .line 676
    .line 677
    sput-object v0, LX/04lw;->A0B:Lkotlin/jvm/functions/Function0;

    .line 678
    .line 679
    sget-object v1, LX/04mm;->A00:LX/04mm;

    .line 680
    .line 681
    iget-object v0, v5, LX/06gv;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 682
    .line 683
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 684
    .line 685
    iget-object v0, v0, LX/03to;->A3y:Ljava/lang/String;

    .line 686
    .line 687
    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v0}, LX/04mm;->A00(Ljava/lang/String;)LX/04mk;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    sput-object v0, LX/04lw;->A05:LX/04mk;

    .line 695
    .line 696
    invoke-virtual {v5}, LX/06gv;->A04()LX/04aS;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    const-wide v0, 0x8106ff00902537L

    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 710
    .line 711
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_10

    .line 716
    .line 717
    new-instance v1, LX/0m2N;

    .line 718
    .line 719
    invoke-direct {v1, v3}, LX/0m2N;-><init>(LX/04aS;)V

    .line 720
    .line 721
    .line 722
    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0, v1}, LX/0QEg;->A00(LX/0mjm;)V

    .line 727
    .line 728
    .line 729
    :cond_10
    return-void
.end method

.method public static final A01(LX/06gv;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/06gv;->A05:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x81132b007d6bc6L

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
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, LX/06ec;->A0C:LX/06ee;

    .line 24
    .line 25
    invoke-virtual {v0}, LX/06ee;->A01()LX/06ec;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, LX/06ec;->A02()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, LX/06gv;->A04()LX/04aS;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0}, LX/0Bd8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v1, "HeroManager.dataConnectionQualityChanged"

    .line 44
    .line 45
    const v0, 0x6a2f651f

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    const-string v1, "data connection quality changed to: %s"

    .line 52
    .line 53
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, LX/04aS;->A0C:LX/04cA;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iput-object v2, v0, LX/04cA;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    :cond_0
    const v0, -0x25937798

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    const v0, 0x25c29b22

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_1
    return-void
.end method

.method private final A02()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/06gv;->A04()LX/04aS;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-object v0, v1, LX/04aS;->A0j:LX/04ho;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LX/04ho;->A03:LX/04hr;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/04hr;->A03()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    invoke-virtual {p0}, LX/06gv;->A04()LX/04aS;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 19
    .line 20
    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1J:I

    .line 21
    .line 22
    if-le v1, v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, LX/06gv;->A05:Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-wide v0, 0x8116cd00007adeL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_0
    iget-object v0, v1, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 50
    .line 51
    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1J:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    return v0
.end method


# virtual methods
.method public final A03()Lcom/facebook/video/cache/offline/OfflineDownloadManager;
    .locals 24

    .line 0
    move-object/from16 v13, p0

    .line 1
    .line 2
    iget-object v0, v13, LX/06gv;->A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 3
    .line 4
    if-nez v0, :cond_b

    .line 5
    .line 6
    monitor-enter v13

    .line 7
    :try_start_0
    iget-object v0, v13, LX/06gv;->A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 8
    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    iget-object v2, v13, LX/06gv;->A05:Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v12, LX/0nAv;

    .line 21
    .line 22
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v12, LX/0nAv;->A00:LX/02st;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v12, LX/0nAv;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, v12, LX/0nAv;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v12, LX/0nAv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v12, LX/0nAv;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v12, LX/0nAv;->A02:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v13}, LX/06gv;->A04()LX/04aS;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    iget-object v11, v13, LX/06gv;->A01:LX/07Mg;

    .line 70
    .line 71
    if-nez v11, :cond_0

    .line 72
    .line 73
    iget-object v0, v13, LX/06gv;->A03:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v11, LX/07Mg;

    .line 79
    .line 80
    invoke-direct {v11, v0}, LX/07Mg;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    const v1, 0x1003f

    .line 84
    .line 85
    .line 86
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LX/0BAY;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v9, LX/05dQ;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, v9, LX/05dQ;->A00:LX/0BAY;

    .line 106
    .line 107
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, v9, LX/05dQ;->A01:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 115
    .line 116
    :try_start_2
    new-instance v8, LX/0VlQ;

    .line 117
    .line 118
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v2, v8, LX/0VlQ;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    .line 123
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    :try_start_3
    iget-object v7, v14, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 128
    .line 129
    iget-object v1, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 130
    .line 131
    iget-boolean v0, v1, LX/03to;->A8o:Z

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    iget-object v5, v14, LX/04aS;->A08:LX/04gx;

    .line 137
    .line 138
    if-eqz v5, :cond_9

    .line 139
    .line 140
    iget-object v4, v14, LX/04aS;->A0C:LX/04cA;

    .line 141
    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    iget-object v0, v14, LX/04aS;->A09:LX/04go;

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    iget-object v3, v0, LX/04go;->A01:LX/0H13;

    .line 149
    .line 150
    iget-object v0, v14, LX/04aS;->A0L:LX/04aG;

    .line 151
    .line 152
    invoke-virtual {v0}, LX/04aG;->A0I()LX/0o8j;

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03su;

    .line 157
    .line 158
    iget-boolean v0, v0, LX/03su;->A0I:Z

    .line 159
    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    iget-object v0, v14, LX/04aS;->A0i:LX/04dq;

    .line 163
    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    iget-object v0, v14, LX/04aS;->A0i:LX/04dq;

    .line 167
    .line 168
    iget-object v0, v0, LX/04dq;->A05:LX/04aG;

    .line 169
    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    iget-object v0, v14, LX/04aS;->A0i:LX/04dq;

    .line 173
    .line 174
    iget-object v0, v0, LX/04dq;->A05:LX/04aG;

    .line 175
    .line 176
    invoke-virtual {v0}, LX/04aG;->A01()LX/04au;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_0
    invoke-static {v14}, LX/04aS;->A01(LX/04aS;)LX/04ec;

    .line 181
    .line 182
    .line 183
    move-result-object v18

    .line 184
    iget-object v0, v14, LX/04aS;->A0P:LX/04ag;

    .line 185
    .line 186
    move-object/from16 v23, v0

    .line 187
    .line 188
    invoke-static {v14}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    iget-object v15, v14, LX/04aS;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 193
    .line 194
    iget-object v14, v14, LX/04aS;->A0K:Landroid/content/Context;

    .line 195
    .line 196
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static/range {v17 .. v17}, LX/0996;->A0i(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v16, LX/02x0;->A02:LX/02x0;

    .line 206
    .line 207
    new-instance v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 208
    .line 209
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v4, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0J:LX/04cA;

    .line 213
    .line 214
    iput-object v5, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A09:LX/04gx;

    .line 215
    .line 216
    iput-object v7, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 217
    .line 218
    iput-object v3, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0I:LX/0H13;

    .line 219
    .line 220
    move-object/from16 v0, v19

    .line 221
    .line 222
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0K:LX/0o8j;

    .line 223
    .line 224
    iput-object v2, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A06:LX/04au;

    .line 225
    .line 226
    move-object/from16 v0, v18

    .line 227
    .line 228
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A08:LX/04ec;

    .line 229
    .line 230
    move-object/from16 v0, v23

    .line 231
    .line 232
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0M:LX/04ag;

    .line 233
    .line 234
    move-object/from16 v0, v17

    .line 235
    .line 236
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A03:Landroid/os/Handler;

    .line 237
    .line 238
    iput-object v12, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0F:LX/1Jdl;

    .line 239
    .line 240
    iput-object v15, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A07:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 241
    .line 242
    iput-object v14, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A02:Landroid/content/Context;

    .line 243
    .line 244
    iput-object v9, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0E:LX/05dQ;

    .line 245
    .line 246
    iput-object v8, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0G:LX/0mmf;

    .line 247
    .line 248
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0R:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 254
    .line 255
    iget v0, v3, LX/0H13;->A01:I

    .line 256
    .line 257
    iput v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A00:I

    .line 258
    .line 259
    iget-wide v0, v1, LX/03to;->A2a:J

    .line 260
    .line 261
    iput-wide v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A01:J

    .line 262
    .line 263
    new-instance v0, LX/07Rj;

    .line 264
    .line 265
    invoke-direct {v0}, LX/07Rj;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0B:LX/07Rj;

    .line 269
    .line 270
    new-instance v1, LX/07rF;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v11, v1, LX/07rF;->A00:LX/07Mg;

    .line 276
    .line 277
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v0, v1, LX/07rF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 283
    .line 284
    new-instance v11, LX/0yAd;

    .line 285
    .line 286
    move-object/from16 v0, v20

    .line 287
    .line 288
    invoke-direct {v11, v0}, LX/0yAd;-><init>(LX/17zb;)V

    .line 289
    .line 290
    .line 291
    iput-object v11, v1, LX/07rF;->A02:LX/0yAd;

    .line 292
    .line 293
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 294
    .line 295
    iput-object v1, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/07rF;

    .line 296
    .line 297
    new-instance v11, LX/0kJo;

    .line 298
    .line 299
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v5, v11, LX/0kJo;->A04:LX/04gx;

    .line 303
    .line 304
    iput-object v7, v11, LX/0kJo;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 305
    .line 306
    move-object/from16 v0, v19

    .line 307
    .line 308
    iput-object v0, v11, LX/0kJo;->A0A:LX/0o8j;

    .line 309
    .line 310
    iput-object v2, v11, LX/0kJo;->A01:LX/04au;

    .line 311
    .line 312
    iput-object v4, v11, LX/0kJo;->A09:LX/04cA;

    .line 313
    .line 314
    move-object/from16 v0, v18

    .line 315
    .line 316
    iput-object v0, v11, LX/0kJo;->A03:LX/04ec;

    .line 317
    .line 318
    move-object/from16 v0, v23

    .line 319
    .line 320
    iput-object v0, v11, LX/0kJo;->A0C:LX/04ag;

    .line 321
    .line 322
    iput-object v1, v11, LX/0kJo;->A07:LX/07rF;

    .line 323
    .line 324
    iput-object v3, v11, LX/0kJo;->A08:LX/0H13;

    .line 325
    .line 326
    iput-object v12, v11, LX/0kJo;->A05:LX/1Jdl;

    .line 327
    .line 328
    iput-object v15, v11, LX/0kJo;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 329
    .line 330
    iput-object v14, v11, LX/0kJo;->A00:Landroid/content/Context;

    .line 331
    .line 332
    iput-object v8, v11, LX/0kJo;->A06:LX/0mmf;

    .line 333
    .line 334
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v0, v11, LX/0kJo;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 340
    .line 341
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v11, LX/0kJo;->A0D:Ljava/util/Set;

    .line 354
    .line 355
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v0, v11, LX/0kJo;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 361
    .line 362
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 363
    .line 364
    iput-object v11, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0A:LX/0kJo;

    .line 365
    .line 366
    const-string v0, "OfflineDlMgr"

    .line 367
    .line 368
    new-instance v2, Landroid/os/HandlerThread;

    .line 369
    .line 370
    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v2}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 374
    .line 375
    .line 376
    iput-object v2, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A05:Landroid/os/HandlerThread;

    .line 377
    .line 378
    new-instance v0, LX/09wd;

    .line 379
    .line 380
    invoke-direct {v0, v6}, LX/09wd;-><init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0O:Ljava/lang/Runnable;

    .line 384
    .line 385
    new-instance v0, Ljava/util/HashMap;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 388
    .line 389
    .line 390
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0P:Ljava/util/HashMap;

    .line 391
    .line 392
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 393
    .line 394
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0Q:Ljava/util/Set;

    .line 398
    .line 399
    move-object/from16 v0, v16

    .line 400
    .line 401
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0C:LX/02x0;

    .line 402
    .line 403
    new-instance v0, Ljava/lang/Object;

    .line 404
    .line 405
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0N:Ljava/lang/Object;

    .line 409
    .line 410
    iget-boolean v0, v3, LX/0H13;->A08:Z

    .line 411
    .line 412
    if-eqz v0, :cond_1

    .line 413
    .line 414
    const/4 v0, 0x1

    .line 415
    iput-boolean v0, v12, LX/0nAv;->A06:Z

    .line 416
    .line 417
    :cond_1
    iget-object v7, v1, LX/07rF;->A00:LX/07Mg;

    .line 418
    .line 419
    const/4 v0, 0x2

    .line 420
    new-instance v3, LX/0Aej;

    .line 421
    .line 422
    invoke-direct {v3, v1, v0}, LX/0Aej;-><init>(Ljava/lang/Object;I)V

    .line 423
    .line 424
    .line 425
    monitor-enter v7

    .line 426
    goto :goto_1

    .line 427
    :cond_2
    const/4 v2, 0x0

    .line 428
    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 429
    .line 430
    :goto_1
    :try_start_4
    iget-object v0, v7, LX/07Mg;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_4

    .line 437
    .line 438
    iget-object v0, v7, LX/07Mg;->A00:Ljava/util/Map;

    .line 439
    .line 440
    if-nez v0, :cond_3

    .line 441
    .line 442
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 443
    .line 444
    :cond_3
    invoke-virtual {v3, v0}, LX/0Aej;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-object/from16 v0, v20

    .line 448
    .line 449
    iput-object v0, v7, LX/07Mg;->A00:Ljava/util/Map;

    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_4
    iput-object v3, v7, LX/07Mg;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 453
    .line 454
    :goto_2
    :try_start_5
    monitor-exit v7

    .line 455
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    new-instance v0, Landroid/os/Handler;

    .line 463
    .line 464
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 465
    .line 466
    .line 467
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    .line 468
    .line 469
    invoke-virtual {v4}, LX/04cA;->A00()Landroid/net/ConnectivityManager;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-eqz v2, :cond_5

    .line 474
    .line 475
    iget-object v1, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    .line 476
    .line 477
    new-instance v0, LX/0Abz;

    .line 478
    .line 479
    invoke-direct {v0, v6, v10}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 480
    .line 481
    .line 482
    new-instance v3, LX/07Ol;

    .line 483
    .line 484
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 485
    .line 486
    .line 487
    iput-object v2, v3, LX/07Ol;->A00:Landroid/net/ConnectivityManager;

    .line 488
    .line 489
    iput-object v9, v3, LX/07Ol;->A04:LX/05dQ;

    .line 490
    .line 491
    iput-object v1, v3, LX/07Ol;->A01:Landroid/os/Handler;

    .line 492
    .line 493
    iput-object v0, v3, LX/07Ol;->A07:Lkotlin/jvm/functions/Function0;

    .line 494
    .line 495
    sget-object v0, LX/02x0;->A01:LX/02x0;

    .line 496
    .line 497
    iput-object v0, v3, LX/07Ol;->A08:LX/02x0;

    .line 498
    .line 499
    const/4 v1, -0x1

    .line 500
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 501
    .line 502
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 503
    .line 504
    .line 505
    iput-object v0, v3, LX/07Ol;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 506
    .line 507
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 508
    .line 509
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 510
    .line 511
    .line 512
    iput-object v0, v3, LX/07Ol;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 513
    .line 514
    new-instance v0, LX/070z;

    .line 515
    .line 516
    invoke-direct {v0, v3}, LX/070z;-><init>(LX/07Ol;)V

    .line 517
    .line 518
    .line 519
    iput-object v0, v3, LX/07Ol;->A02:LX/070z;

    .line 520
    .line 521
    new-instance v0, LX/0111;

    .line 522
    .line 523
    invoke-direct {v0, v3}, LX/0111;-><init>(LX/07Ol;)V

    .line 524
    .line 525
    .line 526
    iput-object v0, v3, LX/07Ol;->A03:LX/0111;

    .line 527
    .line 528
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 529
    .line 530
    :goto_3
    iput-object v3, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0D:LX/07Ol;

    .line 531
    .line 532
    goto :goto_4

    .line 533
    :cond_5
    const/4 v3, 0x0

    .line 534
    goto :goto_3

    .line 535
    :goto_4
    if-eqz v3, :cond_6

    .line 536
    .line 537
    new-array v1, v10, [Ljava/lang/Object;

    .line 538
    .line 539
    const-string v4, "DownloadRequirementWatcher"

    .line 540
    .line 541
    const-string/jumbo v0, "started monitoring network"

    .line 542
    .line 543
    .line 544
    invoke-static {v4, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 548
    .line 549
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 550
    .line 551
    .line 552
    const/16 v0, 0xc

    .line 553
    .line 554
    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 559
    .line 560
    .line 561
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 562
    :try_start_6
    iget-object v1, v3, LX/07Ol;->A00:Landroid/net/ConnectivityManager;

    .line 563
    .line 564
    iget-object v0, v3, LX/07Ol;->A03:LX/0111;

    .line 565
    .line 566
    invoke-virtual {v1, v2, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 567
    .line 568
    .line 569
    goto :goto_5
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 570
    :catch_0
    :try_start_7
    move-exception v2

    .line 571
    const-string v1, "failed to register network callback; requirement watching disabled"

    .line 572
    .line 573
    new-array v0, v10, [Ljava/lang/Object;

    .line 574
    .line 575
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v4, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 580
    .line 581
    .line 582
    :goto_5
    iget-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0C:LX/02x0;

    .line 583
    .line 584
    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 585
    .line 586
    .line 587
    iput-object v0, v3, LX/07Ol;->A08:LX/02x0;

    .line 588
    .line 589
    :cond_6
    iget-object v3, v5, LX/04gx;->A0A:LX/0ie2;

    .line 590
    .line 591
    if-eqz v3, :cond_8

    .line 592
    .line 593
    new-instance v2, LX/0Aej;

    .line 594
    .line 595
    invoke-direct {v2, v6, v10}, LX/0Aej;-><init>(Ljava/lang/Object;I)V

    .line 596
    .line 597
    .line 598
    iget-object v7, v3, LX/0ie2;->A03:Ljava/lang/Object;

    .line 599
    .line 600
    monitor-enter v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 601
    :try_start_8
    iput-object v2, v3, LX/0ie2;->A09:Lkotlin/jvm/functions/Function1;

    .line 602
    .line 603
    iget-object v1, v3, LX/0ie2;->A07:Ljava/util/List;

    .line 604
    .line 605
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 610
    .line 611
    .line 612
    :try_start_9
    monitor-exit v7

    .line 613
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_7

    .line 622
    .line 623
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v2, v0}, LX/0Aej;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    goto :goto_6

    .line 631
    :catchall_0
    move-exception v0

    .line 632
    monitor-exit v7

    .line 633
    throw v0

    .line 634
    :cond_7
    const/4 v1, 0x1

    .line 635
    new-instance v0, LX/0Aej;

    .line 636
    .line 637
    invoke-direct {v0, v6, v1}, LX/0Aej;-><init>(Ljava/lang/Object;I)V

    .line 638
    .line 639
    .line 640
    iput-object v0, v3, LX/0ie2;->A0A:Lkotlin/jvm/functions/Function1;

    .line 641
    .line 642
    :cond_8
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 643
    .line 644
    :cond_9
    iput-object v6, v13, LX/06gv;->A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 645
    .line 646
    :cond_a
    iget-object v0, v13, LX/06gv;->A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 647
    .line 648
    monitor-exit v13

    .line 649
    return-object v0

    .line 650
    :catchall_1
    move-exception v0

    .line 651
    monitor-exit v13

    .line 652
    throw v0

    .line 653
    :cond_b
    return-object v0
.end method

.method public final A04()LX/04aS;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06gv;->A00:LX/04aS;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v0, "heroManager"

    .line 6
    .line 7
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0
.end method

.method public final A05(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06gv;->A00:LX/04aS;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/06gv;->A04()LX/04aS;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, LX/04aS;->A08:LX/04gx;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, LX/04gx;->A05()LX/04ub;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-nez v4, :cond_2

    .line 25
    .line 26
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_2
    invoke-virtual {v4}, LX/04ub;->CBh()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v0, v1

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, LX/06mm;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4, v0}, LX/04ub;->BFc(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v1, v2

    .line 119
    check-cast v1, LX/0pjA;

    .line 120
    .line 121
    iget-boolean v0, v1, LX/0pjA;->A07:Z

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-object v0, v1, LX/0pjA;->A05:Ljava/io/File;

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    const/4 v1, 0x3

    .line 134
    new-instance v0, LX/0taU;

    .line 135
    .line 136
    invoke-direct {v0, v1}, LX/0taU;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v2, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, LX/0pjA;

    .line 163
    .line 164
    iget-object v0, v0, LX/0pjA;->A05:Ljava/io/File;

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    new-instance v2, LX/0qMx;

    .line 174
    .line 175
    invoke-direct {v2, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    :goto_5
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 179
    .line 180
    instance-of v0, v2, LX/0qMx;

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    move-object v2, v1

    .line 185
    :cond_a
    check-cast v2, Ljava/util/List;

    .line 186
    .line 187
    return-object v2
.end method

.method public final A06()V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/06gv;->A02()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/06gv;->A04()LX/04aS;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, p0, LX/06gv;->A05:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v0}, LX/06gx;->A04(Lcom/instagram/common/session/UserSession;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1, v0}, LX/04aS;->A0J(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 12

    .line 0
    iget-object v1, p0, LX/06gv;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    sget-boolean v0, LX/03uk;->A00:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v1, -0x7ee15eef

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "startHeroService"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06gv;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 27
    .line 28
    iget-object v8, p0, LX/06gv;->A06:LX/03rg;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    .line 31
    .line 32
    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v7, p0, LX/06gv;->A05:Lcom/instagram/common/session/UserSession;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    iget-boolean v0, v3, LX/03rz;->A0O:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-wide v0, 0x8100880009017eL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 52
    .line 53
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    sget-object v1, LX/0WLn;->A01:LX/0WLn;

    .line 58
    .line 59
    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    .line 60
    .line 61
    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, LX/0WLn;->A01(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget v10, v3, LX/03rz;->A04:I

    .line 72
    .line 73
    :goto_0
    iget v9, v3, LX/03rz;->A05:I

    .line 74
    .line 75
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v1, LX/0opy;

    .line 80
    .line 81
    invoke-direct {v1}, LX/0opy;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v0, LX/0aXz;->A00:LX/0IN8;

    .line 85
    .line 86
    new-instance v5, LX/0jUn;

    .line 87
    .line 88
    invoke-direct {v5, v2, v0, v1}, LX/0jUn;-><init>(Landroid/content/Context;LX/0IN8;LX/1Dgm;)V

    .line 89
    .line 90
    .line 91
    new-instance v4, LX/009k;

    .line 92
    .line 93
    invoke-direct {v4}, LX/009j;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v3, LX/009k;

    .line 97
    .line 98
    invoke-direct {v3}, LX/009j;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v2, Landroid/os/Handler;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, LX/0taq;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v3, v1, LX/0taq;->A06:Ljava/util/Map;

    .line 116
    .line 117
    iput v9, v1, LX/0taq;->A01:I

    .line 118
    .line 119
    iput-boolean v11, v1, LX/0taq;->A09:Z

    .line 120
    .line 121
    iput v10, v1, LX/0taq;->A00:I

    .line 122
    .line 123
    iput-object v5, v1, LX/0taq;->A04:LX/0jUn;

    .line 124
    .line 125
    iput-object v4, v1, LX/0taq;->A05:Ljava/util/Map;

    .line 126
    .line 127
    new-instance v0, Ljava/util/HashSet;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, v1, LX/0taq;->A07:Ljava/util/Set;

    .line 133
    .line 134
    new-instance v0, LX/0qby;

    .line 135
    .line 136
    invoke-direct {v0, v1}, LX/0qby;-><init>(LX/0taq;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v1, LX/0taq;->A03:LX/0qby;

    .line 140
    .line 141
    iput-object v2, v1, LX/0taq;->A02:Landroid/os/Handler;

    .line 142
    .line 143
    new-instance v0, Ljava/util/TreeSet;

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, v1, LX/0taq;->A08:Ljava/util/TreeSet;

    .line 149
    .line 150
    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 156
    .line 157
    iput-object v1, v8, LX/03rg;->A02:LX/0taq;

    .line 158
    .line 159
    :cond_1
    invoke-static {v7}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, LX/0WtO;->A02()V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, LX/06gv;->A0A:LX/06bi;

    .line 167
    .line 168
    invoke-static {v0, v6}, LX/06bv;->A04(LX/06bj;Z)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, LX/06bv;->A05()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A02(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, LX/06gv;->A0C:LX/04a5;

    .line 179
    .line 180
    invoke-static {v0}, LX/03ap;->A01(LX/04a5;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p0}, LX/06gv;->A01(LX/06gv;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    iget v10, v3, LX/03rz;->A03:I

    .line 188
    .line 189
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    const v0, 0x5bfea732

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :catchall_0
    move-exception v1

    .line 204
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_3

    .line 209
    .line 210
    const v0, 0x21d1850c

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 214
    .line 215
    .line 216
    :cond_3
    throw v1

    .line 217
    :cond_4
    return-void
.end method

.method public final A08(I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/06gv;->A05:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x81104600015c6bL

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
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, LX/06gx;->A04(Lcom/instagram/common/session/UserSession;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gt p1, v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, LX/06gv;->A02()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, LX/06gv;->A04()LX/04aS;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, LX/04aS;->A0J(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final A09(LX/0dBu;)V
    .locals 37

    .line 0
    const/4 v14, 0x0

    .line 1
    const/4 v1, 0x0

    .line 2
    const-string v2, "IgHeroServiceController.prefetch"

    .line 3
    .line 4
    const v0, -0xd293c43

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    move-object/from16 v6, p1

    .line 11
    .line 12
    iget-boolean v2, v6, LX/0dBu;->A06:Z

    .line 13
    .line 14
    const/16 v0, 0x114

    .line 15
    .line 16
    invoke-static {v0}, LX/04tp;->A0N(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 26
    :cond_1
    const-string v31, "IgHeroServiceController"

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :try_start_1
    const-string v1, "mediaPreload. Skipping prefetch due to zero balance"

    .line 31
    .line 32
    move-object/from16 v0, v31

    .line 33
    .line 34
    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2b

    .line 38
    .line 39
    :cond_2
    iget-object v0, v6, LX/0dBu;->A09:LX/0jEO;

    .line 40
    .line 41
    move-object/from16 v35, v0

    .line 42
    .line 43
    move-object/from16 v36, p0

    .line 44
    .line 45
    move-object/from16 v0, v36

    .line 46
    .line 47
    iget-boolean v0, v0, LX/06gv;->A0H:Z

    .line 48
    .line 49
    move/from16 v30, v0

    .line 50
    .line 51
    const/16 v21, 0x1

    .line 52
    .line 53
    xor-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    invoke-virtual/range {v36 .. v36}, LX/06gv;->A07()V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v6}, LX/0dBu;->A00()LX/0pkI;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    move-object/from16 v0, v36

    .line 67
    .line 68
    iget-object v0, v0, LX/06gv;->A06:LX/03rg;

    .line 69
    .line 70
    invoke-virtual {v0, v6}, LX/03rg;->A04(LX/0dBu;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget v9, v6, LX/0dBu;->A02:I

    .line 74
    .line 75
    move-object/from16 v0, v36

    .line 76
    .line 77
    iget-object v5, v0, LX/06gv;->A05:Lcom/instagram/common/session/UserSession;

    .line 78
    .line 79
    const/16 v28, 0x0

    .line 80
    .line 81
    invoke-static {v5}, LX/04pw;->A00(Lcom/instagram/common/session/UserSession;)LX/04py;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, LX/04py;->A01()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-wide v2, 0x810e40000250b6L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 101
    .line 102
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    const/16 v28, 0x1

    .line 109
    .line 110
    :cond_4
    invoke-virtual/range {v35 .. v35}, LX/0jEO;->A09()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    :cond_5
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-wide v2, 0x8108fa000734c1L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 127
    .line 128
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-wide v2, 0x8108fa000034bfL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 144
    .line 145
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-wide v2, 0x8108fa000534c0L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 161
    .line 162
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-wide v2, 0x81064300031f81L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 178
    .line 179
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-wide v2, 0x82064300000e44L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 195
    .line 196
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    long-to-int v0, v2

    .line 201
    mul-int/lit16 v9, v0, 0x400

    .line 202
    .line 203
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-wide v2, 0x81064300021f80L

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 213
    .line 214
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    sget-object v0, LX/06ec;->A0C:LX/06ee;

    .line 221
    .line 222
    invoke-virtual {v0}, LX/06ee;->A00()LX/06ec;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, LX/06ec;->A05()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-wide v2, 0x82064300010e45L

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 242
    .line 243
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    long-to-int v0, v2

    .line 248
    mul-int/lit16 v9, v0, 0x400

    .line 249
    .line 250
    :cond_6
    move-object/from16 v0, v35

    .line 251
    .line 252
    iget-object v4, v0, LX/0jEO;->A0C:LX/0YCP;

    .line 253
    .line 254
    sget-object v0, LX/0YCP;->A0A:LX/0YCP;

    .line 255
    .line 256
    if-ne v4, v0, :cond_a

    .line 257
    .line 258
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    const-wide v2, 0x8110a500175effL

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 268
    .line 269
    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    const-wide v2, 0x8110a500165efeL

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 283
    .line 284
    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_7

    .line 289
    .line 290
    invoke-static {v5}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2, v1}, LX/0ozG;->A07(Z)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    const/4 v2, 0x1

    .line 299
    if-eqz v3, :cond_8

    .line 300
    .line 301
    :cond_7
    const/4 v2, 0x0

    .line 302
    :cond_8
    if-nez v8, :cond_9

    .line 303
    .line 304
    const/high16 v9, 0x20000

    .line 305
    .line 306
    if-eqz v2, :cond_a

    .line 307
    .line 308
    :cond_9
    const/4 v9, 0x1

    .line 309
    :cond_a
    move-object/from16 v2, v35

    .line 310
    .line 311
    iget-boolean v2, v2, LX/0jEO;->A0g:Z

    .line 312
    .line 313
    move/from16 v29, v2

    .line 314
    .line 315
    if-eqz v2, :cond_b

    .line 316
    .line 317
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    const-wide v2, 0x810af300073e72L

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 327
    .line 328
    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_b

    .line 333
    .line 334
    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    .line 335
    .line 336
    :goto_0
    sget-object v7, LX/06gv;->A0L:LX/06gw;

    .line 337
    .line 338
    invoke-static {v5}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2, v1}, LX/0ozG;->A07(Z)Z

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    const-wide v2, 0x8105010009173cL

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 356
    .line 357
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_d

    .line 362
    .line 363
    iget-object v2, v6, LX/0dBu;->A0A:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v2}, LX/06gw;->A06(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_e

    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_b
    iget-boolean v2, v6, LX/0dBu;->A08:Z

    .line 373
    .line 374
    if-eqz v2, :cond_c

    .line 375
    .line 376
    sget-object v27, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 377
    .line 378
    goto :goto_0

    .line 379
    :cond_c
    sget-object v27, LX/0009;->A0C:Ljava/lang/Integer;

    .line 380
    .line 381
    goto :goto_0

    .line 382
    :goto_1
    if-eq v4, v0, :cond_e

    .line 383
    .line 384
    sget-object v0, LX/0YCP;->A04:LX/0YCP;

    .line 385
    .line 386
    if-eq v4, v0, :cond_e

    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    goto :goto_2

    .line 390
    :cond_d
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    const-wide v2, 0x8105010001173bL

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 400
    .line 401
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_f

    .line 406
    .line 407
    if-eq v4, v0, :cond_e

    .line 408
    .line 409
    sget-object v0, LX/0YCP;->A04:LX/0YCP;

    .line 410
    .line 411
    if-ne v4, v0, :cond_f

    .line 412
    .line 413
    :cond_e
    const/4 v15, 0x1

    .line 414
    :cond_f
    :goto_2
    iget-object v0, v6, LX/0dBu;->A0A:Ljava/lang/String;

    .line 415
    .line 416
    move-object/from16 v34, v0

    .line 417
    .line 418
    move-object/from16 v2, v35

    .line 419
    .line 420
    invoke-virtual {v7, v14, v5, v2, v0}, LX/06gw;->A09(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;)LX/0n5c;

    .line 421
    .line 422
    .line 423
    move-result-object v26

    .line 424
    iget-wide v2, v6, LX/0dBu;->A03:J

    .line 425
    .line 426
    const-wide/16 v16, 0x0

    .line 427
    .line 428
    cmp-long v0, v2, v16

    .line 429
    .line 430
    if-gtz v0, :cond_12

    .line 431
    .line 432
    const-string v2, "clips_viewer"

    .line 433
    .line 434
    move-object/from16 v0, v34

    .line 435
    .line 436
    invoke-static {v0, v2, v1}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_10

    .line 441
    .line 442
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const-wide v2, 0x810ae400013e2dL

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 452
    .line 453
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_10

    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_10
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-wide v2, 0x810ae400003e2cL

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 470
    .line 471
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_12

    .line 476
    .line 477
    if-eqz v29, :cond_11

    .line 478
    .line 479
    sget-object v2, LX/06gv;->A0M:Ljava/util/HashSet;

    .line 480
    .line 481
    move-object/from16 v0, v34

    .line 482
    .line 483
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_11

    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_11
    const/4 v10, 0x0

    .line 491
    goto :goto_4

    .line 492
    :cond_12
    :goto_3
    const/4 v10, 0x1

    .line 493
    :goto_4
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const-wide v18, 0x81048300031429L

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 503
    .line 504
    move-wide/from16 v2, v18

    .line 505
    .line 506
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_13

    .line 511
    .line 512
    sget-object v0, LX/06ec;->A0C:LX/06ee;

    .line 513
    .line 514
    invoke-virtual {v0}, LX/06ee;->A00()LX/06ec;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, LX/06ec;->A04()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_15

    .line 523
    .line 524
    :cond_13
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const-wide v2, 0x8104830004142aL

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 534
    .line 535
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_14

    .line 540
    .line 541
    sget-object v0, LX/06ec;->A0C:LX/06ee;

    .line 542
    .line 543
    invoke-virtual {v0}, LX/06ee;->A00()LX/06ec;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, LX/06ec;->A05()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_14

    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_14
    const/4 v11, 0x0

    .line 555
    goto :goto_6

    .line 556
    :cond_15
    :goto_5
    const/4 v11, 0x1

    .line 557
    :goto_6
    sget-boolean v0, LX/06bv;->A0H:Z

    .line 558
    .line 559
    sget-object v25, LX/04ei;->A03:LX/04ei;

    .line 560
    .line 561
    new-instance v24, LX/0eup;

    .line 562
    .line 563
    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    .line 564
    .line 565
    .line 566
    iget-boolean v0, v6, LX/0dBu;->A08:Z

    .line 567
    .line 568
    move/from16 v33, v0

    .line 569
    .line 570
    iget-wide v7, v6, LX/0dBu;->A03:J

    .line 571
    .line 572
    cmp-long v0, v7, v16

    .line 573
    .line 574
    if-gtz v0, :cond_16

    .line 575
    .line 576
    const-wide/16 v7, -0x1

    .line 577
    .line 578
    :cond_16
    iget v0, v6, LX/0dBu;->A00:I

    .line 579
    .line 580
    int-to-long v12, v0

    .line 581
    iget-boolean v0, v6, LX/0dBu;->A07:Z

    .line 582
    .line 583
    move/from16 v32, v0

    .line 584
    .line 585
    xor-int/lit8 v23, v10, 0x1

    .line 586
    .line 587
    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    .line 588
    .line 589
    const-string v10, ""

    .line 590
    .line 591
    const/16 v20, -0x1

    .line 592
    .line 593
    new-instance v0, LX/0dgw;

    .line 594
    .line 595
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 596
    .line 597
    .line 598
    iput v1, v0, LX/0dgw;->A05:I

    .line 599
    .line 600
    move-wide/from16 v2, v16

    .line 601
    .line 602
    iput-wide v2, v0, LX/0dgw;->A08:J

    .line 603
    .line 604
    iput-wide v2, v0, LX/0dgw;->A09:J

    .line 605
    .line 606
    iput v1, v0, LX/0dgw;->A03:I

    .line 607
    .line 608
    move-object/from16 v2, v26

    .line 609
    .line 610
    iput-object v2, v0, LX/0dgw;->A0K:LX/0n5c;

    .line 611
    .line 612
    iput-object v14, v0, LX/0dgw;->A0S:Ljava/lang/String;

    .line 613
    .line 614
    move-wide/from16 v2, v16

    .line 615
    .line 616
    iput-wide v2, v0, LX/0dgw;->A0B:J

    .line 617
    .line 618
    iput v9, v0, LX/0dgw;->A02:I

    .line 619
    .line 620
    move/from16 v2, v20

    .line 621
    .line 622
    iput v2, v0, LX/0dgw;->A04:I

    .line 623
    .line 624
    iput v2, v0, LX/0dgw;->A06:I

    .line 625
    .line 626
    iput v2, v0, LX/0dgw;->A00:I

    .line 627
    .line 628
    iput v2, v0, LX/0dgw;->A01:I

    .line 629
    .line 630
    iput-object v10, v0, LX/0dgw;->A0X:Ljava/lang/String;

    .line 631
    .line 632
    iput v2, v0, LX/0dgw;->A07:I

    .line 633
    .line 634
    move-object/from16 v2, v34

    .line 635
    .line 636
    iput-object v2, v0, LX/0dgw;->A0V:Ljava/lang/String;

    .line 637
    .line 638
    move-object/from16 v2, v25

    .line 639
    .line 640
    iput-object v2, v0, LX/0dgw;->A0I:LX/04ei;

    .line 641
    .line 642
    move-object/from16 v2, v27

    .line 643
    .line 644
    iput-object v2, v0, LX/0dgw;->A0P:Ljava/lang/Integer;

    .line 645
    .line 646
    move-object/from16 v2, v24

    .line 647
    .line 648
    iput-object v2, v0, LX/0dgw;->A0J:LX/0eup;

    .line 649
    .line 650
    iput-boolean v15, v0, LX/0dgw;->A0e:Z

    .line 651
    .line 652
    move/from16 v2, v33

    .line 653
    .line 654
    iput-boolean v2, v0, LX/0dgw;->A0j:Z

    .line 655
    .line 656
    iput-boolean v1, v0, LX/0dgw;->A0o:Z

    .line 657
    .line 658
    iput-wide v7, v0, LX/0dgw;->A0C:J

    .line 659
    .line 660
    iput-wide v12, v0, LX/0dgw;->A0A:J

    .line 661
    .line 662
    iput-boolean v1, v0, LX/0dgw;->A0m:Z

    .line 663
    .line 664
    iput-object v10, v0, LX/0dgw;->A0Y:Ljava/lang/String;

    .line 665
    .line 666
    iput-object v10, v0, LX/0dgw;->A0W:Ljava/lang/String;

    .line 667
    .line 668
    move/from16 v2, v28

    .line 669
    .line 670
    iput-boolean v2, v0, LX/0dgw;->A0h:Z

    .line 671
    .line 672
    move/from16 v2, v32

    .line 673
    .line 674
    iput-boolean v2, v0, LX/0dgw;->A0f:Z

    .line 675
    .line 676
    iput-boolean v1, v0, LX/0dgw;->A0g:Z

    .line 677
    .line 678
    move/from16 v2, v23

    .line 679
    .line 680
    iput-boolean v2, v0, LX/0dgw;->A0b:Z

    .line 681
    .line 682
    iput-boolean v1, v0, LX/0dgw;->A0c:Z

    .line 683
    .line 684
    iput-object v14, v0, LX/0dgw;->A0F:LX/04fa;

    .line 685
    .line 686
    iput-boolean v1, v0, LX/0dgw;->A0k:Z

    .line 687
    .line 688
    iput-object v14, v0, LX/0dgw;->A0D:LX/0xc3;

    .line 689
    .line 690
    iput-object v14, v0, LX/0dgw;->A0G:LX/1Hzl;

    .line 691
    .line 692
    move-object/from16 v2, v22

    .line 693
    .line 694
    iput-object v2, v0, LX/0dgw;->A0O:Ljava/lang/Integer;

    .line 695
    .line 696
    iput-object v14, v0, LX/0dgw;->A0Q:Ljava/lang/Integer;

    .line 697
    .line 698
    iput-boolean v11, v0, LX/0dgw;->A0d:Z

    .line 699
    .line 700
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 701
    .line 702
    move-object/from16 v2, v35

    .line 703
    .line 704
    iget-object v3, v2, LX/0jEO;->A0J:Ljava/lang/String;

    .line 705
    .line 706
    if-eqz v3, :cond_18

    .line 707
    .line 708
    iget-object v2, v0, LX/0dgw;->A0Z:Ljava/util/ArrayList;

    .line 709
    .line 710
    if-nez v2, :cond_17

    .line 711
    .line 712
    new-instance v2, Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 715
    .line 716
    .line 717
    iput-object v2, v0, LX/0dgw;->A0Z:Ljava/util/ArrayList;

    .line 718
    .line 719
    :cond_17
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    :cond_18
    iget v2, v6, LX/0dBu;->A01:I

    .line 723
    .line 724
    if-ltz v2, :cond_19

    .line 725
    .line 726
    iput v2, v0, LX/0dgw;->A04:I

    .line 727
    .line 728
    :cond_19
    move-object/from16 v2, v35

    .line 729
    .line 730
    iget-object v7, v2, LX/0jEO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    .line 731
    .line 732
    if-nez v7, :cond_1a

    .line 733
    .line 734
    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    .line 735
    .line 736
    :cond_1a
    sget-object v2, LX/0YCP;->A06:LX/0YCP;

    .line 737
    .line 738
    const/16 v28, 0x0

    .line 739
    .line 740
    if-ne v4, v2, :cond_1b

    .line 741
    .line 742
    const/16 v28, 0x1

    .line 743
    .line 744
    :cond_1b
    const/4 v8, 0x0

    .line 745
    iput-boolean v1, v0, LX/0dgw;->A0n:Z

    .line 746
    .line 747
    const/16 v22, 0x0

    .line 748
    .line 749
    const/16 v27, 0x0

    .line 750
    .line 751
    const/4 v2, 0x0

    .line 752
    iput-object v14, v0, LX/0dgw;->A0T:Ljava/lang/String;

    .line 753
    .line 754
    iput-boolean v1, v0, LX/0dgw;->A0i:Z

    .line 755
    .line 756
    move-object/from16 v3, v36

    .line 757
    .line 758
    iget-object v3, v3, LX/06gv;->A07:LX/04a9;

    .line 759
    .line 760
    iget-object v4, v0, LX/0dgw;->A0K:LX/0n5c;

    .line 761
    .line 762
    iget-object v9, v4, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 763
    .line 764
    invoke-static {v9}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    iget-object v4, v0, LX/0dgw;->A0K:LX/0n5c;

    .line 768
    .line 769
    iget-object v4, v4, LX/0n5c;->A0D:Ljava/lang/String;

    .line 770
    .line 771
    if-eqz v4, :cond_1c

    .line 772
    .line 773
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-nez v4, :cond_1d

    .line 778
    .line 779
    :cond_1c
    const/4 v8, 0x1

    .line 780
    :cond_1d
    xor-int/lit8 v8, v8, 0x1

    .line 781
    .line 782
    iget-boolean v4, v3, LX/04a9;->A04:Z

    .line 783
    .line 784
    if-eqz v4, :cond_1f

    .line 785
    .line 786
    iget-boolean v4, v3, LX/04a9;->A05:Z

    .line 787
    .line 788
    if-eqz v4, :cond_1e

    .line 789
    .line 790
    if-nez v29, :cond_1f

    .line 791
    .line 792
    :cond_1e
    iget-boolean v4, v3, LX/04a9;->A06:Z

    .line 793
    .line 794
    if-eqz v4, :cond_20

    .line 795
    .line 796
    if-eqz v28, :cond_20

    .line 797
    .line 798
    :cond_1f
    :goto_7
    if-eqz v30, :cond_25

    .line 799
    .line 800
    goto :goto_8

    .line 801
    :cond_20
    iget-boolean v4, v3, LX/04a9;->A03:Z

    .line 802
    .line 803
    if-eqz v4, :cond_21

    .line 804
    .line 805
    if-eqz v28, :cond_21

    .line 806
    .line 807
    const/4 v13, 0x1

    .line 808
    if-nez v8, :cond_22

    .line 809
    .line 810
    :cond_21
    const/4 v13, 0x0

    .line 811
    :cond_22
    iget-object v4, v3, LX/04a9;->A02:Lkotlin/jvm/functions/Function0;

    .line 812
    .line 813
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    check-cast v4, Ljava/lang/Number;

    .line 818
    .line 819
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 820
    .line 821
    .line 822
    move-result-wide v25

    .line 823
    iget-object v8, v3, LX/04a9;->A01:Landroid/util/LruCache;

    .line 824
    .line 825
    invoke-virtual {v8, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    check-cast v4, Ljava/lang/Long;

    .line 830
    .line 831
    if-eqz v4, :cond_24

    .line 832
    .line 833
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 834
    .line 835
    .line 836
    move-result-wide v23

    .line 837
    sub-long v11, v25, v23

    .line 838
    .line 839
    iget-wide v3, v3, LX/04a9;->A00:J

    .line 840
    .line 841
    cmp-long v10, v11, v3

    .line 842
    .line 843
    if-gez v10, :cond_23

    .line 844
    .line 845
    xor-int/lit8 v3, v13, 0x1

    .line 846
    .line 847
    if-eqz v3, :cond_1f

    .line 848
    .line 849
    goto/16 :goto_2a

    .line 850
    .line 851
    :cond_23
    invoke-virtual {v8, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    :cond_24
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-virtual {v8, v9, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    goto :goto_7

    .line 862
    :goto_8
    move-object/from16 v3, v36

    .line 863
    .line 864
    iget-object v3, v3, LX/06gv;->A06:LX/03rg;

    .line 865
    .line 866
    invoke-virtual {v3, v6}, LX/03rg;->A04(LX/0dBu;)V

    .line 867
    .line 868
    .line 869
    :cond_25
    if-eqz v28, :cond_26

    .line 870
    .line 871
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    const-wide v3, 0x81132b00c76bdfL

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 881
    .line 882
    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    .line 883
    .line 884
    .line 885
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    const-wide v3, 0x81132b00f46bebL

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 895
    .line 896
    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    .line 897
    .line 898
    .line 899
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    const-wide v3, 0x81132b00f66becL

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 909
    .line 910
    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    .line 911
    .line 912
    .line 913
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    const-wide v3, 0x81132b01196bf8L

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 923
    .line 924
    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    .line 925
    .line 926
    .line 927
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 928
    .line 929
    .line 930
    move-result-object v8

    .line 931
    const-wide v3, 0x82132b012920d0L

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 937
    .line 938
    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    .line 939
    .line 940
    .line 941
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 942
    .line 943
    .line 944
    move-result-object v8

    .line 945
    const-wide v3, 0x82132b012820cfL

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 951
    .line 952
    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    .line 953
    .line 954
    .line 955
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    const-wide v3, 0x81114b000d6257L

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 965
    .line 966
    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    .line 967
    .line 968
    .line 969
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 970
    .line 971
    .line 972
    move-result-object v8

    .line 973
    const-wide v3, 0x81132b014a6c0bL

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 979
    .line 980
    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    .line 981
    .line 982
    .line 983
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    const-wide v3, 0x82132b014e20d7L

    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 993
    .line 994
    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    .line 995
    .line 996
    .line 997
    :cond_26
    invoke-static {}, LX/0aVu;->A00()LX/03qp;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    iget-object v8, v3, LX/03qp;->A01:LX/03qs;

    .line 1002
    .line 1003
    invoke-static {v8}, LX/03qs;->A00(LX/03qs;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    if-eqz v3, :cond_28

    .line 1008
    .line 1009
    iget-object v3, v8, LX/03qs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1010
    .line 1011
    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v12

    .line 1015
    new-instance v10, Ljava/util/HashMap;

    .line 1016
    .line 1017
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    iget-object v9, v0, LX/0dgw;->A0K:LX/0n5c;

    .line 1021
    .line 1022
    const-string v4, "VIDEO_ID"

    .line 1023
    .line 1024
    iget-object v3, v9, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    const-string v4, "CONTAINER_MODULE"

    .line 1030
    .line 1031
    iget-object v3, v0, LX/0dgw;->A0V:Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    iget-object v3, v0, LX/0dgw;->A0P:Ljava/lang/Integer;

    .line 1037
    .line 1038
    invoke-static {v3}, LX/0ZXn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    const-string v3, "QUEUE_BEHAVIOR"

    .line 1054
    .line 1055
    invoke-virtual {v10, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    iget-object v4, v9, LX/0n5c;->A0O:Ljava/lang/String;

    .line 1059
    .line 1060
    if-nez v4, :cond_27

    .line 1061
    .line 1062
    const-string v4, "null"

    .line 1063
    .line 1064
    :cond_27
    const-string v3, "VIDEO_CODEC"

    .line 1065
    .line 1066
    invoke-virtual {v10, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    iget-object v3, v9, LX/0n5c;->A0A:LX/0bHZ;

    .line 1070
    .line 1071
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    const-string v3, "FORMAT_TYPE"

    .line 1076
    .line 1077
    invoke-virtual {v10, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    iget-boolean v3, v9, LX/0n5c;->A0b:Z

    .line 1081
    .line 1082
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    const-string v3, "IS_SPONSORED"

    .line 1087
    .line 1088
    invoke-virtual {v10, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    const-string v4, "VIDEO_TYPE"

    .line 1092
    .line 1093
    iget-object v3, v7, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    .line 1094
    .line 1095
    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    iget-object v3, v0, LX/0dgw;->A0K:LX/0n5c;

    .line 1099
    .line 1100
    iget-object v3, v3, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 1101
    .line 1102
    if-eqz v3, :cond_29

    .line 1103
    .line 1104
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1105
    .line 1106
    .line 1107
    move-result v11

    .line 1108
    :goto_9
    iget-object v9, v8, LX/03qs;->A01:LX/03qu;

    .line 1109
    .line 1110
    new-instance v8, LX/0hAt;

    .line 1111
    .line 1112
    invoke-direct/range {v8 .. v13}, LX/0hAt;-><init>(LX/03qu;Ljava/util/Map;IJ)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v9, v8}, LX/03qu;->A02(Ljava/lang/Runnable;)V

    .line 1116
    .line 1117
    .line 1118
    :cond_28
    move-object/from16 v3, v36

    .line 1119
    .line 1120
    iget-object v8, v3, LX/06gv;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1121
    .line 1122
    iget-boolean v15, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4r:Z

    .line 1123
    .line 1124
    if-eqz v15, :cond_2d

    .line 1125
    .line 1126
    sput-object v5, LX/0VzS;->A00:Lcom/instagram/common/session/UserSession;

    .line 1127
    .line 1128
    iget-object v3, v0, LX/0dgw;->A0K:LX/0n5c;

    .line 1129
    .line 1130
    iget-object v3, v3, LX/0n5c;->A0A:LX/0bHZ;

    .line 1131
    .line 1132
    invoke-static {v3}, LX/0bHZ;->A00(LX/0bHZ;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    goto :goto_a

    .line 1137
    :cond_29
    const/4 v11, -0x1

    .line 1138
    goto :goto_9

    .line 1139
    :goto_a
    if-eqz v3, :cond_2b

    .line 1140
    .line 1141
    sget-object v4, LX/0aPv;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1142
    .line 1143
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    if-nez v3, :cond_2a

    .line 1148
    .line 1149
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    :cond_2a
    iput v3, v0, LX/0dgw;->A05:I

    .line 1154
    .line 1155
    :cond_2b
    sget-boolean v3, LX/0jBU;->A04:Z

    .line 1156
    .line 1157
    if-nez v3, :cond_2c

    .line 1158
    .line 1159
    sput-boolean v21, LX/0jBU;->A04:Z

    .line 1160
    .line 1161
    sget-object v4, LX/0jBU;->A00:LX/0gWn;

    .line 1162
    .line 1163
    move/from16 v3, v21

    .line 1164
    .line 1165
    iput-boolean v3, v4, LX/0gWn;->A04:Z

    .line 1166
    .line 1167
    :cond_2c
    invoke-static {v0, v8}, LX/0jBU;->A02(LX/0dgw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v8, Landroid/util/ArrayMap;

    .line 1171
    .line 1172
    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    const-string v3, "PRODUCT_TYPE"

    .line 1176
    .line 1177
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    invoke-virtual {v8, v3, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    iget-object v3, v0, LX/0dgw;->A0K:LX/0n5c;

    .line 1185
    .line 1186
    iget-object v7, v3, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 1187
    .line 1188
    iget-boolean v3, v0, LX/0dgw;->A0g:Z

    .line 1189
    .line 1190
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    iget v3, v0, LX/0dgw;->A05:I

    .line 1195
    .line 1196
    invoke-static {v8, v7, v4, v3}, LX/0jBU;->A01(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1197
    .line 1198
    .line 1199
    :cond_2d
    const v9, 0x1000f

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    const v8, 0x10011

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v5, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    check-cast v7, LX/08uq;

    .line 1213
    .line 1214
    move-object/from16 v4, v35

    .line 1215
    .line 1216
    move-object/from16 v3, v34

    .line 1217
    .line 1218
    invoke-virtual {v7, v4, v3}, LX/08uq;->A02(LX/0jEO;Ljava/lang/String;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    if-eqz v3, :cond_2e

    .line 1223
    .line 1224
    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v5, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v4

    .line 1231
    check-cast v4, LX/08uq;

    .line 1232
    .line 1233
    move-object/from16 v3, v35

    .line 1234
    .line 1235
    iget-object v3, v3, LX/0jEO;->A0K:Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-virtual {v4, v3}, LX/08uq;->A01(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    :cond_2e
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v7

    .line 1244
    const-wide v3, 0x810ae400033e2eL

    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1250
    .line 1251
    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v3

    .line 1255
    if-eqz v3, :cond_4c

    .line 1256
    .line 1257
    if-eqz v28, :cond_2f

    .line 1258
    .line 1259
    goto :goto_b

    .line 1260
    :cond_2f
    const-string v3, "clips_viewer"

    .line 1261
    .line 1262
    move-object/from16 v2, v34

    .line 1263
    .line 1264
    invoke-static {v2, v3, v1}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    if-eqz v2, :cond_30

    .line 1269
    .line 1270
    const-string v3, "ig_clips_viewer"

    .line 1271
    .line 1272
    goto :goto_c

    .line 1273
    :cond_30
    const-string v3, "ig_playback_default"

    .line 1274
    .line 1275
    goto :goto_c

    .line 1276
    :goto_b
    const-string v3, "ig_live"

    .line 1277
    .line 1278
    :goto_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    const v2, 0x447d1e

    .line 1283
    .line 1284
    .line 1285
    if-eq v4, v2, :cond_31

    .line 1286
    .line 1287
    const v2, 0x3302c82f

    .line 1288
    .line 1289
    .line 1290
    if-eq v4, v2, :cond_32

    .line 1291
    .line 1292
    const v2, 0x679edf6d

    .line 1293
    .line 1294
    .line 1295
    if-ne v4, v2, :cond_33

    .line 1296
    .line 1297
    const-string v2, "ig_live"

    .line 1298
    .line 1299
    goto :goto_d

    .line 1300
    :cond_31
    const-string v2, "ig_playback_default"

    .line 1301
    .line 1302
    goto :goto_d

    .line 1303
    :cond_32
    const-string v2, "ig_clips_viewer"

    .line 1304
    .line 1305
    :goto_d
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    if-nez v2, :cond_34

    .line 1310
    .line 1311
    :cond_33
    const-string v3, "playback_default"

    .line 1312
    .line 1313
    :cond_34
    iget-object v6, v6, LX/0dBu;->A04:Ljava/lang/Integer;

    .line 1314
    .line 1315
    if-nez v6, :cond_35

    .line 1316
    .line 1317
    sget-object v6, LX/0009;->A0g:Ljava/lang/Integer;

    .line 1318
    .line 1319
    :cond_35
    if-eqz v28, :cond_36

    .line 1320
    .line 1321
    const/16 v27, 0x1

    .line 1322
    .line 1323
    move-object v14, v5

    .line 1324
    :cond_36
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    const/16 v4, 0x59

    .line 1329
    .line 1330
    const v2, 0x447d1e

    .line 1331
    .line 1332
    .line 1333
    if-eq v5, v2, :cond_44

    .line 1334
    .line 1335
    const v2, 0x3302c82f

    .line 1336
    .line 1337
    .line 1338
    if-eq v5, v2, :cond_3c

    .line 1339
    .line 1340
    const v2, 0x679edf6d

    .line 1341
    .line 1342
    .line 1343
    if-ne v5, v2, :cond_6a

    .line 1344
    .line 1345
    const-string v5, "ig_live"

    .line 1346
    .line 1347
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v2

    .line 1351
    if-eqz v2, :cond_6a

    .line 1352
    .line 1353
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1354
    .line 1355
    .line 1356
    move-result v3

    .line 1357
    if-eq v3, v4, :cond_37

    .line 1358
    .line 1359
    goto :goto_e

    .line 1360
    :cond_37
    if-eqz v27, :cond_38

    .line 1361
    .line 1362
    if-eqz v14, :cond_39

    .line 1363
    .line 1364
    goto :goto_f

    .line 1365
    :goto_e
    const/16 v2, 0x5a

    .line 1366
    .line 1367
    if-eq v3, v2, :cond_37

    .line 1368
    .line 1369
    :cond_38
    move-object/from16 v14, v22

    .line 1370
    .line 1371
    :cond_39
    const/4 v4, -0x1

    .line 1372
    const-wide/16 v33, -0x1

    .line 1373
    .line 1374
    goto :goto_10

    .line 1375
    :goto_f
    invoke-static {v14, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    const-wide v2, 0x82132b00b020acL

    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1385
    .line 1386
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v6

    .line 1390
    const-wide/16 v8, -0x1

    .line 1391
    .line 1392
    const-wide/32 v10, 0x7fffffff

    .line 1393
    .line 1394
    .line 1395
    invoke-static/range {v6 .. v11}, LX/0Q62;->A0D(JJJ)J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v2

    .line 1399
    long-to-int v4, v2

    .line 1400
    invoke-static {v14, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v6

    .line 1404
    const-wide v2, 0x82132b00b120adL

    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1410
    .line 1411
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1412
    .line 1413
    .line 1414
    move-result-wide v6

    .line 1415
    invoke-static/range {v6 .. v11}, LX/0Q62;->A0D(JJJ)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v33

    .line 1419
    cmp-long v2, v33, v16

    .line 1420
    .line 1421
    if-lez v2, :cond_3a

    .line 1422
    .line 1423
    const-wide/16 v2, 0x3e8

    .line 1424
    .line 1425
    mul-long v33, v33, v2

    .line 1426
    .line 1427
    :cond_3a
    :goto_10
    if-eqz v14, :cond_3b

    .line 1428
    .line 1429
    invoke-static {v14, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7

    .line 1433
    if-eqz v7, :cond_3b

    .line 1434
    .line 1435
    sget-object v6, LX/06ev;->A06:LX/06ev;

    .line 1436
    .line 1437
    const-wide v2, 0x81132b00e16be5L

    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1443
    .line 1444
    invoke-interface {v7, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    if-eqz v2, :cond_3b

    .line 1449
    .line 1450
    const-wide v2, 0x82132b00e020bbL

    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    goto :goto_11

    .line 1456
    :cond_3b
    const/4 v6, -0x1

    .line 1457
    goto :goto_12

    .line 1458
    :goto_11
    invoke-interface {v7, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v6

    .line 1462
    const-wide/16 v8, -0x1

    .line 1463
    .line 1464
    const-wide/16 v10, 0x4e20

    .line 1465
    .line 1466
    invoke-static/range {v6 .. v11}, LX/0Q62;->A0D(JJJ)J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v2

    .line 1470
    long-to-int v6, v2

    .line 1471
    :goto_12
    sget-object v25, LX/0009;->A0j:Ljava/lang/Integer;

    .line 1472
    .line 1473
    new-instance v3, LX/0H4u;

    .line 1474
    .line 1475
    invoke-direct {v3, v1, v1}, LX/0H4u;-><init>(ZI)V

    .line 1476
    .line 1477
    .line 1478
    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1479
    .line 1480
    new-instance v2, LX/0H3r;

    .line 1481
    .line 1482
    move-object/from16 v23, v2

    .line 1483
    .line 1484
    move-object/from16 v24, v3

    .line 1485
    .line 1486
    move-object/from16 v27, v5

    .line 1487
    .line 1488
    move-object/from16 v28, v22

    .line 1489
    .line 1490
    move-object/from16 v29, v22

    .line 1491
    .line 1492
    move-object/from16 v30, v22

    .line 1493
    .line 1494
    move/from16 v31, v4

    .line 1495
    .line 1496
    move/from16 v32, v6

    .line 1497
    .line 1498
    move/from16 v35, v1

    .line 1499
    .line 1500
    invoke-direct/range {v23 .. v35}, LX/0H3r;-><init>(LX/0H4u;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;IIJZ)V

    .line 1501
    .line 1502
    .line 1503
    goto/16 :goto_19

    .line 1504
    .line 1505
    :cond_3c
    const-string v4, "ig_clips_viewer"

    .line 1506
    .line 1507
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    if-eqz v2, :cond_6a

    .line 1512
    .line 1513
    sget-object v5, LX/0VzS;->A00:Lcom/instagram/common/session/UserSession;

    .line 1514
    .line 1515
    if-eqz v5, :cond_3e

    .line 1516
    .line 1517
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    const-wide v2, 0x810af3001b3e7aL

    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1527
    .line 1528
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    if-eqz v2, :cond_3e

    .line 1533
    .line 1534
    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    .line 1535
    .line 1536
    :cond_3d
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1541
    .line 1542
    move-wide/from16 v2, v18

    .line 1543
    .line 1544
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v2

    .line 1548
    if-eqz v2, :cond_3f

    .line 1549
    .line 1550
    sget-object v2, LX/06ec;->A0C:LX/06ee;

    .line 1551
    .line 1552
    invoke-virtual {v2}, LX/06ee;->A00()LX/06ec;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    invoke-virtual {v2}, LX/06ec;->A04()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    const/4 v6, 0x1

    .line 1561
    if-nez v2, :cond_40

    .line 1562
    .line 1563
    goto :goto_13

    .line 1564
    :cond_3e
    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1565
    .line 1566
    if-nez v5, :cond_3d

    .line 1567
    .line 1568
    new-instance v3, LX/0H4u;

    .line 1569
    .line 1570
    invoke-direct {v3, v1, v1}, LX/0H4u;-><init>(ZI)V

    .line 1571
    .line 1572
    .line 1573
    goto/16 :goto_18

    .line 1574
    .line 1575
    :cond_3f
    :goto_13
    const/4 v6, 0x0

    .line 1576
    :cond_40
    const-wide v2, 0x8104830004142aL

    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v2

    .line 1585
    if-eqz v2, :cond_41

    .line 1586
    .line 1587
    sget-object v2, LX/06ec;->A0C:LX/06ee;

    .line 1588
    .line 1589
    invoke-virtual {v2}, LX/06ee;->A00()LX/06ec;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    invoke-virtual {v2}, LX/06ec;->A05()Z

    .line 1594
    .line 1595
    .line 1596
    move-result v3

    .line 1597
    const/4 v2, 0x1

    .line 1598
    if-nez v3, :cond_42

    .line 1599
    .line 1600
    :cond_41
    const/4 v2, 0x0

    .line 1601
    :cond_42
    if-nez v6, :cond_43

    .line 1602
    .line 1603
    if-nez v2, :cond_43

    .line 1604
    .line 1605
    goto/16 :goto_17

    .line 1606
    .line 1607
    :cond_43
    const-wide v2, 0x82048300010b56L

    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v2

    .line 1616
    long-to-int v5, v2

    .line 1617
    new-instance v3, LX/0H4u;

    .line 1618
    .line 1619
    move/from16 v2, v21

    .line 1620
    .line 1621
    invoke-direct {v3, v2, v5}, LX/0H4u;-><init>(ZI)V

    .line 1622
    .line 1623
    .line 1624
    goto/16 :goto_18

    .line 1625
    .line 1626
    :cond_44
    const-string v4, "ig_playback_default"

    .line 1627
    .line 1628
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v2

    .line 1632
    if-eqz v2, :cond_6a

    .line 1633
    .line 1634
    sget-object v5, LX/0VzS;->A00:Lcom/instagram/common/session/UserSession;

    .line 1635
    .line 1636
    if-eqz v5, :cond_46

    .line 1637
    .line 1638
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v6

    .line 1642
    const-wide v2, 0x810af3001b3e7aL

    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1648
    .line 1649
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v2

    .line 1653
    if-eqz v2, :cond_46

    .line 1654
    .line 1655
    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    .line 1656
    .line 1657
    :cond_45
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v5

    .line 1661
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1662
    .line 1663
    move-wide/from16 v2, v18

    .line 1664
    .line 1665
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    if-eqz v2, :cond_47

    .line 1670
    .line 1671
    sget-object v2, LX/06ec;->A0C:LX/06ee;

    .line 1672
    .line 1673
    invoke-virtual {v2}, LX/06ee;->A00()LX/06ec;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    invoke-virtual {v2}, LX/06ec;->A04()Z

    .line 1678
    .line 1679
    .line 1680
    move-result v2

    .line 1681
    const/4 v6, 0x1

    .line 1682
    if-nez v2, :cond_48

    .line 1683
    .line 1684
    goto :goto_14

    .line 1685
    :cond_46
    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1686
    .line 1687
    if-nez v5, :cond_45

    .line 1688
    .line 1689
    new-instance v3, LX/0H4u;

    .line 1690
    .line 1691
    invoke-direct {v3, v1, v1}, LX/0H4u;-><init>(ZI)V

    .line 1692
    .line 1693
    .line 1694
    goto :goto_16

    .line 1695
    :cond_47
    :goto_14
    const/4 v6, 0x0

    .line 1696
    :cond_48
    const-wide v2, 0x8104830004142aL

    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v2

    .line 1705
    if-eqz v2, :cond_49

    .line 1706
    .line 1707
    sget-object v2, LX/06ec;->A0C:LX/06ee;

    .line 1708
    .line 1709
    invoke-virtual {v2}, LX/06ee;->A00()LX/06ec;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    invoke-virtual {v2}, LX/06ec;->A05()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    const/4 v2, 0x1

    .line 1718
    if-nez v3, :cond_4a

    .line 1719
    .line 1720
    :cond_49
    const/4 v2, 0x0

    .line 1721
    :cond_4a
    if-nez v6, :cond_4b

    .line 1722
    .line 1723
    if-nez v2, :cond_4b

    .line 1724
    .line 1725
    goto :goto_15

    .line 1726
    :cond_4b
    const-wide v2, 0x82048300010b56L

    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v2

    .line 1735
    long-to-int v5, v2

    .line 1736
    new-instance v3, LX/0H4u;

    .line 1737
    .line 1738
    move/from16 v2, v21

    .line 1739
    .line 1740
    invoke-direct {v3, v2, v5}, LX/0H4u;-><init>(ZI)V

    .line 1741
    .line 1742
    .line 1743
    goto :goto_16

    .line 1744
    :goto_15
    new-instance v3, LX/0H4u;

    .line 1745
    .line 1746
    invoke-direct {v3, v1, v1}, LX/0H4u;-><init>(ZI)V

    .line 1747
    .line 1748
    .line 1749
    :goto_16
    sget-object v25, LX/0009;->A1G:Ljava/lang/Integer;

    .line 1750
    .line 1751
    const-wide/16 v33, -0x1

    .line 1752
    .line 1753
    new-instance v2, LX/0H3r;

    .line 1754
    .line 1755
    move-object/from16 v23, v2

    .line 1756
    .line 1757
    move-object/from16 v24, v3

    .line 1758
    .line 1759
    move-object/from16 v27, v4

    .line 1760
    .line 1761
    move-object/from16 v28, v4

    .line 1762
    .line 1763
    move-object/from16 v29, v22

    .line 1764
    .line 1765
    move-object/from16 v30, v22

    .line 1766
    .line 1767
    move/from16 v31, v20

    .line 1768
    .line 1769
    move/from16 v32, v20

    .line 1770
    .line 1771
    move/from16 v35, v1

    .line 1772
    .line 1773
    invoke-direct/range {v23 .. v35}, LX/0H3r;-><init>(LX/0H4u;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;IIJZ)V

    .line 1774
    .line 1775
    .line 1776
    goto :goto_19

    .line 1777
    :goto_17
    new-instance v3, LX/0H4u;

    .line 1778
    .line 1779
    invoke-direct {v3, v1, v1}, LX/0H4u;-><init>(ZI)V

    .line 1780
    .line 1781
    .line 1782
    :goto_18
    sget-object v25, LX/0009;->A1G:Ljava/lang/Integer;

    .line 1783
    .line 1784
    const-wide/16 v33, -0x1

    .line 1785
    .line 1786
    new-instance v2, LX/0H3r;

    .line 1787
    .line 1788
    move-object/from16 v23, v2

    .line 1789
    .line 1790
    move-object/from16 v24, v3

    .line 1791
    .line 1792
    move-object/from16 v27, v4

    .line 1793
    .line 1794
    move-object/from16 v28, v4

    .line 1795
    .line 1796
    move-object/from16 v29, v22

    .line 1797
    .line 1798
    move-object/from16 v30, v22

    .line 1799
    .line 1800
    move/from16 v31, v20

    .line 1801
    .line 1802
    move/from16 v32, v20

    .line 1803
    .line 1804
    move/from16 v35, v1

    .line 1805
    .line 1806
    invoke-direct/range {v23 .. v35}, LX/0H3r;-><init>(LX/0H4u;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;IIJZ)V

    .line 1807
    .line 1808
    .line 1809
    :goto_19
    iget-boolean v3, v0, LX/0dgw;->A0b:Z

    .line 1810
    .line 1811
    if-eqz v3, :cond_4d

    .line 1812
    .line 1813
    iget-object v13, v2, LX/0H3r;->A0B:Ljava/lang/String;

    .line 1814
    .line 1815
    iget-object v12, v2, LX/0H3r;->A09:Ljava/lang/Integer;

    .line 1816
    .line 1817
    iget-wide v4, v2, LX/0H3r;->A03:J

    .line 1818
    .line 1819
    iget-object v11, v2, LX/0H3r;->A0D:LX/17zO;

    .line 1820
    .line 1821
    iget-object v10, v2, LX/0H3r;->A0C:Lkotlin/jvm/functions/Function0;

    .line 1822
    .line 1823
    iget-object v9, v2, LX/0H3r;->A07:LX/0H4u;

    .line 1824
    .line 1825
    iget-object v8, v2, LX/0H3r;->A08:Ljava/lang/Integer;

    .line 1826
    .line 1827
    iget-object v7, v2, LX/0H3r;->A0A:Ljava/lang/String;

    .line 1828
    .line 1829
    iget v6, v2, LX/0H3r;->A01:I

    .line 1830
    .line 1831
    iget v3, v2, LX/0H3r;->A00:I

    .line 1832
    .line 1833
    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1834
    .line 1835
    .line 1836
    move/from16 v2, v21

    .line 1837
    .line 1838
    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v9}, LX/0996;->A0a(Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    const/16 v2, 0x10

    .line 1845
    .line 1846
    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1847
    .line 1848
    .line 1849
    new-instance v2, LX/0H3r;

    .line 1850
    .line 1851
    move-object/from16 v23, v2

    .line 1852
    .line 1853
    move-object/from16 v24, v9

    .line 1854
    .line 1855
    move-object/from16 v25, v12

    .line 1856
    .line 1857
    move-object/from16 v26, v8

    .line 1858
    .line 1859
    move-object/from16 v27, v13

    .line 1860
    .line 1861
    move-object/from16 v28, v7

    .line 1862
    .line 1863
    move-object/from16 v29, v10

    .line 1864
    .line 1865
    move-object/from16 v30, v11

    .line 1866
    .line 1867
    move/from16 v31, v6

    .line 1868
    .line 1869
    move/from16 v32, v3

    .line 1870
    .line 1871
    move-wide/from16 v33, v4

    .line 1872
    .line 1873
    move/from16 v35, v21

    .line 1874
    .line 1875
    invoke-direct/range {v23 .. v35}, LX/0H3r;-><init>(LX/0H4u;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;IIJZ)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_1a

    .line 1879
    :cond_4c
    iget-boolean v3, v0, LX/0dgw;->A0b:Z

    .line 1880
    .line 1881
    if-nez v3, :cond_50

    .line 1882
    .line 1883
    const-wide v3, 0x810af3001b3e7aL

    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1889
    .line 1890
    .line 1891
    move-result v3

    .line 1892
    if-eqz v3, :cond_50

    .line 1893
    .line 1894
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    .line 1895
    .line 1896
    sget-object v4, LX/0009;->A1G:Ljava/lang/Integer;

    .line 1897
    .line 1898
    const-wide/16 v12, -0x1

    .line 1899
    .line 1900
    new-instance v3, LX/0H4u;

    .line 1901
    .line 1902
    invoke-direct {v3, v1, v1}, LX/0H4u;-><init>(ZI)V

    .line 1903
    .line 1904
    .line 1905
    new-instance v2, LX/0H3r;

    .line 1906
    .line 1907
    move-object/from16 v6, v34

    .line 1908
    .line 1909
    move-object v7, v14

    .line 1910
    move-object v8, v14

    .line 1911
    move-object v9, v14

    .line 1912
    move/from16 v10, v20

    .line 1913
    .line 1914
    move v11, v10

    .line 1915
    move v14, v1

    .line 1916
    invoke-direct/range {v2 .. v14}, LX/0H3r;-><init>(LX/0H4u;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;IIJZ)V

    .line 1917
    .line 1918
    .line 1919
    :cond_4d
    :goto_1a
    if-eqz v15, :cond_50

    .line 1920
    .line 1921
    new-instance v6, Landroid/util/ArrayMap;

    .line 1922
    .line 1923
    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    .line 1924
    .line 1925
    .line 1926
    const-string v4, "PRODUCT_KEY"

    .line 1927
    .line 1928
    iget-object v3, v2, LX/0H3r;->A0B:Ljava/lang/String;

    .line 1929
    .line 1930
    invoke-virtual {v6, v4, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    iget-object v3, v0, LX/0dgw;->A0K:LX/0n5c;

    .line 1934
    .line 1935
    iget-object v3, v3, LX/0n5c;->A0A:LX/0bHZ;

    .line 1936
    .line 1937
    invoke-static {v3}, LX/0bHZ;->A00(LX/0bHZ;)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v3

    .line 1941
    if-eqz v3, :cond_4f

    .line 1942
    .line 1943
    iget-wide v3, v2, LX/0H3r;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 1944
    .line 1945
    const-string v7, "LIVE_PREFETCH_BUDGET_SOURCE"

    .line 1946
    .line 1947
    cmp-long v5, v3, v16

    .line 1948
    .line 1949
    if-lez v5, :cond_4e

    .line 1950
    .line 1951
    :try_start_2
    const-string v5, "PREFETCH_DURATION"

    .line 1952
    .line 1953
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v3

    .line 1957
    invoke-virtual {v6, v5, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    const-string v3, "DURATION"

    .line 1961
    .line 1962
    invoke-virtual {v6, v7, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    goto :goto_1b

    .line 1966
    :cond_4e
    iget v3, v2, LX/0H3r;->A01:I

    .line 1967
    .line 1968
    if-ltz v3, :cond_4f

    .line 1969
    .line 1970
    const-string v4, "PREFETCH_SEGMENTS_TO_PREFETCH"

    .line 1971
    .line 1972
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v3

    .line 1976
    invoke-virtual {v6, v4, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    const-string v3, "SEGMENTS"

    .line 1980
    .line 1981
    invoke-virtual {v6, v7, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    :cond_4f
    :goto_1b
    iget-object v3, v0, LX/0dgw;->A0K:LX/0n5c;

    .line 1985
    .line 1986
    iget-object v5, v3, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 1987
    .line 1988
    iget-boolean v3, v0, LX/0dgw;->A0g:Z

    .line 1989
    .line 1990
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v4

    .line 1994
    iget v3, v0, LX/0dgw;->A05:I

    .line 1995
    .line 1996
    invoke-static {v6, v5, v4, v3}, LX/0jBU;->A01(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1997
    .line 1998
    .line 1999
    :cond_50
    invoke-static {}, LX/0aVu;->A00()LX/03qp;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v3

    .line 2003
    iget-object v6, v3, LX/03qp;->A00:LX/0UGC;

    .line 2004
    .line 2005
    iget-object v3, v0, LX/0dgw;->A0K:LX/0n5c;

    .line 2006
    .line 2007
    iget-object v4, v3, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 2008
    .line 2009
    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 2010
    .line 2011
    .line 2012
    invoke-static {v6}, LX/0UGC;->A00(LX/0UGC;)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v3

    .line 2016
    if-eqz v3, :cond_51

    .line 2017
    .line 2018
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 2019
    .line 2020
    .line 2021
    move-result v5

    .line 2022
    iget-object v4, v6, LX/0UGC;->A01:LX/03qu;

    .line 2023
    .line 2024
    new-instance v3, LX/0fPM;

    .line 2025
    .line 2026
    invoke-direct {v3, v6, v5}, LX/0fPM;-><init>(LX/0UGC;I)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v4, v3}, LX/03qu;->A02(Ljava/lang/Runnable;)V

    .line 2030
    .line 2031
    .line 2032
    :cond_51
    invoke-virtual/range {v36 .. v36}, LX/06gv;->A04()LX/04aS;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v9

    .line 2036
    const-string v4, "HeroManager.prefetch"

    .line 2037
    .line 2038
    const v3, 0x5ac46d92

    .line 2039
    .line 2040
    .line 2041
    invoke-static {v4, v3}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 2042
    .line 2043
    .line 2044
    :try_start_3
    iget-object v6, v0, LX/0dgw;->A0K:LX/0n5c;

    .line 2045
    .line 2046
    iget-object v5, v6, LX/0n5c;->A0A:LX/0bHZ;

    .line 2047
    .line 2048
    sget-object v4, LX/0bHZ;->A05:LX/0bHZ;

    .line 2049
    .line 2050
    const/4 v3, 0x0

    .line 2051
    if-ne v5, v4, :cond_52

    .line 2052
    .line 2053
    const/4 v3, 0x1

    .line 2054
    :cond_52
    const/4 v8, 0x0

    .line 2055
    if-eqz v3, :cond_53

    .line 2056
    .line 2057
    iget-object v3, v9, LX/04aS;->A0i:LX/04dq;

    .line 2058
    .line 2059
    if-eqz v3, :cond_53

    .line 2060
    .line 2061
    iget-object v3, v3, LX/04dq;->A0F:LX/0pTk;

    .line 2062
    .line 2063
    if-eqz v3, :cond_53

    .line 2064
    .line 2065
    invoke-static {v6, v9}, LX/04aS;->A02(LX/0n5c;LX/04aS;)LX/0pTF;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v8

    .line 2069
    :cond_53
    iget-object v4, v0, LX/0dgw;->A0K:LX/0n5c;

    .line 2070
    .line 2071
    if-eqz v4, :cond_54

    .line 2072
    .line 2073
    iget-object v3, v4, LX/0n5c;->A0A:LX/0bHZ;

    .line 2074
    .line 2075
    invoke-static {v3}, LX/0bHZ;->A00(LX/0bHZ;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v3

    .line 2079
    if-eqz v3, :cond_54

    .line 2080
    .line 2081
    iget-object v3, v4, LX/0n5c;->A0D:Ljava/lang/String;

    .line 2082
    .line 2083
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2084
    .line 2085
    .line 2086
    move-result v3

    .line 2087
    if-nez v3, :cond_54

    .line 2088
    .line 2089
    iget-object v3, v9, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 2090
    .line 2091
    iget-object v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 2092
    .line 2093
    iget-boolean v3, v3, LX/03to;->A4L:Z

    .line 2094
    .line 2095
    const/16 v23, 0x1

    .line 2096
    .line 2097
    if-nez v3, :cond_55

    .line 2098
    .line 2099
    :cond_54
    const/16 v23, 0x0

    .line 2100
    .line 2101
    :cond_55
    iget-object v10, v9, LX/04aS;->A0B:LX/04kc;

    .line 2102
    .line 2103
    const/16 v21, 0x0

    .line 2104
    .line 2105
    if-eqz v10, :cond_59

    .line 2106
    .line 2107
    iget-object v3, v0, LX/0dgw;->A0K:LX/0n5c;

    .line 2108
    .line 2109
    if-eqz v3, :cond_59

    .line 2110
    .line 2111
    iget-object v4, v3, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 2112
    .line 2113
    if-eqz v4, :cond_59

    .line 2114
    .line 2115
    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2116
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2117
    .line 2118
    .line 2119
    move-result-wide v18

    .line 2120
    iget-object v5, v10, LX/04kc;->A00:Ljava/util/Map;

    .line 2121
    .line 2122
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2123
    .line 2124
    .line 2125
    move-result v3

    .line 2126
    const-wide/16 v14, 0x1f4

    .line 2127
    .line 2128
    const/4 v13, 0x1

    .line 2129
    if-eqz v3, :cond_56

    .line 2130
    .line 2131
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v3

    .line 2135
    check-cast v3, Ljava/lang/Long;

    .line 2136
    .line 2137
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2138
    .line 2139
    .line 2140
    move-result-wide v11

    .line 2141
    sub-long v6, v18, v11

    .line 2142
    .line 2143
    cmp-long v3, v6, v14

    .line 2144
    .line 2145
    if-gtz v3, :cond_56

    .line 2146
    .line 2147
    const/4 v13, 0x0

    .line 2148
    goto :goto_1c

    .line 2149
    :cond_56
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v3

    .line 2153
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    :goto_1c
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 2157
    .line 2158
    .line 2159
    move-result v4

    .line 2160
    const/16 v3, 0xc8

    .line 2161
    .line 2162
    if-le v4, v3, :cond_58

    .line 2163
    .line 2164
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v3

    .line 2168
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v11

    .line 2172
    :cond_57
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2173
    .line 2174
    .line 2175
    move-result v3

    .line 2176
    if-eqz v3, :cond_58

    .line 2177
    .line 2178
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v3

    .line 2182
    check-cast v3, Ljava/util/Map$Entry;

    .line 2183
    .line 2184
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v3

    .line 2188
    check-cast v3, Ljava/lang/Long;

    .line 2189
    .line 2190
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2191
    .line 2192
    .line 2193
    move-result-wide v6

    .line 2194
    sub-long v4, v18, v6

    .line 2195
    .line 2196
    cmp-long v3, v4, v14

    .line 2197
    .line 2198
    if-lez v3, :cond_57

    .line 2199
    .line 2200
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    .line 2201
    .line 2202
    .line 2203
    goto :goto_1d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2204
    :cond_58
    :try_start_5
    monitor-exit v10

    .line 2205
    if-nez v23, :cond_59

    .line 2206
    .line 2207
    if-nez v13, :cond_59

    .line 2208
    .line 2209
    const-string v2, "HeroManager:prefetch Skipping prefetch due to prefetch filter"

    .line 2210
    .line 2211
    new-array v0, v1, [Ljava/lang/Object;

    .line 2212
    .line 2213
    invoke-static {v2, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2214
    .line 2215
    .line 2216
    const v0, -0x7328a87d

    .line 2217
    .line 2218
    .line 2219
    goto/16 :goto_28
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 2220
    .line 2221
    :catchall_0
    move-exception v0

    .line 2222
    :try_start_6
    monitor-exit v10

    .line 2223
    goto/16 :goto_24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 2224
    .line 2225
    :cond_59
    :try_start_7
    iget-object v3, v0, LX/0dgw;->A0L:Ljava/lang/Boolean;

    .line 2226
    .line 2227
    if-eqz v3, :cond_5a

    .line 2228
    .line 2229
    iget-object v3, v0, LX/0dgw;->A0M:Ljava/lang/Boolean;

    .line 2230
    .line 2231
    if-eqz v3, :cond_5a

    .line 2232
    .line 2233
    iget-object v3, v0, LX/0dgw;->A0N:Ljava/lang/Boolean;

    .line 2234
    .line 2235
    if-eqz v3, :cond_5a

    .line 2236
    .line 2237
    const/16 v21, 0x1

    .line 2238
    .line 2239
    :cond_5a
    iget-object v3, v9, LX/04aS;->A0i:LX/04dq;

    .line 2240
    .line 2241
    if-eqz v3, :cond_5b

    .line 2242
    .line 2243
    iget-object v7, v3, LX/04dq;->A07:LX/0n4K;

    .line 2244
    .line 2245
    if-eqz v7, :cond_5b

    .line 2246
    .line 2247
    iget-object v3, v0, LX/0dgw;->A0K:LX/0n5c;

    .line 2248
    .line 2249
    invoke-virtual {v3}, LX/0n5c;->A05()Z

    .line 2250
    .line 2251
    .line 2252
    move-result v3

    .line 2253
    if-eqz v3, :cond_5b

    .line 2254
    .line 2255
    iget-object v3, v9, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 2256
    .line 2257
    iget-object v10, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 2258
    .line 2259
    iget-wide v5, v10, LX/03to;->A0n:J

    .line 2260
    .line 2261
    iget-wide v3, v10, LX/03to;->A0v:J

    .line 2262
    .line 2263
    invoke-static {v5, v6, v3, v4}, LX/0n4K;->A00(JJ)I

    .line 2264
    .line 2265
    .line 2266
    move-result v3

    .line 2267
    int-to-long v5, v3

    .line 2268
    cmp-long v3, v5, v16

    .line 2269
    .line 2270
    if-lez v3, :cond_5b

    .line 2271
    .line 2272
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2273
    .line 2274
    .line 2275
    move-result-wide v25

    .line 2276
    iget-object v15, v0, LX/0dgw;->A0K:LX/0n5c;

    .line 2277
    .line 2278
    iget-wide v13, v10, LX/03to;->A0x:J

    .line 2279
    .line 2280
    iget-wide v11, v10, LX/03to;->A0u:J

    .line 2281
    .line 2282
    iget-wide v3, v10, LX/03to;->A0w:J

    .line 2283
    .line 2284
    move-object/from16 v23, v7

    .line 2285
    .line 2286
    move-object/from16 v24, v15

    .line 2287
    .line 2288
    move-wide/from16 v27, v5

    .line 2289
    .line 2290
    move-wide/from16 v29, v13

    .line 2291
    .line 2292
    move-wide/from16 v31, v11

    .line 2293
    .line 2294
    move-wide/from16 v33, v3

    .line 2295
    .line 2296
    invoke-virtual/range {v23 .. v34}, LX/0n4K;->A04(LX/0n5c;JJJJJ)LX/0n1E;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v3

    .line 2300
    :goto_1e
    iput-object v3, v0, LX/0dgw;->A0H:LX/0n1E;

    .line 2301
    .line 2302
    goto :goto_1f

    .line 2303
    :cond_5b
    const/4 v3, 0x0

    .line 2304
    goto :goto_1e

    .line 2305
    :goto_1f
    if-eqz v3, :cond_5c

    .line 2306
    .line 2307
    invoke-virtual {v3}, LX/0n1E;->A05()Z

    .line 2308
    .line 2309
    .line 2310
    move-result v3

    .line 2311
    if-eqz v3, :cond_5c

    .line 2312
    .line 2313
    if-nez v21, :cond_5c

    .line 2314
    .line 2315
    move-object/from16 v3, v22

    .line 2316
    .line 2317
    iput-object v3, v0, LX/0dgw;->A0H:LX/0n1E;

    .line 2318
    .line 2319
    :cond_5c
    iget-boolean v3, v0, LX/0dgw;->A0f:Z

    .line 2320
    .line 2321
    if-nez v3, :cond_5f

    .line 2322
    .line 2323
    iget-object v6, v9, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 2324
    .line 2325
    iget-object v3, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 2326
    .line 2327
    iget-boolean v3, v3, LX/03to;->A4K:Z

    .line 2328
    .line 2329
    if-nez v3, :cond_5f

    .line 2330
    .line 2331
    :cond_5d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v5

    .line 2335
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    .line 2336
    .line 2337
    .line 2338
    move-result-wide v10

    .line 2339
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v1

    .line 2343
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v1

    .line 2347
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 2348
    .line 2349
    .line 2350
    move-result-wide v3

    .line 2351
    cmp-long v1, v10, v3

    .line 2352
    .line 2353
    if-eqz v1, :cond_5e

    .line 2354
    .line 2355
    iget-object v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 2356
    .line 2357
    iget-boolean v1, v1, LX/03to;->ACB:Z

    .line 2358
    .line 2359
    if-eqz v1, :cond_62

    .line 2360
    .line 2361
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v3

    .line 2365
    const-string v1, "ComponentLayoutThread"

    .line 2366
    .line 2367
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2368
    .line 2369
    .line 2370
    move-result v1

    .line 2371
    if-eqz v1, :cond_62

    .line 2372
    .line 2373
    :cond_5e
    invoke-static {v9}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v3

    .line 2377
    new-instance v1, LX/0qKI;

    .line 2378
    .line 2379
    invoke-direct {v1, v0, v8, v9, v2}, LX/0qKI;-><init>(LX/0dgw;LX/0pTF;LX/04aS;LX/0H3r;)V

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2383
    .line 2384
    .line 2385
    goto/16 :goto_27

    .line 2386
    .line 2387
    :cond_5f
    iget-object v6, v9, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 2388
    .line 2389
    iget-boolean v3, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3K:Z

    .line 2390
    .line 2391
    if-eqz v3, :cond_60

    .line 2392
    .line 2393
    sget-object v5, LX/04lw;->A0F:LX/04lw;

    .line 2394
    .line 2395
    sget-object v4, LX/04lw;->A07:LX/04mk;

    .line 2396
    .line 2397
    sget-object v3, LX/04mj;->A03:LX/04mj;

    .line 2398
    .line 2399
    invoke-virtual {v5, v3, v4, v1}, LX/04lw;->A03(LX/04mj;LX/04mk;Z)I

    .line 2400
    .line 2401
    .line 2402
    move-result v5

    .line 2403
    iget-object v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 2404
    .line 2405
    iget-boolean v1, v1, LX/03to;->ADn:Z

    .line 2406
    .line 2407
    if-eqz v1, :cond_63

    .line 2408
    .line 2409
    goto :goto_20

    .line 2410
    :cond_60
    iget-boolean v3, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2p:Z

    .line 2411
    .line 2412
    if-nez v3, :cond_61

    .line 2413
    .line 2414
    iget-boolean v3, v0, LX/0dgw;->A0m:Z

    .line 2415
    .line 2416
    if-eqz v3, :cond_5d

    .line 2417
    .line 2418
    :cond_61
    iget-object v3, v9, LX/04aS;->A00:Landroid/os/Handler;

    .line 2419
    .line 2420
    if-nez v3, :cond_69

    .line 2421
    .line 2422
    iget-object v5, v9, LX/04aS;->A0Q:Ljava/lang/Object;

    .line 2423
    .line 2424
    monitor-enter v5

    .line 2425
    goto :goto_23

    .line 2426
    :cond_62
    invoke-static {v0, v8, v9, v2}, LX/04aS;->A06(LX/0dgw;LX/0pTF;LX/04aS;LX/0H3r;)V

    .line 2427
    .line 2428
    .line 2429
    goto :goto_27

    .line 2430
    :goto_20
    move/from16 v1, v20

    .line 2431
    .line 2432
    if-eq v5, v1, :cond_63

    .line 2433
    .line 2434
    goto :goto_21

    .line 2435
    :cond_63
    iget v5, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0L:I

    .line 2436
    .line 2437
    :goto_21
    iget-object v1, v9, LX/04aS;->A01:Landroid/os/Handler;

    .line 2438
    .line 2439
    if-nez v1, :cond_66

    .line 2440
    .line 2441
    iget-object v4, v9, LX/04aS;->A0Q:Ljava/lang/Object;

    .line 2442
    .line 2443
    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2444
    :try_start_8
    iget-object v1, v9, LX/04aS;->A01:Landroid/os/Handler;

    .line 2445
    .line 2446
    if-nez v1, :cond_65

    .line 2447
    .line 2448
    iget-object v1, v9, LX/04aS;->A04:Landroid/os/HandlerThread;

    .line 2449
    .line 2450
    if-nez v1, :cond_64

    .line 2451
    .line 2452
    const-string v3, "HeroManagerCustomizedPriorityHandlerThread"

    .line 2453
    .line 2454
    new-instance v1, Landroid/os/HandlerThread;

    .line 2455
    .line 2456
    invoke-direct {v1, v3, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 2457
    .line 2458
    .line 2459
    invoke-static {v1}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 2460
    .line 2461
    .line 2462
    iput-object v1, v9, LX/04aS;->A04:Landroid/os/HandlerThread;

    .line 2463
    .line 2464
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 2465
    .line 2466
    .line 2467
    :cond_64
    iget-object v1, v9, LX/04aS;->A04:Landroid/os/HandlerThread;

    .line 2468
    .line 2469
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v3

    .line 2473
    new-instance v1, Landroid/os/Handler;

    .line 2474
    .line 2475
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2476
    .line 2477
    .line 2478
    iput-object v1, v9, LX/04aS;->A01:Landroid/os/Handler;

    .line 2479
    .line 2480
    :cond_65
    monitor-exit v4

    .line 2481
    goto :goto_22

    .line 2482
    :catchall_1
    move-exception v0

    .line 2483
    monitor-exit v4

    .line 2484
    goto :goto_24
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 2485
    :cond_66
    :goto_22
    :try_start_9
    iget-object v3, v9, LX/04aS;->A01:Landroid/os/Handler;

    .line 2486
    .line 2487
    new-instance v1, LX/0qKF;

    .line 2488
    .line 2489
    invoke-direct {v1, v0, v8, v9, v2}, LX/0qKF;-><init>(LX/0dgw;LX/0pTF;LX/04aS;LX/0H3r;)V

    .line 2490
    .line 2491
    .line 2492
    goto :goto_26
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 2493
    :goto_23
    :try_start_a
    iget-object v3, v9, LX/04aS;->A00:Landroid/os/Handler;

    .line 2494
    .line 2495
    if-nez v3, :cond_68

    .line 2496
    .line 2497
    iget-object v3, v9, LX/04aS;->A02:Landroid/os/HandlerThread;

    .line 2498
    .line 2499
    if-nez v3, :cond_67

    .line 2500
    .line 2501
    const-string v4, "HeroManagerDefaultPriorityHandlerThread"

    .line 2502
    .line 2503
    new-instance v3, Landroid/os/HandlerThread;

    .line 2504
    .line 2505
    invoke-direct {v3, v4, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 2506
    .line 2507
    .line 2508
    invoke-static {v3}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 2509
    .line 2510
    .line 2511
    iput-object v3, v9, LX/04aS;->A02:Landroid/os/HandlerThread;

    .line 2512
    .line 2513
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 2514
    .line 2515
    .line 2516
    :cond_67
    iget-object v1, v9, LX/04aS;->A02:Landroid/os/HandlerThread;

    .line 2517
    .line 2518
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v3

    .line 2522
    new-instance v1, Landroid/os/Handler;

    .line 2523
    .line 2524
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2525
    .line 2526
    .line 2527
    iput-object v1, v9, LX/04aS;->A00:Landroid/os/Handler;

    .line 2528
    .line 2529
    :cond_68
    monitor-exit v5

    .line 2530
    goto :goto_25

    .line 2531
    :catchall_2
    move-exception v0

    .line 2532
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 2533
    :goto_24
    :try_start_b
    throw v0

    .line 2534
    :cond_69
    :goto_25
    iget-object v3, v9, LX/04aS;->A00:Landroid/os/Handler;

    .line 2535
    .line 2536
    new-instance v1, LX/0qKH;

    .line 2537
    .line 2538
    invoke-direct {v1, v0, v8, v9, v2}, LX/0qKH;-><init>(LX/0dgw;LX/0pTF;LX/04aS;LX/0H3r;)V

    .line 2539
    .line 2540
    .line 2541
    :goto_26
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2542
    .line 2543
    .line 2544
    :goto_27
    const v0, 0x7158eaf5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 2545
    .line 2546
    .line 2547
    :goto_28
    :try_start_c
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 2548
    .line 2549
    .line 2550
    const v0, 0x55a7fd2e

    .line 2551
    .line 2552
    .line 2553
    goto :goto_2c

    .line 2554
    :catchall_3
    move-exception v1

    .line 2555
    const v0, -0x11a110e5

    .line 2556
    .line 2557
    .line 2558
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 2559
    .line 2560
    .line 2561
    goto :goto_29

    .line 2562
    :cond_6a
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v1

    .line 2566
    const-string v0, "No implementation bound to key: %s"

    .line 2567
    .line 2568
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v0

    .line 2572
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2573
    .line 2574
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2575
    .line 2576
    .line 2577
    :goto_29
    throw v1

    .line 2578
    :goto_2a
    invoke-virtual {v6}, LX/0dBu;->A00()LX/0pkI;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v1

    .line 2582
    if-eqz v1, :cond_6b

    .line 2583
    .line 2584
    move/from16 v0, v21

    .line 2585
    .line 2586
    invoke-interface {v1, v0}, LX/0pkI;->Fd6(Z)V

    .line 2587
    .line 2588
    .line 2589
    :cond_6b
    const-string v1, "mediaPreload. Skipping prefetch due to already executed"

    .line 2590
    .line 2591
    move-object/from16 v0, v31

    .line 2592
    .line 2593
    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 2594
    .line 2595
    .line 2596
    const v0, 0x27f05d33

    .line 2597
    .line 2598
    .line 2599
    goto :goto_2c

    .line 2600
    :goto_2b
    const v0, 0x3631fad0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 2601
    .line 2602
    .line 2603
    :goto_2c
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 2604
    .line 2605
    .line 2606
    return-void

    .line 2607
    :catchall_4
    move-exception v1

    .line 2608
    const v0, 0x4050e834

    .line 2609
    .line 2610
    .line 2611
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 2612
    .line 2613
    .line 2614
    throw v1
.end method

.method public final A0A(Z)V
    .locals 13

    .line 0
    iget-object v0, p0, LX/06gv;->A00:LX/04aS;

    .line 1
    .line 2
    if-eqz v0, :cond_10

    .line 3
    .line 4
    invoke-virtual {p0}, LX/06gv;->A04()LX/04aS;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    iget-object v0, p0, LX/06gv;->A09:LX/14dz;

    .line 9
    .line 10
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    check-cast v8, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;

    .line 15
    .line 16
    const-string v1, "HeroManager.onAppScrollStateChanged"

    .line 17
    .line 18
    const v0, -0x256f0d4c

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string v1, "App is scrolling %s"

    .line 25
    .line 26
    move v12, p1

    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v9, LX/04aS;->A0b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, LX/04am;

    .line 51
    .line 52
    sget-boolean v0, LX/04am;->A01:Z

    .line 53
    .line 54
    if-eq v0, p1, :cond_2

    .line 55
    .line 56
    sput-boolean p1, LX/04am;->A01:Z

    .line 57
    .line 58
    iget-object v0, v1, LX/04am;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, LX/04ip;

    .line 75
    .line 76
    iget-object v3, v4, LX/04ip;->A0R:Ljava/util/Queue;

    .line 77
    .line 78
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 79
    :try_start_1
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, LX/0ISD;

    .line 94
    .line 95
    iget-object v0, v1, LX/0mQl;->A03:LX/0dgw;

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object v0, v0, LX/0dgw;->A0P:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v1, v0}, LX/04ip;->A0B(LX/04ip;LX/0mQl;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-interface {v3}, Ljava/util/Collection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 109
    .line 110
    .line 111
    :try_start_2
    monitor-exit v3

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A03:Z

    .line 114
    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A02:Z

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    :cond_3
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A01:Z

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    iget-object v0, v9, LX/04aS;->A0X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget v10, v8, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A00:I

    .line 131
    .line 132
    iget-object v0, v9, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 133
    .line 134
    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 135
    .line 136
    iget-wide v0, v3, LX/03to;->A1P:J

    .line 137
    .line 138
    long-to-int v2, v0

    .line 139
    const/16 v0, 0x13

    .line 140
    .line 141
    if-gt v2, v0, :cond_5

    .line 142
    .line 143
    const/16 v0, -0x13

    .line 144
    .line 145
    if-lt v2, v0, :cond_5

    .line 146
    .line 147
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    :cond_5
    iget-wide v0, v3, LX/03to;->A39:J

    .line 152
    .line 153
    long-to-int v11, v0

    .line 154
    iget-boolean v0, v3, LX/03to;->ACG:Z

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-static {v9}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v7, LX/0qKy;

    .line 163
    .line 164
    invoke-direct/range {v7 .. v12}, LX/0qKy;-><init>(Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;LX/04aS;IIZ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_2
    iget-object v3, v9, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 171
    .line 172
    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 173
    .line 174
    iget-boolean v0, v0, LX/03to;->A4G:Z

    .line 175
    .line 176
    if-eqz v0, :cond_d

    .line 177
    .line 178
    iget-object v6, v9, LX/04aS;->A0F:LX/00Do;

    .line 179
    .line 180
    if-eqz v6, :cond_d

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    iget-object v1, v9, LX/04aS;->A0j:LX/04ho;

    .line 184
    .line 185
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A02:Z

    .line 186
    .line 187
    invoke-virtual {v1, v10, v11, p1, v0}, LX/04ho;->A03(IIZZ)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :goto_3
    if-eqz p1, :cond_a

    .line 192
    .line 193
    iget-object v5, v6, LX/00Do;->A0B:Ljava/lang/Object;

    .line 194
    .line 195
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 196
    :try_start_3
    iget-object v0, v6, LX/00Do;->A03:Landroid/util/LruCache;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/util/Map$Entry;

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, LX/01EA;

    .line 227
    .line 228
    iget-object v1, v0, LX/01EA;->A01:Landroid/os/HandlerThread;

    .line 229
    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getThreadId()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    iget-object v0, v6, LX/00Do;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 245
    .line 246
    iget-wide v0, v0, LX/03to;->A32:J

    .line 247
    .line 248
    long-to-int v2, v0

    .line 249
    const v0, 0x413ebb22

    .line 250
    .line 251
    .line 252
    invoke-static {v4, v2, v0}, LX/0joQ;->A03(III)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_9
    monitor-exit v5

    .line 257
    goto :goto_7

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    monitor-exit v5

    .line 260
    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 261
    :cond_a
    :try_start_4
    iget-object v5, v6, LX/00Do;->A0B:Ljava/lang/Object;

    .line 262
    .line 263
    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 264
    :try_start_5
    iget-object v0, v6, LX/00Do;->A03:Landroid/util/LruCache;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_c

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/util/Map$Entry;

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, LX/01EA;

    .line 295
    .line 296
    iget-object v1, v0, LX/01EA;->A01:Landroid/os/HandlerThread;

    .line 297
    .line 298
    if-eqz v1, :cond_b

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getThreadId()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    const/16 v1, -0x10

    .line 311
    .line 312
    const v0, 0x13347d40

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v1, v0}, LX/0joQ;->A03(III)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_c
    monitor-exit v5

    .line 320
    goto :goto_7

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    monitor-exit v5

    .line 323
    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 324
    :catchall_2
    :try_start_6
    move-exception v0

    .line 325
    monitor-exit v3

    .line 326
    :goto_6
    throw v0

    .line 327
    :cond_d
    :goto_7
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A35:Z

    .line 328
    .line 329
    if-nez v0, :cond_e

    .line 330
    .line 331
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A04:Z

    .line 332
    .line 333
    if-eqz v0, :cond_e

    .line 334
    .line 335
    invoke-static {v9}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    new-instance v0, LX/04dg;

    .line 340
    .line 341
    invoke-direct {v0, p1}, LX/04dg;-><init>(Z)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 345
    .line 346
    .line 347
    :cond_e
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4I:Z

    .line 348
    .line 349
    if-eqz v0, :cond_f

    .line 350
    .line 351
    iget-object v0, v9, LX/04aS;->A0E:LX/1Hbm;

    .line 352
    .line 353
    invoke-interface {v0}, LX/1Hbm;->Gfw()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 354
    .line 355
    .line 356
    :cond_f
    const v0, 0x563c4e24

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :catchall_3
    move-exception v1

    .line 364
    const v0, 0x5d76c8bb

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 368
    .line 369
    .line 370
    throw v1

    .line 371
    :cond_10
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 7

    .line 0
    invoke-virtual {p0}, LX/06gv;->A04()LX/04aS;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, LX/04aS;->A0h:LX/0zB4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/0zB4;->AbQ()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v6, p0, LX/06gv;->A02:LX/0pTk;

    .line 12
    .line 13
    if-eqz v6, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, LX/06gv;->A04()LX/04aS;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v4, v5, LX/04aS;->A0i:LX/04dq;

    .line 20
    .line 21
    monitor-enter v5

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    iget-object v0, v4, LX/04dq;->A0F:LX/0pTk;

    .line 28
    .line 29
    if-ne v0, v6, :cond_2

    .line 30
    .line 31
    iput-object v3, v4, LX/04dq;->A0F:LX/0pTk;

    .line 32
    .line 33
    iget-object v1, v5, LX/04aS;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v5, LX/04aS;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v1, v3

    .line 50
    :goto_0
    monitor-exit v4

    .line 51
    if-eqz v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    :try_start_2
    iget-object v0, v5, LX/04aS;->A0g:LX/0qLm;

    .line 54
    .line 55
    iput-object v3, v5, LX/04aS;->A0g:LX/0qLm;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    :catchall_0
    :try_start_3
    move-exception v0

    .line 60
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    :try_start_4
    throw v0

    .line 62
    :cond_3
    move-object v1, v3

    .line 63
    :cond_4
    :goto_1
    monitor-exit v5

    .line 64
    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 67
    throw v0

    .line 68
    :goto_2
    if-nez v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {v6}, LX/0pTk;->close()V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, LX/06gv;->A02:LX/0pTk;

    .line 75
    .line 76
    iget-object v4, p0, LX/06gv;->A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 77
    .line 78
    if-eqz v4, :cond_a

    .line 79
    .line 80
    const-string v6, "OfflineDownloadManager"

    .line 81
    .line 82
    const-string/jumbo v1, "releasing OfflineDownloadManager"

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    new-array v0, v5, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v6, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0N:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v1

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v0, LX/0qat;

    .line 99
    .line 100
    invoke-direct {v0, v1}, LX/0qat;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v0}, LX/0pTk;->A0B(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    const-string v1, "HeroManager"

    .line 110
    .line 111
    const-string v0, "Live preload release unconfirmed; MoQ speculation and legacy MoQ warmup stay off"

    .line 112
    .line 113
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    :cond_7
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-virtual {v3}, LX/0qLm;->close()V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :goto_4
    :try_start_6
    iget-boolean v0, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    .line 123
    .line 124
    if-eqz v0, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 125
    .line 126
    monitor-exit v1

    .line 127
    goto :goto_6

    .line 128
    :cond_8
    :try_start_7
    const/4 v0, 0x1

    .line 129
    iput-boolean v0, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    .line 130
    .line 131
    sget-object v0, LX/0BUD;->A00:LX/0BUD;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 132
    .line 133
    monitor-exit v1

    .line 134
    invoke-virtual {v0}, LX/0BUD;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Runnable;

    .line 149
    .line 150
    :try_start_8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 151
    .line 152
    .line 153
    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 154
    :catch_0
    move-exception v2

    .line 155
    const-string v1, "Eviction failure callback threw during release"

    .line 156
    .line 157
    new-array v0, v5, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v6, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :catchall_2
    move-exception v0

    .line 168
    monitor-exit v1

    .line 169
    throw v0

    .line 170
    :cond_9
    iget-object v1, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    .line 171
    .line 172
    new-instance v0, LX/09wf;

    .line 173
    .line 174
    invoke-direct {v0, v4}, LX/09wf;-><init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 178
    .line 179
    .line 180
    :cond_a
    :goto_6
    iget-object v0, p0, LX/06gv;->A0A:LX/06bi;

    .line 181
    .line 182
    invoke-static {v0}, LX/06bv;->A03(LX/06bj;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, LX/06gv;->A0C:LX/04a5;

    .line 189
    .line 190
    invoke-static {v0}, LX/03ap;->A00(LX/04a5;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
