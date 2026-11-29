.class public final LX/06gz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static A0J:[Ljava/lang/String;

.field public static final A0K:LX/0Ynm;

.field public static final A0L:LX/06hA;

.field public static final A0M:Ljava/util/HashSet;


# instance fields
.field public A00:LX/04aT;

.field public A01:LX/08aU;

.field public A02:LX/0ulk;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/03rh;

.field public final A07:LX/04aA;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/06bk;

.field public final A0B:LX/02fq;

.field public final A0C:LX/04a6;

.field public final A0D:LX/02ke;

.field public final A0E:LX/0WLG;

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
    new-instance v0, LX/06hA;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/06gz;->A0L:LX/06hA;

    .line 7
    .line 8
    new-array v0, v3, [Ljava/lang/String;

    .line 9
    .line 10
    sput-object v0, LX/06gz;->A0J:[Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "IgSecureUriParser"

    .line 13
    .line 14
    new-instance v0, LX/03rb;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/03rb;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, LX/03rb;->A00:LX/0Ynm;

    .line 20
    .line 21
    sput-object v0, LX/06gz;->A0K:LX/0Ynm;

    .line 22
    .line 23
    const-string v2, "clips_viewer_clips_tab,clips_viewer_homecoming_fyp,clips_viewer_clips_connected,clips_viewer_feed_timeline,clips_viewer_explore_popular_minor_unit,clips_viewer_explore_popular_default_unit,clips_viewer_clips_profile,clips_viewer_direct,clips_viewer_feed_timeline_mixed_unconnected,feed_timeline,reel_feed_timeline"

    .line 24
    .line 25
    const-string v1, ","

    .line 26
    .line 27
    new-instance v0, LX/06aN;

    .line 28
    .line 29
    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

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
    invoke-static {v2, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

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
    invoke-static {v0}, LX/0279;->A1v([Ljava/lang/Object;)Ljava/util/List;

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
    sput-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 104
    .line 105
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 19

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    iput-object v4, v5, LX/06gz;->A05:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iput-object v6, v5, LX/06gz;->A03:Landroid/content/Context;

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
    iput-object v0, v5, LX/06gz;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v2, LX/03rh;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v2, LX/03rh;->A01:LX/0Zfn;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v2, LX/03rh;->A03:Ljava/util/Map;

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
    iput-object v0, v2, LX/03rh;->A00:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, v2, LX/03rh;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 62
    .line 63
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 64
    .line 65
    iput-object v2, v5, LX/06gz;->A06:LX/03rh;

    .line 66
    .line 67
    sget-object v0, LX/06hb;->A01:LX/06hb;

    .line 68
    .line 69
    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v6, v4}, LX/06hb;->A0m(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iput-object v8, v5, LX/06gz;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 77
    .line 78
    const/16 v0, 0xf

    .line 79
    .line 80
    new-instance v1, LX/0ua1;

    .line 81
    .line 82
    invoke-direct {v1, v5, v0}, LX/0ua1;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    new-instance v0, LX/03ZA;

    .line 87
    .line 88
    invoke-direct {v0, v12, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v5, LX/06gz;->A08:LX/14ze;

    .line 92
    .line 93
    invoke-static {v4}, LX/0jmN;->A00(Lcom/instagram/common/session/UserSession;)LX/12xz;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v0, "preload_service"

    .line 98
    .line 99
    new-instance v11, LX/0WLG;

    .line 100
    .line 101
    invoke-direct {v11, v1, v4, v0}, LX/0WLG;-><init>(LX/12xz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v11, v5, LX/06gz;->A0E:LX/0WLG;

    .line 105
    .line 106
    new-instance v0, LX/0b0p;

    .line 107
    .line 108
    invoke-direct {v0, v5}, LX/0b0p;-><init>(LX/06gz;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v5, LX/06gz;->A0A:LX/06bk;

    .line 112
    .line 113
    const/16 v18, 0x1

    .line 114
    .line 115
    new-instance v1, LX/0ouo;

    .line 116
    .line 117
    move/from16 v0, v18

    .line 118
    .line 119
    invoke-direct {v1, v5, v0}, LX/0ouo;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    iput-object v1, v5, LX/06gz;->A0C:LX/04a6;

    .line 123
    .line 124
    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const-wide v0, 0x8111e400446545L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 137
    .line 138
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput-boolean v0, v5, LX/06gz;->A0H:Z

    .line 143
    .line 144
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const-wide v0, 0x8111e40016652cL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 154
    .line 155
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const-wide v0, 0x8111e40017652dL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 169
    .line 170
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    const-wide v0, 0x81135400866c45L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 184
    .line 185
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    iget-object v10, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 190
    .line 191
    iget-boolean v13, v10, LX/03tp;->A4B:Z

    .line 192
    .line 193
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    const-wide v0, 0x8211e400181f48L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 203
    .line 204
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    long-to-int v9, v0

    .line 209
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const-wide v0, 0x8211e400191f49L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 219
    .line 220
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    sget-object v15, LX/07AN;->A00:LX/07AN;

    .line 225
    .line 226
    new-instance v7, LX/04aA;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-boolean v14, v7, LX/04aA;->A04:Z

    .line 232
    .line 233
    move/from16 v14, v17

    .line 234
    .line 235
    iput-boolean v14, v7, LX/04aA;->A05:Z

    .line 236
    .line 237
    move/from16 v14, v16

    .line 238
    .line 239
    iput-boolean v14, v7, LX/04aA;->A06:Z

    .line 240
    .line 241
    iput-boolean v13, v7, LX/04aA;->A03:Z

    .line 242
    .line 243
    iput-object v15, v7, LX/04aA;->A02:Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    if-gtz v9, :cond_0

    .line 246
    .line 247
    const/16 v9, 0x7d0

    .line 248
    .line 249
    :cond_0
    const-wide/16 v14, 0x0

    .line 250
    .line 251
    cmp-long v13, v0, v14

    .line 252
    .line 253
    if-gtz v13, :cond_1

    .line 254
    .line 255
    const-wide/32 v0, 0x927c0

    .line 256
    .line 257
    .line 258
    :cond_1
    iput-wide v0, v7, LX/04aA;->A00:J

    .line 259
    .line 260
    new-instance v0, Landroid/util/LruCache;

    .line 261
    .line 262
    invoke-direct {v0, v9}, Landroid/util/LruCache;-><init>(I)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v7, LX/04aA;->A01:Landroid/util/LruCache;

    .line 266
    .line 267
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268
    .line 269
    iput-object v7, v5, LX/06gz;->A07:LX/04aA;

    .line 270
    .line 271
    sget-object v1, LX/02ke;->A08:LX/02kf;

    .line 272
    .line 273
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v1, v6, v0, v4}, LX/02kf;->A00(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0DEv;)LX/02ke;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    iput-object v9, v5, LX/06gz;->A0D:LX/02ke;

    .line 282
    .line 283
    const/16 v0, 0x9

    .line 284
    .line 285
    new-instance v1, LX/0wAu;

    .line 286
    .line 287
    invoke-direct {v1, v0}, LX/0wAu;-><init>(I)V

    .line 288
    .line 289
    .line 290
    new-instance v0, LX/03ZA;

    .line 291
    .line 292
    invoke-direct {v0, v12, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v5, LX/06gz;->A09:LX/14ze;

    .line 296
    .line 297
    iget-boolean v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4e:Z

    .line 298
    .line 299
    if-eqz v0, :cond_3

    .line 300
    .line 301
    sget-object v0, LX/06ey;->A02:LX/0icS;

    .line 302
    .line 303
    invoke-virtual {v0}, LX/0icS;->A00()LX/06ey;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v0, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 308
    .line 309
    iput-object v0, v5, LX/06gz;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    .line 310
    .line 311
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    const v14, 0x141646e3

    .line 316
    .line 317
    .line 318
    const/4 v15, 0x5

    .line 319
    new-instance v0, LX/02fq;

    .line 320
    .line 321
    move/from16 v17, v18

    .line 322
    .line 323
    move/from16 v16, v3

    .line 324
    .line 325
    move-object v12, v0

    .line 326
    invoke-direct/range {v12 .. v17}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    .line 327
    .line 328
    .line 329
    iput-object v0, v5, LX/06gz;->A0B:LX/02fq;

    .line 330
    .line 331
    invoke-direct {v5, v6, v2, v8, v4}, LX/06gz;->A00(Landroid/content/Context;LX/03rl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lcom/instagram/common/session/UserSession;)V

    .line 332
    .line 333
    .line 334
    :goto_0
    iget-boolean v0, v10, LX/03tp;->A6f:Z

    .line 335
    .line 336
    if-eqz v0, :cond_2

    .line 337
    .line 338
    new-instance v0, LX/08aU;

    .line 339
    .line 340
    invoke-direct {v0, v6}, LX/08aU;-><init>(Landroid/content/Context;)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v5, LX/06gz;->A01:LX/08aU;

    .line 344
    .line 345
    :cond_2
    invoke-static {v4}, LX/04mp;->A00(Lcom/instagram/common/session/UserSession;)LX/04mq;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    sget-object v1, LX/04mu;->A02:LX/04mv;

    .line 350
    .line 351
    monitor-enter v1

    .line 352
    goto :goto_1

    .line 353
    :cond_3
    invoke-direct {v5, v6, v2, v8, v4}, LX/06gz;->A00(Landroid/content/Context;LX/03rl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lcom/instagram/common/session/UserSession;)V

    .line 354
    .line 355
    .line 356
    sget-object v0, LX/06ey;->A02:LX/0icS;

    .line 357
    .line 358
    invoke-virtual {v0}, LX/0icS;->A00()LX/06ey;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-object v0, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 363
    .line 364
    iput-object v0, v5, LX/06gz;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    .line 365
    .line 366
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    const v14, 0x141646e3

    .line 371
    .line 372
    .line 373
    const/4 v15, 0x5

    .line 374
    new-instance v0, LX/02fq;

    .line 375
    .line 376
    move/from16 v17, v18

    .line 377
    .line 378
    move/from16 v16, v3

    .line 379
    .line 380
    move-object v12, v0

    .line 381
    invoke-direct/range {v12 .. v17}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v5, LX/06gz;->A0B:LX/02fq;

    .line 385
    .line 386
    goto :goto_0

    .line 387
    :goto_1
    :try_start_0
    sget-object v0, LX/04mu;->A01:LX/04mu;

    .line 388
    .line 389
    if-nez v0, :cond_4

    .line 390
    .line 391
    new-instance v0, LX/04mu;

    .line 392
    .line 393
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 394
    .line 395
    .line 396
    sput-object v0, LX/04mu;->A01:LX/04mu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 397
    .line 398
    :cond_4
    monitor-exit v1

    .line 399
    if-eqz v0, :cond_5

    .line 400
    .line 401
    iput-object v6, v0, LX/04mu;->A00:LX/04mr;

    .line 402
    .line 403
    :cond_5
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    const-wide v0, 0x8308e20000042bL

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 413
    .line 414
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_8

    .line 426
    .line 427
    new-array v0, v3, [Ljava/lang/String;

    .line 428
    .line 429
    :goto_2
    sput-object v0, LX/06gz;->A0J:[Ljava/lang/String;

    .line 430
    .line 431
    new-instance v1, LX/0oWJ;

    .line 432
    .line 433
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-object v11, v1, LX/0oWJ;->A01:LX/0WLG;

    .line 437
    .line 438
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iput-object v0, v1, LX/0oWJ;->A00:LX/0Zfn;

    .line 443
    .line 444
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 445
    .line 446
    iget-object v0, v5, LX/06gz;->A06:LX/03rh;

    .line 447
    .line 448
    iget-object v0, v0, LX/03rh;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    iget-object v0, v5, LX/06gz;->A06:LX/03rh;

    .line 454
    .line 455
    iget-object v0, v0, LX/03rh;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 456
    .line 457
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    const-wide v0, 0x8111e400436544L

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 470
    .line 471
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_6

    .line 476
    .line 477
    const/4 v1, 0x3

    .line 478
    new-instance v0, LX/0taK;

    .line 479
    .line 480
    invoke-direct {v0, v7, v1}, LX/0taK;-><init>(Ljava/lang/Object;I)V

    .line 481
    .line 482
    .line 483
    iput-object v0, v2, LX/03rh;->A05:LX/07xo;

    .line 484
    .line 485
    :cond_6
    iget-boolean v0, v10, LX/03tp;->A7m:Z

    .line 486
    .line 487
    if-eqz v0, :cond_7

    .line 488
    .line 489
    if-eqz v9, :cond_7

    .line 490
    .line 491
    new-instance v0, LX/0oYk;

    .line 492
    .line 493
    invoke-direct {v0, v9}, LX/0oYk;-><init>(LX/02ke;)V

    .line 494
    .line 495
    .line 496
    sput-object v0, LX/0UsS;->A05:LX/0qyu;

    .line 497
    .line 498
    :cond_7
    return-void

    .line 499
    :cond_8
    const-string v1, ","

    .line 500
    .line 501
    new-instance v0, LX/06aN;

    .line 502
    .line 503
    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v6, v3}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-nez v0, :cond_a

    .line 515
    .line 516
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_a

    .line 529
    .line 530
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_9

    .line 541
    .line 542
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    add-int/lit8 v0, v0, 0x1

    .line 547
    .line 548
    invoke-static {v6, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    :goto_3
    new-array v0, v3, [Ljava/lang/String;

    .line 553
    .line 554
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, [Ljava/lang/String;

    .line 559
    .line 560
    goto/16 :goto_2

    .line 561
    .line 562
    :cond_a
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 563
    .line 564
    goto :goto_3

    .line 565
    :catchall_0
    move-exception v0

    .line 566
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 567
    throw v0
.end method

.method private final A00(Landroid/content/Context;LX/03rl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lcom/instagram/common/session/UserSession;)V
    .locals 23

    .line 0
    new-instance v16, LX/04aC;

    .line 1
    .line 2
    invoke-direct/range {v16 .. v16}, LX/04aC;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object/from16 v15, p4

    .line 7
    .line 8
    invoke-static {v15, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-wide v0, 0x8109d20000394fL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 18
    .line 19
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    const v0, 0x802d

    .line 29
    .line 30
    .line 31
    invoke-static {v15, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, LX/06c1;

    .line 36
    .line 37
    iget-object v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    .line 38
    .line 39
    iget v5, v0, LX/03sA;->A09:I

    .line 40
    .line 41
    iget-object v4, v1, LX/06c1;->A00:Lcom/instagram/common/session/UserSession;

    .line 42
    .line 43
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-class v3, LX/0gf2;

    .line 47
    .line 48
    const/16 v1, 0x12

    .line 49
    .line 50
    new-instance v0, LX/1Fbl;

    .line 51
    .line 52
    invoke-direct {v0, v4, v5, v1}, LX/1Fbl;-><init>(Ljava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v17

    .line 59
    check-cast v17, LX/0gf2;

    .line 60
    .line 61
    :goto_0
    const v0, 0x8087

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    sget-object v0, LX/0ulk;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 69
    .line 70
    iget-object v7, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 71
    .line 72
    invoke-static {v7}, LX/0nkJ;->A02(LX/03tp;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_6

    .line 77
    .line 78
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    :goto_1
    new-instance v11, LX/04aF;

    .line 87
    .line 88
    move-object/from16 v12, p1

    .line 89
    .line 90
    invoke-direct/range {v11 .. v18}, LX/04aF;-><init>(Landroid/content/Context;LX/0OlD;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lcom/instagram/common/session/UserSession;LX/04aC;LX/0gf2;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, LX/06hb;->A00:LX/03sd;

    .line 94
    .line 95
    move-object/from16 v5, p0

    .line 96
    .line 97
    iget-object v4, v5, LX/06gz;->A05:Lcom/instagram/common/session/UserSession;

    .line 98
    .line 99
    new-instance v3, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v1, "prefetch.prefetch_max_cache_file_size"

    .line 105
    .line 106
    const v0, 0xfa000

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string v1, "prefetch.block_on_same_cache_key_timeout_ms"

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const-wide v0, 0x82117100011ec8L

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 138
    .line 139
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    long-to-int v8, v0

    .line 144
    const-string v1, "dash.live_num_segments_prefetch"

    .line 145
    .line 146
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string v1, "dash.live_prefetch_max_retries"

    .line 154
    .line 155
    const/16 v0, 0x8

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    sget-object v8, LX/06ez;->A06:LX/06ez;

    .line 169
    .line 170
    const-wide v0, 0x82135401292119L

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 176
    .line 177
    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    long-to-int v8, v0

    .line 182
    if-lez v8, :cond_0

    .line 183
    .line 184
    const-string v1, "dash.live_max_dash_segments_per_video_buffered"

    .line 185
    .line 186
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_0
    const-string v1, "progressive.enable_throttling_data_source"

    .line 194
    .line 195
    const-string v0, "1"

    .line 196
    .line 197
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const-string v1, "progressive.throttling_buffer_low"

    .line 201
    .line 202
    const v0, 0x2001c

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    const-string v1, "progressive.throttling_buffer_high"

    .line 213
    .line 214
    const v0, 0x8000c

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const-string v1, "dummy_default_setting"

    .line 225
    .line 226
    const/4 v9, 0x1

    .line 227
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const-wide v0, 0x208104a3000c14feL    # 4.061660136983327E-152

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 244
    .line 245
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_1

    .line 250
    .line 251
    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    const-wide v0, 0x8100e1000302a9L

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 261
    .line 262
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_1

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    :cond_1
    const-string v1, "update_prefetch_priority"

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
    new-instance v19, LX/04aP;

    .line 279
    .line 280
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iget-object v9, v5, LX/06gz;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    .line 284
    .line 285
    iget-object v8, v5, LX/06gz;->A0B:LX/02fq;

    .line 286
    .line 287
    new-instance v1, LX/04as;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v11, v1, LX/04aI;->A00:LX/04aI;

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
    invoke-static/range {v16 .. v22}, LX/04aT;->A04(Landroid/content/Context;LX/04aI;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04aR;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/04aT;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v5, LX/06gz;->A00:LX/04aT;

    .line 316
    .line 317
    if-nez v10, :cond_3

    .line 318
    .line 319
    invoke-virtual {v5}, LX/06gz;->A04()LX/04aT;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v0, v1, LX/04aT;->A0i:LX/04ds;

    .line 324
    .line 325
    if-eqz v0, :cond_2

    .line 326
    .line 327
    iget-object v0, v0, LX/04ds;->A0F:LX/0ulk;

    .line 328
    .line 329
    if-nez v0, :cond_3

    .line 330
    .line 331
    :cond_2
    iget-object v0, v1, LX/04aT;->A0g:LX/0qKl;

    .line 332
    .line 333
    if-eqz v0, :cond_d

    .line 334
    .line 335
    :cond_3
    invoke-virtual {v5}, LX/06gz;->A04()LX/04aT;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    const/4 v0, 0x1

    .line 340
    new-instance v1, LX/0uBb;

    .line 341
    .line 342
    invoke-direct {v1, v11, v0}, LX/0uBb;-><init>(LX/04aI;I)V

    .line 343
    .line 344
    .line 345
    iget-object v3, v9, LX/04aT;->A0i:LX/04ds;

    .line 346
    .line 347
    if-eqz v3, :cond_d

    .line 348
    .line 349
    invoke-static {v7}, LX/0nkJ;->A02(LX/03tp;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_5

    .line 354
    .line 355
    iget-object v0, v3, LX/04ds;->A04:LX/04ca;

    .line 356
    .line 357
    invoke-static {v0, v7, v1}, LX/0nkJ;->A00(LX/04ca;LX/03tp;Ljava/util/function/Supplier;)LX/0ulk;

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
    iget-object v0, v3, LX/04ds;->A0F:LX/0ulk;

    .line 365
    .line 366
    if-nez v0, :cond_4

    .line 367
    .line 368
    iget-object v0, v9, LX/04aT;->A0g:LX/0qKl;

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
    iget-object v10, v3, LX/04ds;->A0F:LX/0ulk;

    .line 383
    .line 384
    if-eqz v10, :cond_9

    .line 385
    .line 386
    iget-object v7, v9, LX/04aT;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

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
    iput-object v7, v9, LX/04aT;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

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
    new-instance v0, LX/0uDz;

    .line 406
    .line 407
    invoke-direct {v0, v9, v1}, LX/0uDz;-><init>(Ljava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    iput-object v0, v8, LX/0ulk;->A0H:Lkotlin/jvm/functions/Function0;

    .line 411
    .line 412
    :cond_a
    iput-object v8, v3, LX/04ds;->A0F:LX/0ulk;

    .line 413
    .line 414
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 415
    :try_start_2
    iget-object v3, v9, LX/04aT;->A0g:LX/0qKl;

    .line 416
    .line 417
    iput-object v6, v9, LX/04aT;->A0g:LX/0qKl;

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
    new-instance v0, LX/0wmP;

    .line 433
    .line 434
    invoke-direct {v0, v7}, LX/0wmP;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10, v0}, LX/0ulk;->A0B(Ljava/lang/Runnable;)Z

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
    invoke-virtual {v3}, LX/0qKl;->close()V

    .line 453
    .line 454
    .line 455
    :cond_c
    move-object v6, v8

    .line 456
    :cond_d
    :goto_5
    iput-object v6, v5, LX/06gz;->A02:LX/0ulk;

    .line 457
    .line 458
    iget-boolean v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A34:Z

    .line 459
    .line 460
    if-eqz v0, :cond_e

    .line 461
    .line 462
    sget-object v3, LX/0lDr;->A02:LX/0lDr;

    .line 463
    .line 464
    const/16 v1, 0x42

    .line 465
    .line 466
    new-instance v0, LX/07nv;

    .line 467
    .line 468
    invoke-direct {v0, v15, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    monitor-enter v3

    .line 472
    :try_start_5
    sput-object v0, LX/0lDr;->A00:Lkotlin/jvm/functions/Function0;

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
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-virtual {v5}, LX/06gz;->A04()LX/04aT;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-static {v15, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    const-wide v0, 0x8206e200390ffbL

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 497
    .line 498
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 499
    .line 500
    .line 501
    move-result-wide v0

    .line 502
    long-to-int v7, v0

    .line 503
    invoke-static {v15}, LX/06hb;->A0g(Lcom/instagram/common/session/UserSession;)Z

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
    sget-object v0, LX/02xv;->A09:LX/02xv;

    .line 511
    .line 512
    filled-new-array {v0}, [LX/02xv;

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
    invoke-virtual {v6, v3, v2, v7}, LX/06fo;->A08(LX/06az;II)V

    .line 526
    .line 527
    .line 528
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    sget-object v1, LX/02fM;->A02:LX/02fM;

    .line 533
    .line 534
    const/4 v6, 0x4

    .line 535
    new-instance v0, LX/0hcU;

    .line 536
    .line 537
    invoke-direct {v0, v6}, LX/0hcU;-><init>(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v1, v0}, LX/06fo;->A09(LX/02fM;Lkotlin/jvm/functions/Function0;)V

    .line 541
    .line 542
    .line 543
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    sget-object v3, LX/02fM;->A03:LX/02fM;

    .line 548
    .line 549
    const/16 v1, 0x8

    .line 550
    .line 551
    new-instance v0, LX/0wAu;

    .line 552
    .line 553
    invoke-direct {v0, v1}, LX/0wAu;-><init>(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7, v3, v0}, LX/06fo;->A09(LX/02fM;Lkotlin/jvm/functions/Function0;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5}, LX/06gz;->A04()LX/04aT;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    iget-object v7, v5, LX/06gz;->A03:Landroid/content/Context;

    .line 564
    .line 565
    invoke-static {v7}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    new-instance v8, LX/04kf;

    .line 569
    .line 570
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 571
    .line 572
    .line 573
    sget-object v0, LX/04ki;->A0E:LX/04kj;

    .line 574
    .line 575
    invoke-virtual {v0, v7, v4}, LX/04kj;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04ki;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    iput-object v0, v8, LX/04kf;->A01:LX/04ki;

    .line 580
    .line 581
    const/4 v1, 0x0

    .line 582
    new-instance v0, LX/04lc;

    .line 583
    .line 584
    invoke-direct {v0, v4, v1}, LX/04lc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    iput-object v0, v8, LX/04kf;->A00:LX/04lc;

    .line 588
    .line 589
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 590
    .line 591
    iget-object v3, v9, LX/04aT;->A0a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 592
    .line 593
    iget-object v0, v9, LX/04aT;->A0B:LX/04kd;

    .line 594
    .line 595
    new-instance v1, LX/04lf;

    .line 596
    .line 597
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 598
    .line 599
    .line 600
    iput-object v8, v1, LX/04lf;->A02:LX/04kf;

    .line 601
    .line 602
    iput-object v0, v1, LX/04lf;->A00:LX/04kd;

    .line 603
    .line 604
    move-object/from16 v0, p2

    .line 605
    .line 606
    iput-object v0, v1, LX/04lf;->A01:LX/03rl;

    .line 607
    .line 608
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 609
    .line 610
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5}, LX/06gz;->A04()LX/04aT;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    new-instance v1, LX/04lh;

    .line 618
    .line 619
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 620
    .line 621
    .line 622
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 623
    .line 624
    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    iput-object v0, v1, LX/04lh;->A00:Ljava/lang/ref/WeakReference;

    .line 628
    .line 629
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 630
    .line 631
    iget-object v0, v3, LX/04aT;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 632
    .line 633
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v5}, LX/06gz;->A04()LX/04aT;

    .line 637
    .line 638
    .line 639
    sget-object v1, LX/04li;->A00:LX/04li;

    .line 640
    .line 641
    sget-object v0, LX/0kp2;->A01:LX/0kp2;

    .line 642
    .line 643
    iput-object v1, v0, LX/0kp2;->A00:Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;

    .line 644
    .line 645
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    new-instance v0, LX/04ln;

    .line 650
    .line 651
    invoke-direct {v0, v5}, LX/04ln;-><init>(LX/06gz;)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 655
    .line 656
    .line 657
    new-instance v3, LX/04lp;

    .line 658
    .line 659
    invoke-direct {v3, v7}, LX/04lp;-><init>(Landroid/content/Context;)V

    .line 660
    .line 661
    .line 662
    sget-object v0, LX/04lx;->A0F:LX/04mm;

    .line 663
    .line 664
    new-instance v0, LX/1Gyo;

    .line 665
    .line 666
    invoke-direct {v0, v3, v6}, LX/1Gyo;-><init>(Ljava/lang/Object;I)V

    .line 667
    .line 668
    .line 669
    sput-object v0, LX/04lx;->A0A:Lkotlin/jvm/functions/Function0;

    .line 670
    .line 671
    const/4 v1, 0x5

    .line 672
    new-instance v0, LX/1Gyo;

    .line 673
    .line 674
    invoke-direct {v0, v3, v1}, LX/1Gyo;-><init>(Ljava/lang/Object;I)V

    .line 675
    .line 676
    .line 677
    sput-object v0, LX/04lx;->A0C:Lkotlin/jvm/functions/Function0;

    .line 678
    .line 679
    sget-object v1, LX/04mn;->A00:LX/04mn;

    .line 680
    .line 681
    iget-object v0, v5, LX/06gz;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 682
    .line 683
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 684
    .line 685
    iget-object v0, v0, LX/03tp;->A3o:Ljava/lang/String;

    .line 686
    .line 687
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v0}, LX/04mn;->A00(Ljava/lang/String;)LX/04mm;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    sput-object v0, LX/04lx;->A05:LX/04mm;

    .line 695
    .line 696
    invoke-virtual {v5}, LX/06gz;->A04()LX/04aT;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    const-wide v0, 0x8107090090258cL    # 3.030992248000982E-306

    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 710
    .line 711
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_10

    .line 716
    .line 717
    new-instance v1, LX/0mmc;

    .line 718
    .line 719
    invoke-direct {v1, v3}, LX/0mmc;-><init>(LX/04aT;)V

    .line 720
    .line 721
    .line 722
    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0, v1}, LX/0Mz6;->A01(LX/0yhm;)V

    .line 727
    .line 728
    .line 729
    :cond_10
    return-void
.end method

.method public static final A01(LX/06gz;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/06gz;->A05:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x811354007d6c40L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, LX/06eg;->A0C:LX/06ei;

    .line 24
    .line 25
    invoke-virtual {v0}, LX/06ei;->A01()LX/06eg;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, LX/06eg;->A02()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, LX/06gz;->A04()LX/04aT;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0}, LX/0eHx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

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
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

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
    invoke-static {v1, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, LX/04aT;->A0C:LX/04ca;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iput-object v2, v0, LX/04ca;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    :cond_0
    const v0, -0x25937798

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/0MDM;->A00(I)V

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
    invoke-static {v0}, LX/0MDM;->A00(I)V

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
    invoke-virtual {p0}, LX/06gz;->A04()LX/04aT;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-object v0, v1, LX/04aT;->A0j:LX/04hp;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LX/04hp;->A03:LX/04hs;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/04hs;->A03()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    invoke-virtual {p0}, LX/06gz;->A04()LX/04aT;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 19
    .line 20
    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1H:I

    .line 21
    .line 22
    if-le v1, v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, LX/06gz;->A05:Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-wide v0, 0x8116f200007a4bL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    iget-object v0, v1, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 50
    .line 51
    iget v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1H:I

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
    iget-object v0, v13, LX/06gz;->A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 3
    .line 4
    if-nez v0, :cond_b

    .line 5
    .line 6
    monitor-enter v13

    .line 7
    :try_start_0
    iget-object v0, v13, LX/06gz;->A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 8
    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    iget-object v2, v13, LX/06gz;->A05:Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v12, LX/0oKh;

    .line 21
    .line 22
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v12, LX/0oKh;->A00:LX/02su;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v12, LX/0oKh;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, v12, LX/0oKh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v12, LX/0oKh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v12, LX/0oKh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v12, LX/0oKh;->A02:Ljava/util/concurrent/ConcurrentHashMap;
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
    invoke-virtual {v13}, LX/06gz;->A04()LX/04aT;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    iget-object v11, v13, LX/06gz;->A01:LX/08aU;

    .line 70
    .line 71
    if-nez v11, :cond_0

    .line 72
    .line 73
    iget-object v0, v13, LX/06gz;->A03:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v11, LX/08aU;

    .line 79
    .line 80
    invoke-direct {v11, v0}, LX/08aU;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    const v1, 0x8086

    .line 84
    .line 85
    .line 86
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LX/0Ftl;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v9, LX/06dT;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, v9, LX/06dT;->A00:LX/0Ftl;

    .line 106
    .line 107
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, v9, LX/06dT;->A01:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 115
    .line 116
    :try_start_2
    new-instance v8, LX/09re;

    .line 117
    .line 118
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v2, v8, LX/09re;->A00:Lcom/instagram/common/session/UserSession;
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
    iget-object v7, v14, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 128
    .line 129
    iget-object v1, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 130
    .line 131
    iget-boolean v0, v1, LX/03tp;->A8V:Z

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    iget-object v5, v14, LX/04aT;->A08:LX/04gy;

    .line 137
    .line 138
    if-eqz v5, :cond_9

    .line 139
    .line 140
    iget-object v4, v14, LX/04aT;->A0C:LX/04ca;

    .line 141
    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    iget-object v0, v14, LX/04aT;->A09:LX/04gq;

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    iget-object v3, v0, LX/04gq;->A01:LX/0Spx;

    .line 149
    .line 150
    iget-object v0, v14, LX/04aT;->A0L:LX/04aI;

    .line 151
    .line 152
    invoke-virtual {v0}, LX/04aI;->A0I()LX/0mxT;

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2D:LX/03sv;

    .line 157
    .line 158
    iget-boolean v0, v0, LX/03sv;->A0L:Z

    .line 159
    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    iget-object v0, v14, LX/04aT;->A0i:LX/04ds;

    .line 163
    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    iget-object v0, v14, LX/04aT;->A0i:LX/04ds;

    .line 167
    .line 168
    iget-object v0, v0, LX/04ds;->A05:LX/04aI;

    .line 169
    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    iget-object v0, v14, LX/04aT;->A0i:LX/04ds;

    .line 173
    .line 174
    iget-object v0, v0, LX/04ds;->A05:LX/04aI;

    .line 175
    .line 176
    invoke-virtual {v0}, LX/04aI;->A01()LX/04av;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_0
    invoke-static {v14}, LX/04aT;->A01(LX/04aT;)LX/04ed;

    .line 181
    .line 182
    .line 183
    move-result-object v18

    .line 184
    iget-object v0, v14, LX/04aT;->A0P:LX/04ai;

    .line 185
    .line 186
    move-object/from16 v23, v0

    .line 187
    .line 188
    invoke-static {v14}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    iget-object v15, v14, LX/04aT;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 193
    .line 194
    iget-object v14, v14, LX/04aT;->A0K:Landroid/content/Context;

    .line 195
    .line 196
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static/range {v17 .. v17}, LX/0423;->A0z(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v16, LX/03RF;->A02:LX/03RF;

    .line 206
    .line 207
    new-instance v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 208
    .line 209
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v4, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0J:LX/04ca;

    .line 213
    .line 214
    iput-object v5, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A09:LX/04gy;

    .line 215
    .line 216
    iput-object v7, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 217
    .line 218
    iput-object v3, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0I:LX/0Spx;

    .line 219
    .line 220
    move-object/from16 v0, v19

    .line 221
    .line 222
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0K:LX/0mxT;

    .line 223
    .line 224
    iput-object v2, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A06:LX/04av;

    .line 225
    .line 226
    move-object/from16 v0, v18

    .line 227
    .line 228
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A08:LX/04ed;

    .line 229
    .line 230
    move-object/from16 v0, v23

    .line 231
    .line 232
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0M:LX/04ai;

    .line 233
    .line 234
    move-object/from16 v0, v17

    .line 235
    .line 236
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A03:Landroid/os/Handler;

    .line 237
    .line 238
    iput-object v12, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0F:LX/18xk;

    .line 239
    .line 240
    iput-object v15, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A07:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 241
    .line 242
    iput-object v14, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A02:Landroid/content/Context;

    .line 243
    .line 244
    iput-object v9, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0E:LX/06dT;

    .line 245
    .line 246
    iput-object v8, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0G:LX/0Fxl;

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
    iget v0, v3, LX/0Spx;->A01:I

    .line 256
    .line 257
    iput v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A00:I

    .line 258
    .line 259
    iget-wide v0, v1, LX/03tp;->A2R:J

    .line 260
    .line 261
    iput-wide v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A01:J

    .line 262
    .line 263
    new-instance v0, LX/08df;

    .line 264
    .line 265
    invoke-direct {v0}, LX/08df;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0B:LX/08df;

    .line 269
    .line 270
    new-instance v1, LX/09A8;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v11, v1, LX/09A8;->A00:LX/08aU;

    .line 276
    .line 277
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v0, v1, LX/09A8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 283
    .line 284
    new-instance v11, LX/0cmP;

    .line 285
    .line 286
    move-object/from16 v0, v20

    .line 287
    .line 288
    invoke-direct {v11, v0}, LX/0cmP;-><init>(LX/0gtn;)V

    .line 289
    .line 290
    .line 291
    iput-object v11, v1, LX/09A8;->A02:LX/0cmP;

    .line 292
    .line 293
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 294
    .line 295
    iput-object v1, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/09A8;

    .line 296
    .line 297
    new-instance v11, LX/0mNJ;

    .line 298
    .line 299
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v5, v11, LX/0mNJ;->A04:LX/04gy;

    .line 303
    .line 304
    iput-object v7, v11, LX/0mNJ;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 305
    .line 306
    move-object/from16 v0, v19

    .line 307
    .line 308
    iput-object v0, v11, LX/0mNJ;->A0A:LX/0mxT;

    .line 309
    .line 310
    iput-object v2, v11, LX/0mNJ;->A01:LX/04av;

    .line 311
    .line 312
    iput-object v4, v11, LX/0mNJ;->A09:LX/04ca;

    .line 313
    .line 314
    move-object/from16 v0, v18

    .line 315
    .line 316
    iput-object v0, v11, LX/0mNJ;->A03:LX/04ed;

    .line 317
    .line 318
    move-object/from16 v0, v23

    .line 319
    .line 320
    iput-object v0, v11, LX/0mNJ;->A0C:LX/04ai;

    .line 321
    .line 322
    iput-object v1, v11, LX/0mNJ;->A07:LX/09A8;

    .line 323
    .line 324
    iput-object v3, v11, LX/0mNJ;->A08:LX/0Spx;

    .line 325
    .line 326
    iput-object v12, v11, LX/0mNJ;->A05:LX/18xk;

    .line 327
    .line 328
    iput-object v15, v11, LX/0mNJ;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 329
    .line 330
    iput-object v14, v11, LX/0mNJ;->A00:Landroid/content/Context;

    .line 331
    .line 332
    iput-object v8, v11, LX/0mNJ;->A06:LX/0Fxl;

    .line 333
    .line 334
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v0, v11, LX/0mNJ;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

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
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v11, LX/0mNJ;->A0D:Ljava/util/Set;

    .line 354
    .line 355
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v0, v11, LX/0mNJ;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 361
    .line 362
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 363
    .line 364
    iput-object v11, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0A:LX/0mNJ;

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
    invoke-static {v2}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    .line 374
    .line 375
    .line 376
    iput-object v2, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A05:Landroid/os/HandlerThread;

    .line 377
    .line 378
    new-instance v0, LX/0Awo;

    .line 379
    .line 380
    invoke-direct {v0, v6}, LX/0Awo;-><init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;)V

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
    iput-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0C:LX/03RF;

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
    iget-boolean v0, v3, LX/0Spx;->A08:Z

    .line 411
    .line 412
    if-eqz v0, :cond_1

    .line 413
    .line 414
    const/4 v0, 0x1

    .line 415
    iput-boolean v0, v12, LX/0oKh;->A06:Z

    .line 416
    .line 417
    :cond_1
    iget-object v7, v1, LX/09A8;->A00:LX/08aU;

    .line 418
    .line 419
    const/4 v0, 0x3

    .line 420
    new-instance v3, LX/0Eik;

    .line 421
    .line 422
    invoke-direct {v3, v1, v0}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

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
    iget-object v0, v7, LX/08aU;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, v7, LX/08aU;->A00:Ljava/util/Map;

    .line 439
    .line 440
    if-nez v0, :cond_3

    .line 441
    .line 442
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 443
    .line 444
    :cond_3
    invoke-virtual {v3, v0}, LX/0Eik;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-object/from16 v0, v20

    .line 448
    .line 449
    iput-object v0, v7, LX/08aU;->A00:Ljava/util/Map;

    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_4
    iput-object v3, v7, LX/08aU;->A01:Lkotlin/jvm/functions/Function1;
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
    invoke-virtual {v4}, LX/04ca;->A00()Landroid/net/ConnectivityManager;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    if-eqz v4, :cond_5

    .line 474
    .line 475
    iget-object v2, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    .line 476
    .line 477
    const/4 v1, 0x1

    .line 478
    new-instance v0, LX/0Efp;

    .line 479
    .line 480
    invoke-direct {v0, v6, v1}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 481
    .line 482
    .line 483
    new-instance v3, LX/08br;

    .line 484
    .line 485
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-object v4, v3, LX/08br;->A00:Landroid/net/ConnectivityManager;

    .line 489
    .line 490
    iput-object v9, v3, LX/08br;->A04:LX/06dT;

    .line 491
    .line 492
    iput-object v2, v3, LX/08br;->A01:Landroid/os/Handler;

    .line 493
    .line 494
    iput-object v0, v3, LX/08br;->A07:Lkotlin/jvm/functions/Function0;

    .line 495
    .line 496
    sget-object v0, LX/03RF;->A01:LX/03RF;

    .line 497
    .line 498
    iput-object v0, v3, LX/08br;->A08:LX/03RF;

    .line 499
    .line 500
    const/4 v1, -0x1

    .line 501
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 502
    .line 503
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 504
    .line 505
    .line 506
    iput-object v0, v3, LX/08br;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 507
    .line 508
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 509
    .line 510
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v3, LX/08br;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 514
    .line 515
    new-instance v0, LX/07tA;

    .line 516
    .line 517
    invoke-direct {v0, v3}, LX/07tA;-><init>(LX/08br;)V

    .line 518
    .line 519
    .line 520
    iput-object v0, v3, LX/08br;->A02:LX/07tA;

    .line 521
    .line 522
    new-instance v0, LX/011R;

    .line 523
    .line 524
    invoke-direct {v0, v3}, LX/011R;-><init>(LX/08br;)V

    .line 525
    .line 526
    .line 527
    iput-object v0, v3, LX/08br;->A03:LX/011R;

    .line 528
    .line 529
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 530
    .line 531
    :goto_3
    iput-object v3, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0D:LX/08br;

    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_5
    const/4 v3, 0x0

    .line 535
    goto :goto_3

    .line 536
    :goto_4
    if-eqz v3, :cond_6

    .line 537
    .line 538
    new-array v1, v10, [Ljava/lang/Object;

    .line 539
    .line 540
    const-string v4, "DownloadRequirementWatcher"

    .line 541
    .line 542
    const-string v0, "started monitoring network"

    .line 543
    .line 544
    invoke-static {v4, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
    iget-object v1, v3, LX/08br;->A00:Landroid/net/ConnectivityManager;

    .line 563
    .line 564
    iget-object v0, v3, LX/08br;->A03:LX/011R;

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
    invoke-static {v4, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 580
    .line 581
    .line 582
    :goto_5
    iget-object v0, v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0C:LX/03RF;

    .line 583
    .line 584
    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 585
    .line 586
    .line 587
    iput-object v0, v3, LX/08br;->A08:LX/03RF;

    .line 588
    .line 589
    :cond_6
    iget-object v3, v5, LX/04gy;->A0A:LX/0nwI;

    .line 590
    .line 591
    if-eqz v3, :cond_8

    .line 592
    .line 593
    const/4 v0, 0x1

    .line 594
    new-instance v2, LX/0Eik;

    .line 595
    .line 596
    invoke-direct {v2, v6, v0}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    .line 597
    .line 598
    .line 599
    iget-object v7, v3, LX/0nwI;->A03:Ljava/lang/Object;

    .line 600
    .line 601
    monitor-enter v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 602
    :try_start_8
    iput-object v2, v3, LX/0nwI;->A09:Lkotlin/jvm/functions/Function1;

    .line 603
    .line 604
    iget-object v1, v3, LX/0nwI;->A07:Ljava/util/List;

    .line 605
    .line 606
    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 611
    .line 612
    .line 613
    :try_start_9
    monitor-exit v7

    .line 614
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_7

    .line 623
    .line 624
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v2, v0}, LX/0Eik;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    goto :goto_6

    .line 632
    :catchall_0
    move-exception v0

    .line 633
    monitor-exit v7

    .line 634
    throw v0

    .line 635
    :cond_7
    const/4 v1, 0x2

    .line 636
    new-instance v0, LX/0Eik;

    .line 637
    .line 638
    invoke-direct {v0, v6, v1}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    .line 639
    .line 640
    .line 641
    iput-object v0, v3, LX/0nwI;->A0A:Lkotlin/jvm/functions/Function1;

    .line 642
    .line 643
    :cond_8
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 644
    .line 645
    :cond_9
    iput-object v6, v13, LX/06gz;->A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 646
    .line 647
    :cond_a
    iget-object v0, v13, LX/06gz;->A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 648
    .line 649
    monitor-exit v13

    .line 650
    return-object v0

    .line 651
    :catchall_1
    move-exception v0

    .line 652
    monitor-exit v13

    .line 653
    throw v0

    .line 654
    :cond_b
    return-object v0
.end method

.method public final A04()LX/04aT;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06gz;->A00:LX/04aT;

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
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06gz;->A00:LX/04aT;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v2, LX/0284;->A00:LX/0284;

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/06gz;->A04()LX/04aT;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, LX/04aT;->A08:LX/04gy;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, LX/04gy;->A05()LX/04uc;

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
    sget-object v2, LX/0284;->A00:LX/0284;

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_2
    invoke-virtual {v4}, LX/04uc;->CU6()Ljava/util/Set;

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
    invoke-static {v0}, LX/06mt;->A00(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v4, v0}, LX/04uc;->BYy(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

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
    check-cast v1, LX/0vby;

    .line 120
    .line 121
    iget-boolean v0, v1, LX/0vby;->A07:Z

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-object v0, v1, LX/0vby;->A05:Ljava/io/File;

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
    const/4 v1, 0x6

    .line 134
    new-instance v0, LX/10Xm;

    .line 135
    .line 136
    invoke-direct {v0, v1}, LX/10Xm;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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
    check-cast v0, LX/0vby;

    .line 163
    .line 164
    iget-object v0, v0, LX/0vby;->A05:Ljava/io/File;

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
    new-instance v2, LX/0ZHl;

    .line 174
    .line 175
    invoke-direct {v2, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    :goto_5
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 179
    .line 180
    instance-of v0, v2, LX/0ZHl;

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
    invoke-direct {p0}, LX/06gz;->A02()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/06gz;->A04()LX/04aT;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, p0, LX/06gz;->A05:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v0}, LX/06hb;->A05(Lcom/instagram/common/session/UserSession;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1, v0}, LX/04aT;->A0J(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 12

    .line 0
    iget-object v1, p0, LX/06gz;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v1, -0x7ee15eef

    .line 16
    .line 17
    .line 18
    const-string v0, "startHeroService"

    .line 19
    .line 20
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06gz;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 24
    .line 25
    iget-object v8, p0, LX/06gz;->A06:LX/03rh;

    .line 26
    .line 27
    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    .line 28
    .line 29
    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v7, p0, LX/06gz;->A05:Lcom/instagram/common/session/UserSession;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    iget-boolean v0, v3, LX/03sA;->A0O:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-wide v0, 0x81008a0009017eL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 49
    .line 50
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    sget-object v1, LX/0ChJ;->A01:LX/0ChJ;

    .line 55
    .line 56
    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    .line 57
    .line 58
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, LX/0ChJ;->A01(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget v10, v3, LX/03sA;->A04:I

    .line 69
    .line 70
    :goto_0
    iget v9, v3, LX/03sA;->A05:I

    .line 71
    .line 72
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v1, LX/0Oi2;

    .line 77
    .line 78
    invoke-direct {v1}, LX/0Oi2;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v0, LX/0JpF;->A00:LX/04Lp;

    .line 82
    .line 83
    new-instance v5, LX/0nwN;

    .line 84
    .line 85
    invoke-direct {v5, v2, v0, v1}, LX/0nwN;-><init>(Landroid/content/Context;LX/04Lp;LX/1a0N;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, LX/009m;

    .line 89
    .line 90
    invoke-direct {v4}, LX/009l;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v3, LX/009m;

    .line 94
    .line 95
    invoke-direct {v3}, LX/009l;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, LX/06en;->A00()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Landroid/os/Handler;

    .line 103
    .line 104
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, LX/0THW;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v3, v1, LX/0THW;->A06:Ljava/util/Map;

    .line 113
    .line 114
    iput v9, v1, LX/0THW;->A01:I

    .line 115
    .line 116
    iput-boolean v11, v1, LX/0THW;->A09:Z

    .line 117
    .line 118
    iput v10, v1, LX/0THW;->A00:I

    .line 119
    .line 120
    iput-object v5, v1, LX/0THW;->A04:LX/0nwN;

    .line 121
    .line 122
    iput-object v4, v1, LX/0THW;->A05:Ljava/util/Map;

    .line 123
    .line 124
    new-instance v0, Ljava/util/HashSet;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, v1, LX/0THW;->A07:Ljava/util/Set;

    .line 130
    .line 131
    new-instance v0, LX/0T7j;

    .line 132
    .line 133
    invoke-direct {v0, v1}, LX/0T7j;-><init>(LX/0THW;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v1, LX/0THW;->A03:LX/0T7j;

    .line 137
    .line 138
    iput-object v2, v1, LX/0THW;->A02:Landroid/os/Handler;

    .line 139
    .line 140
    new-instance v0, Ljava/util/TreeSet;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, v1, LX/0THW;->A08:Ljava/util/TreeSet;

    .line 146
    .line 147
    sget-object v0, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 153
    .line 154
    iput-object v1, v8, LX/03rh;->A02:LX/0THW;

    .line 155
    .line 156
    :cond_1
    invoke-static {v7}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, LX/0b5p;->A02()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, LX/06gz;->A0A:LX/06bk;

    .line 164
    .line 165
    invoke-static {v0, v6}, LX/06bx;->A04(LX/06bl;Z)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, LX/06bx;->A05()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v0}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A02(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, LX/06gz;->A0C:LX/04a6;

    .line 176
    .line 177
    invoke-static {v0}, LX/03aq;->A01(LX/04a6;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p0}, LX/06gz;->A01(LX/06gz;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    iget v10, v3, LX/03sA;->A03:I

    .line 185
    .line 186
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    const v0, 0x5bfea732

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :catchall_0
    move-exception v1

    .line 201
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    const v0, 0x21d1850c

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 211
    .line 212
    .line 213
    :cond_3
    throw v1

    .line 214
    :cond_4
    return-void
.end method

.method public final A08(I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/06gz;->A05:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x81106a00015d27L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, LX/06hb;->A05(Lcom/instagram/common/session/UserSession;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gt p1, v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, LX/06gz;->A02()Z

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
    invoke-virtual {p0}, LX/06gz;->A04()LX/04aT;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, LX/04aT;->A0J(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final A09(LX/0Xke;)V
    .locals 37

    .line 0
    const/4 v11, 0x0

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
    invoke-static {v2, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    move-object/from16 v6, p1

    .line 11
    .line 12
    iget-boolean v2, v6, LX/0Xke;->A06:Z

    .line 13
    .line 14
    const/16 v0, 0x114

    .line 15
    .line 16
    invoke-static {v0}, LX/04tr;->A0M(I)Z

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
    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2b

    .line 38
    .line 39
    :cond_2
    iget-object v0, v6, LX/0Xke;->A09:LX/0lgO;

    .line 40
    .line 41
    move-object/from16 v34, v0

    .line 42
    .line 43
    move-object/from16 v36, p0

    .line 44
    .line 45
    move-object/from16 v0, v36

    .line 46
    .line 47
    iget-boolean v0, v0, LX/06gz;->A0H:Z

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
    invoke-virtual/range {v36 .. v36}, LX/06gz;->A07()V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v6}, LX/0Xke;->A00()LX/10yA;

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
    iget-object v0, v0, LX/06gz;->A06:LX/03rh;

    .line 69
    .line 70
    invoke-virtual {v0, v6}, LX/03rh;->A04(LX/0Xke;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget v14, v6, LX/0Xke;->A02:I

    .line 74
    .line 75
    move-object/from16 v0, v36

    .line 76
    .line 77
    iget-object v5, v0, LX/06gz;->A05:Lcom/instagram/common/session/UserSession;

    .line 78
    .line 79
    const/16 v29, 0x0

    .line 80
    .line 81
    invoke-static {v5}, LX/04px;->A00(Lcom/instagram/common/session/UserSession;)LX/04pz;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, LX/04pz;->A01()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-wide v2, 0x810e5d0002516fL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 101
    .line 102
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    const/16 v29, 0x1

    .line 109
    .line 110
    :cond_4
    invoke-virtual/range {v34 .. v34}, LX/0lgO;->A09()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    :cond_5
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-wide v2, 0x81090400073523L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 127
    .line 128
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-wide v2, 0x81090400003521L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 144
    .line 145
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-wide v2, 0x81090400053522L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 161
    .line 162
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-wide v2, 0x81064c00031fd5L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 178
    .line 179
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-wide v2, 0x82064c00000e69L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 195
    .line 196
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    long-to-int v0, v2

    .line 201
    mul-int/lit16 v14, v0, 0x400

    .line 202
    .line 203
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-wide v2, 0x81064c00021fd4L

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 213
    .line 214
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    sget-object v0, LX/06eg;->A0C:LX/06ei;

    .line 221
    .line 222
    invoke-virtual {v0}, LX/06ei;->A00()LX/06eg;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, LX/06eg;->A05()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-wide v2, 0x82064c00010e6aL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 242
    .line 243
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    long-to-int v0, v2

    .line 248
    mul-int/lit16 v14, v0, 0x400

    .line 249
    .line 250
    :cond_6
    move-object/from16 v0, v34

    .line 251
    .line 252
    iget-object v4, v0, LX/0lgO;->A0C:LX/0I0L;

    .line 253
    .line 254
    sget-object v0, LX/0I0L;->A0A:LX/0I0L;

    .line 255
    .line 256
    if-ne v4, v0, :cond_a

    .line 257
    .line 258
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    const-wide v2, 0x8110c900175fb4L

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 268
    .line 269
    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    const-wide v2, 0x8110c900165fb3L

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 283
    .line 284
    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_7

    .line 289
    .line 290
    invoke-static {v5}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2, v1}, LX/0b5N;->A07(Z)Z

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
    const/high16 v14, 0x20000

    .line 305
    .line 306
    if-eqz v2, :cond_a

    .line 307
    .line 308
    :cond_9
    const/4 v14, 0x1

    .line 309
    :cond_a
    move-object/from16 v2, v34

    .line 310
    .line 311
    iget-boolean v2, v2, LX/0lgO;->A0g:Z

    .line 312
    .line 313
    move/from16 v28, v2

    .line 314
    .line 315
    if-eqz v2, :cond_b

    .line 316
    .line 317
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    const-wide v2, 0x810aff00073f0cL

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 327
    .line 328
    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    sget-object v7, LX/06gz;->A0L:LX/06hA;

    .line 337
    .line 338
    invoke-static {v5}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2, v1}, LX/0b5N;->A07(Z)Z

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    const-wide v2, 0x81050800091781L

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 356
    .line 357
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_d

    .line 362
    .line 363
    iget-object v2, v6, LX/0Xke;->A0A:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v2}, LX/06hA;->A06(Ljava/lang/String;)Z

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
    iget-boolean v2, v6, LX/0Xke;->A08:Z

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
    sget-object v0, LX/0I0L;->A04:LX/0I0L;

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
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    const-wide v2, 0x81050800011780L

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 400
    .line 401
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    sget-object v0, LX/0I0L;->A04:LX/0I0L;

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
    iget-object v0, v6, LX/0Xke;->A0A:Ljava/lang/String;

    .line 415
    .line 416
    move-object/from16 v35, v0

    .line 417
    .line 418
    move-object/from16 v2, v34

    .line 419
    .line 420
    invoke-virtual {v7, v11, v5, v2, v0}, LX/06hA;->A09(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;)LX/0mLN;

    .line 421
    .line 422
    .line 423
    move-result-object v26

    .line 424
    iget-wide v2, v6, LX/0Xke;->A03:J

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
    move-object/from16 v0, v35

    .line 435
    .line 436
    invoke-static {v0, v2, v1}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_10

    .line 441
    .line 442
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const-wide v2, 0x810af000013ecaL

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 452
    .line 453
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-wide v2, 0x810af000003ec9L

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 470
    .line 471
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_12

    .line 476
    .line 477
    if-eqz v28, :cond_11

    .line 478
    .line 479
    sget-object v2, LX/06gz;->A0M:Ljava/util/HashSet;

    .line 480
    .line 481
    move-object/from16 v0, v35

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
    const/4 v12, 0x0

    .line 491
    goto :goto_4

    .line 492
    :cond_12
    :goto_3
    const/4 v12, 0x1

    .line 493
    :goto_4
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const-wide v18, 0x81048a0003146dL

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
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_13

    .line 511
    .line 512
    sget-object v0, LX/06eg;->A0C:LX/06ei;

    .line 513
    .line 514
    invoke-virtual {v0}, LX/06ei;->A00()LX/06eg;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, LX/06eg;->A04()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_15

    .line 523
    .line 524
    :cond_13
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const-wide v2, 0x81048a0004146eL

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 534
    .line 535
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_14

    .line 540
    .line 541
    sget-object v0, LX/06eg;->A0C:LX/06ei;

    .line 542
    .line 543
    invoke-virtual {v0}, LX/06ei;->A00()LX/06eg;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, LX/06eg;->A05()Z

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
    const/4 v13, 0x0

    .line 555
    goto :goto_6

    .line 556
    :cond_15
    :goto_5
    const/4 v13, 0x1

    .line 557
    :goto_6
    sget-boolean v0, LX/06bx;->A0H:Z

    .line 558
    .line 559
    sget-object v25, LX/04ej;->A03:LX/04ej;

    .line 560
    .line 561
    new-instance v24, LX/0e3M;

    .line 562
    .line 563
    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    .line 564
    .line 565
    .line 566
    iget-boolean v0, v6, LX/0Xke;->A08:Z

    .line 567
    .line 568
    move/from16 v33, v0

    .line 569
    .line 570
    iget-wide v7, v6, LX/0Xke;->A03:J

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
    iget v0, v6, LX/0Xke;->A00:I

    .line 579
    .line 580
    int-to-long v9, v0

    .line 581
    iget-boolean v0, v6, LX/0Xke;->A07:Z

    .line 582
    .line 583
    move/from16 v32, v0

    .line 584
    .line 585
    xor-int/lit8 v23, v12, 0x1

    .line 586
    .line 587
    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    .line 588
    .line 589
    const-string v12, ""

    .line 590
    .line 591
    const/16 v20, -0x1

    .line 592
    .line 593
    new-instance v0, LX/0jCD;

    .line 594
    .line 595
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 596
    .line 597
    .line 598
    iput v1, v0, LX/0jCD;->A05:I

    .line 599
    .line 600
    move-wide/from16 v2, v16

    .line 601
    .line 602
    iput-wide v2, v0, LX/0jCD;->A08:J

    .line 603
    .line 604
    iput v1, v0, LX/0jCD;->A03:I

    .line 605
    .line 606
    move-object/from16 v2, v26

    .line 607
    .line 608
    iput-object v2, v0, LX/0jCD;->A0J:LX/0mLN;

    .line 609
    .line 610
    iput-object v11, v0, LX/0jCD;->A0R:Ljava/lang/String;

    .line 611
    .line 612
    move-wide/from16 v2, v16

    .line 613
    .line 614
    iput-wide v2, v0, LX/0jCD;->A0A:J

    .line 615
    .line 616
    iput v14, v0, LX/0jCD;->A02:I

    .line 617
    .line 618
    move/from16 v2, v20

    .line 619
    .line 620
    iput v2, v0, LX/0jCD;->A04:I

    .line 621
    .line 622
    iput v2, v0, LX/0jCD;->A06:I

    .line 623
    .line 624
    iput v2, v0, LX/0jCD;->A00:I

    .line 625
    .line 626
    iput v2, v0, LX/0jCD;->A01:I

    .line 627
    .line 628
    iput-object v12, v0, LX/0jCD;->A0W:Ljava/lang/String;

    .line 629
    .line 630
    iput v2, v0, LX/0jCD;->A07:I

    .line 631
    .line 632
    move-object/from16 v2, v35

    .line 633
    .line 634
    iput-object v2, v0, LX/0jCD;->A0U:Ljava/lang/String;

    .line 635
    .line 636
    move-object/from16 v2, v25

    .line 637
    .line 638
    iput-object v2, v0, LX/0jCD;->A0H:LX/04ej;

    .line 639
    .line 640
    move-object/from16 v2, v27

    .line 641
    .line 642
    iput-object v2, v0, LX/0jCD;->A0O:Ljava/lang/Integer;

    .line 643
    .line 644
    move-object/from16 v2, v24

    .line 645
    .line 646
    iput-object v2, v0, LX/0jCD;->A0I:LX/0e3M;

    .line 647
    .line 648
    iput-boolean v15, v0, LX/0jCD;->A0d:Z

    .line 649
    .line 650
    move/from16 v2, v33

    .line 651
    .line 652
    iput-boolean v2, v0, LX/0jCD;->A0i:Z

    .line 653
    .line 654
    iput-boolean v1, v0, LX/0jCD;->A0n:Z

    .line 655
    .line 656
    iput-wide v7, v0, LX/0jCD;->A0B:J

    .line 657
    .line 658
    iput-wide v9, v0, LX/0jCD;->A09:J

    .line 659
    .line 660
    iput-boolean v1, v0, LX/0jCD;->A0l:Z

    .line 661
    .line 662
    iput-object v12, v0, LX/0jCD;->A0X:Ljava/lang/String;

    .line 663
    .line 664
    iput-object v12, v0, LX/0jCD;->A0V:Ljava/lang/String;

    .line 665
    .line 666
    move/from16 v2, v29

    .line 667
    .line 668
    iput-boolean v2, v0, LX/0jCD;->A0g:Z

    .line 669
    .line 670
    move/from16 v2, v32

    .line 671
    .line 672
    iput-boolean v2, v0, LX/0jCD;->A0e:Z

    .line 673
    .line 674
    iput-boolean v1, v0, LX/0jCD;->A0f:Z

    .line 675
    .line 676
    move/from16 v2, v23

    .line 677
    .line 678
    iput-boolean v2, v0, LX/0jCD;->A0a:Z

    .line 679
    .line 680
    iput-boolean v1, v0, LX/0jCD;->A0b:Z

    .line 681
    .line 682
    iput-object v11, v0, LX/0jCD;->A0E:LX/04fb;

    .line 683
    .line 684
    iput-boolean v1, v0, LX/0jCD;->A0j:Z

    .line 685
    .line 686
    iput-object v11, v0, LX/0jCD;->A0C:LX/0qht;

    .line 687
    .line 688
    iput-object v11, v0, LX/0jCD;->A0F:LX/1aNl;

    .line 689
    .line 690
    move-object/from16 v2, v22

    .line 691
    .line 692
    iput-object v2, v0, LX/0jCD;->A0N:Ljava/lang/Integer;

    .line 693
    .line 694
    iput-object v11, v0, LX/0jCD;->A0P:Ljava/lang/Integer;

    .line 695
    .line 696
    iput-boolean v13, v0, LX/0jCD;->A0c:Z

    .line 697
    .line 698
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 699
    .line 700
    move-object/from16 v2, v34

    .line 701
    .line 702
    iget-object v3, v2, LX/0lgO;->A0J:Ljava/lang/String;

    .line 703
    .line 704
    if-eqz v3, :cond_18

    .line 705
    .line 706
    iget-object v2, v0, LX/0jCD;->A0Y:Ljava/util/ArrayList;

    .line 707
    .line 708
    if-nez v2, :cond_17

    .line 709
    .line 710
    new-instance v2, Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 713
    .line 714
    .line 715
    iput-object v2, v0, LX/0jCD;->A0Y:Ljava/util/ArrayList;

    .line 716
    .line 717
    :cond_17
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    :cond_18
    iget v2, v6, LX/0Xke;->A01:I

    .line 721
    .line 722
    if-ltz v2, :cond_19

    .line 723
    .line 724
    iput v2, v0, LX/0jCD;->A04:I

    .line 725
    .line 726
    :cond_19
    move-object/from16 v2, v34

    .line 727
    .line 728
    iget-object v7, v2, LX/0lgO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    .line 729
    .line 730
    if-nez v7, :cond_1a

    .line 731
    .line 732
    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    .line 733
    .line 734
    :cond_1a
    sget-object v2, LX/0I0L;->A06:LX/0I0L;

    .line 735
    .line 736
    const/16 v27, 0x0

    .line 737
    .line 738
    if-ne v4, v2, :cond_1b

    .line 739
    .line 740
    const/16 v27, 0x1

    .line 741
    .line 742
    :cond_1b
    const/4 v8, 0x0

    .line 743
    iput-boolean v1, v0, LX/0jCD;->A0m:Z

    .line 744
    .line 745
    const/16 v22, 0x0

    .line 746
    .line 747
    const/16 v26, 0x0

    .line 748
    .line 749
    const/4 v2, 0x0

    .line 750
    iput-object v11, v0, LX/0jCD;->A0S:Ljava/lang/String;

    .line 751
    .line 752
    iput-boolean v1, v0, LX/0jCD;->A0h:Z

    .line 753
    .line 754
    move-object/from16 v3, v36

    .line 755
    .line 756
    iget-object v3, v3, LX/06gz;->A07:LX/04aA;

    .line 757
    .line 758
    iget-object v4, v0, LX/0jCD;->A0J:LX/0mLN;

    .line 759
    .line 760
    iget-object v9, v4, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 761
    .line 762
    invoke-static {v9}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    iget-object v4, v0, LX/0jCD;->A0J:LX/0mLN;

    .line 766
    .line 767
    iget-object v4, v4, LX/0mLN;->A0D:Ljava/lang/String;

    .line 768
    .line 769
    if-eqz v4, :cond_1c

    .line 770
    .line 771
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    if-nez v4, :cond_1d

    .line 776
    .line 777
    :cond_1c
    const/4 v8, 0x1

    .line 778
    :cond_1d
    xor-int/lit8 v8, v8, 0x1

    .line 779
    .line 780
    iget-boolean v4, v3, LX/04aA;->A04:Z

    .line 781
    .line 782
    if-eqz v4, :cond_1f

    .line 783
    .line 784
    iget-boolean v4, v3, LX/04aA;->A05:Z

    .line 785
    .line 786
    if-eqz v4, :cond_1e

    .line 787
    .line 788
    if-nez v28, :cond_1f

    .line 789
    .line 790
    :cond_1e
    iget-boolean v4, v3, LX/04aA;->A06:Z

    .line 791
    .line 792
    if-eqz v4, :cond_20

    .line 793
    .line 794
    if-eqz v27, :cond_20

    .line 795
    .line 796
    :cond_1f
    :goto_7
    if-eqz v30, :cond_25

    .line 797
    .line 798
    goto :goto_8

    .line 799
    :cond_20
    iget-boolean v4, v3, LX/04aA;->A03:Z

    .line 800
    .line 801
    if-eqz v4, :cond_21

    .line 802
    .line 803
    if-eqz v27, :cond_21

    .line 804
    .line 805
    const/16 v25, 0x1

    .line 806
    .line 807
    if-nez v8, :cond_22

    .line 808
    .line 809
    :cond_21
    const/16 v25, 0x0

    .line 810
    .line 811
    :cond_22
    iget-object v4, v3, LX/04aA;->A02:Lkotlin/jvm/functions/Function0;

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
    move-result-wide v23

    .line 823
    iget-object v8, v3, LX/04aA;->A01:Landroid/util/LruCache;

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
    move-result-wide v14

    .line 837
    sub-long v12, v23, v14

    .line 838
    .line 839
    iget-wide v3, v3, LX/04aA;->A00:J

    .line 840
    .line 841
    cmp-long v10, v12, v3

    .line 842
    .line 843
    if-gez v10, :cond_23

    .line 844
    .line 845
    xor-int/lit8 v3, v25, 0x1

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
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    iget-object v3, v3, LX/06gz;->A06:LX/03rh;

    .line 865
    .line 866
    invoke-virtual {v3, v6}, LX/03rh;->A04(LX/0Xke;)V

    .line 867
    .line 868
    .line 869
    :cond_25
    if-eqz v27, :cond_26

    .line 870
    .line 871
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    const-wide v3, 0x81135400c76c59L

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 881
    .line 882
    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    .line 883
    .line 884
    .line 885
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    const-wide v3, 0x81135400f46c65L    # 3.03953999072231E-306

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 895
    .line 896
    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    .line 897
    .line 898
    .line 899
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    const-wide v3, 0x81135400f66c66L    # 3.039539990805201E-306

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 909
    .line 910
    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    .line 911
    .line 912
    .line 913
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    const-wide v3, 0x81135401196c72L    # 3.0395399922557915E-306

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 923
    .line 924
    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    .line 925
    .line 926
    .line 927
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 928
    .line 929
    .line 930
    move-result-object v8

    .line 931
    const-wide v3, 0x82135401292119L

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 937
    .line 938
    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    .line 939
    .line 940
    .line 941
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 942
    .line 943
    .line 944
    move-result-object v8

    .line 945
    const-wide v3, 0x82135401282118L

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 951
    .line 952
    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    .line 953
    .line 954
    .line 955
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    const-wide v3, 0x811171000d62f7L

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 965
    .line 966
    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    .line 967
    .line 968
    .line 969
    :cond_26
    invoke-static {}, LX/0coj;->A00()LX/03qq;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    iget-object v9, v3, LX/03qq;->A01:LX/03qt;

    .line 974
    .line 975
    invoke-static {v9}, LX/03qt;->A00(LX/03qt;)Z

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    if-eqz v3, :cond_28

    .line 980
    .line 981
    iget-object v3, v9, LX/03qt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 982
    .line 983
    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 984
    .line 985
    .line 986
    move-result-wide v32

    .line 987
    new-instance v8, Ljava/util/HashMap;

    .line 988
    .line 989
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 990
    .line 991
    .line 992
    iget-object v10, v0, LX/0jCD;->A0J:LX/0mLN;

    .line 993
    .line 994
    const-string v4, "VIDEO_ID"

    .line 995
    .line 996
    iget-object v3, v10, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 997
    .line 998
    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    const-string v4, "CONTAINER_MODULE"

    .line 1002
    .line 1003
    iget-object v3, v0, LX/0jCD;->A0U:Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    iget-object v3, v0, LX/0jCD;->A0O:Ljava/lang/Integer;

    .line 1009
    .line 1010
    invoke-static {v3}, LX/0e3N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    const-string v3, "QUEUE_BEHAVIOR"

    .line 1026
    .line 1027
    invoke-virtual {v8, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    iget-object v4, v10, LX/0mLN;->A0O:Ljava/lang/String;

    .line 1031
    .line 1032
    if-nez v4, :cond_27

    .line 1033
    .line 1034
    const-string v4, "null"

    .line 1035
    .line 1036
    :cond_27
    const-string v3, "VIDEO_CODEC"

    .line 1037
    .line 1038
    invoke-virtual {v8, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    iget-object v3, v10, LX/0mLN;->A0A:LX/0Zqr;

    .line 1042
    .line 1043
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    const-string v3, "FORMAT_TYPE"

    .line 1048
    .line 1049
    invoke-virtual {v8, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    iget-boolean v3, v10, LX/0mLN;->A0b:Z

    .line 1053
    .line 1054
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    const-string v3, "IS_SPONSORED"

    .line 1059
    .line 1060
    invoke-virtual {v8, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    const-string v4, "VIDEO_TYPE"

    .line 1064
    .line 1065
    iget-object v3, v7, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    .line 1066
    .line 1067
    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    iget-object v3, v0, LX/0jCD;->A0J:LX/0mLN;

    .line 1071
    .line 1072
    iget-object v3, v3, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 1073
    .line 1074
    if-eqz v3, :cond_29

    .line 1075
    .line 1076
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1077
    .line 1078
    .line 1079
    move-result v31

    .line 1080
    :goto_9
    iget-object v4, v9, LX/03qt;->A01:LX/03qv;

    .line 1081
    .line 1082
    new-instance v3, LX/0zbO;

    .line 1083
    .line 1084
    move-object/from16 v28, v3

    .line 1085
    .line 1086
    move-object/from16 v29, v4

    .line 1087
    .line 1088
    move-object/from16 v30, v8

    .line 1089
    .line 1090
    invoke-direct/range {v28 .. v33}, LX/0zbO;-><init>(LX/03qv;Ljava/util/Map;IJ)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v4, v3}, LX/03qv;->A02(Ljava/lang/Runnable;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_28
    move-object/from16 v3, v36

    .line 1097
    .line 1098
    iget-object v8, v3, LX/06gz;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1099
    .line 1100
    iget-boolean v14, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4n:Z

    .line 1101
    .line 1102
    if-eqz v14, :cond_2d

    .line 1103
    .line 1104
    sput-object v5, LX/0dF1;->A00:Lcom/instagram/common/session/UserSession;

    .line 1105
    .line 1106
    iget-object v3, v0, LX/0jCD;->A0J:LX/0mLN;

    .line 1107
    .line 1108
    iget-object v3, v3, LX/0mLN;->A0A:LX/0Zqr;

    .line 1109
    .line 1110
    invoke-static {v3}, LX/0Zqr;->A00(LX/0Zqr;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    goto :goto_a

    .line 1115
    :cond_29
    const/16 v31, -0x1

    .line 1116
    .line 1117
    goto :goto_9

    .line 1118
    :goto_a
    if-eqz v3, :cond_2b

    .line 1119
    .line 1120
    sget-object v4, LX/0fU0;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1121
    .line 1122
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    if-nez v3, :cond_2a

    .line 1127
    .line 1128
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    :cond_2a
    iput v3, v0, LX/0jCD;->A05:I

    .line 1133
    .line 1134
    :cond_2b
    sget-boolean v3, LX/0nut;->A04:Z

    .line 1135
    .line 1136
    if-nez v3, :cond_2c

    .line 1137
    .line 1138
    sput-boolean v21, LX/0nut;->A04:Z

    .line 1139
    .line 1140
    sget-object v4, LX/0nut;->A00:LX/0neU;

    .line 1141
    .line 1142
    move/from16 v3, v21

    .line 1143
    .line 1144
    iput-boolean v3, v4, LX/0neU;->A04:Z

    .line 1145
    .line 1146
    :cond_2c
    invoke-static {v0, v8}, LX/0nut;->A02(LX/0jCD;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v8, Landroid/util/ArrayMap;

    .line 1150
    .line 1151
    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    const-string v4, "PRODUCT_TYPE"

    .line 1155
    .line 1156
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    invoke-virtual {v8, v4, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    iget-object v3, v0, LX/0jCD;->A0J:LX/0mLN;

    .line 1164
    .line 1165
    iget-object v7, v3, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 1166
    .line 1167
    iget-boolean v3, v0, LX/0jCD;->A0f:Z

    .line 1168
    .line 1169
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    iget v3, v0, LX/0jCD;->A05:I

    .line 1174
    .line 1175
    invoke-static {v8, v7, v4, v3}, LX/0nut;->A01(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1176
    .line 1177
    .line 1178
    :cond_2d
    const v9, 0x802c

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    const v8, 0x802f

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v5, v8}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v7

    .line 1191
    check-cast v7, LX/0A0a;

    .line 1192
    .line 1193
    move-object/from16 v4, v34

    .line 1194
    .line 1195
    move-object/from16 v3, v35

    .line 1196
    .line 1197
    invoke-virtual {v7, v4, v3}, LX/0A0a;->A02(LX/0lgO;Ljava/lang/String;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    if-eqz v3, :cond_2e

    .line 1202
    .line 1203
    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v5, v8}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    check-cast v4, LX/0A0a;

    .line 1211
    .line 1212
    move-object/from16 v3, v34

    .line 1213
    .line 1214
    iget-object v3, v3, LX/0lgO;->A0K:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-virtual {v4, v3}, LX/0A0a;->A01(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    :cond_2e
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    const-wide v3, 0x810af000033ecbL

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1229
    .line 1230
    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    if-eqz v3, :cond_4c

    .line 1235
    .line 1236
    if-eqz v27, :cond_2f

    .line 1237
    .line 1238
    goto :goto_b

    .line 1239
    :cond_2f
    const-string v3, "clips_viewer"

    .line 1240
    .line 1241
    move-object/from16 v2, v35

    .line 1242
    .line 1243
    invoke-static {v2, v3, v1}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    if-eqz v2, :cond_30

    .line 1248
    .line 1249
    const-string v3, "ig_clips_viewer"

    .line 1250
    .line 1251
    goto :goto_c

    .line 1252
    :cond_30
    const-string v3, "ig_playback_default"

    .line 1253
    .line 1254
    goto :goto_c

    .line 1255
    :goto_b
    const-string v3, "ig_live"

    .line 1256
    .line 1257
    :goto_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    const v2, 0x447d1e

    .line 1262
    .line 1263
    .line 1264
    if-eq v4, v2, :cond_31

    .line 1265
    .line 1266
    const v2, 0x3302c82f

    .line 1267
    .line 1268
    .line 1269
    if-eq v4, v2, :cond_32

    .line 1270
    .line 1271
    const v2, 0x679edf6d

    .line 1272
    .line 1273
    .line 1274
    if-ne v4, v2, :cond_33

    .line 1275
    .line 1276
    const-string v2, "ig_live"

    .line 1277
    .line 1278
    goto :goto_d

    .line 1279
    :cond_31
    const-string v2, "ig_playback_default"

    .line 1280
    .line 1281
    goto :goto_d

    .line 1282
    :cond_32
    const-string v2, "ig_clips_viewer"

    .line 1283
    .line 1284
    :goto_d
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    if-nez v2, :cond_34

    .line 1289
    .line 1290
    :cond_33
    const-string v3, "playback_default"

    .line 1291
    .line 1292
    :cond_34
    iget-object v6, v6, LX/0Xke;->A04:Ljava/lang/Integer;

    .line 1293
    .line 1294
    if-nez v6, :cond_35

    .line 1295
    .line 1296
    sget-object v6, LX/0009;->A0g:Ljava/lang/Integer;

    .line 1297
    .line 1298
    :cond_35
    if-eqz v27, :cond_36

    .line 1299
    .line 1300
    const/16 v26, 0x1

    .line 1301
    .line 1302
    move-object v11, v5

    .line 1303
    :cond_36
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1304
    .line 1305
    .line 1306
    move-result v5

    .line 1307
    const/16 v4, 0x59

    .line 1308
    .line 1309
    const v2, 0x447d1e

    .line 1310
    .line 1311
    .line 1312
    if-eq v5, v2, :cond_44

    .line 1313
    .line 1314
    const v2, 0x3302c82f

    .line 1315
    .line 1316
    .line 1317
    if-eq v5, v2, :cond_3c

    .line 1318
    .line 1319
    const v2, 0x679edf6d

    .line 1320
    .line 1321
    .line 1322
    if-ne v5, v2, :cond_6a

    .line 1323
    .line 1324
    const-string v7, "ig_live"

    .line 1325
    .line 1326
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    if-eqz v2, :cond_6a

    .line 1331
    .line 1332
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1333
    .line 1334
    .line 1335
    move-result v3

    .line 1336
    if-eq v3, v4, :cond_37

    .line 1337
    .line 1338
    goto :goto_e

    .line 1339
    :cond_37
    if-eqz v26, :cond_38

    .line 1340
    .line 1341
    if-eqz v11, :cond_39

    .line 1342
    .line 1343
    goto :goto_f

    .line 1344
    :goto_e
    const/16 v2, 0x5a

    .line 1345
    .line 1346
    if-eq v3, v2, :cond_37

    .line 1347
    .line 1348
    :cond_38
    move-object/from16 v11, v22

    .line 1349
    .line 1350
    :cond_39
    const/4 v6, -0x1

    .line 1351
    const-wide/16 v33, -0x1

    .line 1352
    .line 1353
    goto :goto_10

    .line 1354
    :goto_f
    invoke-static {v11, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    const-wide v2, 0x82135400b020f5L

    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1364
    .line 1365
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v2

    .line 1369
    const-wide/16 v4, -0x1

    .line 1370
    .line 1371
    invoke-static {v2, v3, v4, v5}, LX/02dj;->A0C(JJ)J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v2

    .line 1375
    long-to-int v6, v2

    .line 1376
    invoke-static {v11, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v8

    .line 1380
    const-wide v2, 0x82135400b120f6L

    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1386
    .line 1387
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v2

    .line 1391
    invoke-static {v2, v3, v4, v5}, LX/02dj;->A0C(JJ)J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v33

    .line 1395
    cmp-long v2, v33, v16

    .line 1396
    .line 1397
    if-lez v2, :cond_3a

    .line 1398
    .line 1399
    const-wide/16 v2, 0x3e8

    .line 1400
    .line 1401
    mul-long v33, v33, v2

    .line 1402
    .line 1403
    :cond_3a
    :goto_10
    if-eqz v11, :cond_3b

    .line 1404
    .line 1405
    invoke-static {v11, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    if-eqz v5, :cond_3b

    .line 1410
    .line 1411
    sget-object v4, LX/06ez;->A06:LX/06ez;

    .line 1412
    .line 1413
    const-wide v2, 0x81135400e16c5fL

    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1419
    .line 1420
    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    if-eqz v2, :cond_3b

    .line 1425
    .line 1426
    const-wide v2, 0x82135400e02104L

    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    goto :goto_11

    .line 1432
    :cond_3b
    const/4 v4, -0x1

    .line 1433
    goto :goto_12

    .line 1434
    :goto_11
    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v8

    .line 1438
    const-wide/16 v10, -0x1

    .line 1439
    .line 1440
    const-wide/16 v12, 0x4e20

    .line 1441
    .line 1442
    invoke-static/range {v8 .. v13}, LX/02dj;->A0D(JJJ)J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v2

    .line 1446
    long-to-int v4, v2

    .line 1447
    :goto_12
    sget-object v25, LX/0009;->A0j:Ljava/lang/Integer;

    .line 1448
    .line 1449
    new-instance v3, LX/0TH4;

    .line 1450
    .line 1451
    invoke-direct {v3, v1, v1}, LX/0TH4;-><init>(ZI)V

    .line 1452
    .line 1453
    .line 1454
    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1455
    .line 1456
    new-instance v2, LX/0T0p;

    .line 1457
    .line 1458
    move-object/from16 v23, v2

    .line 1459
    .line 1460
    move-object/from16 v24, v3

    .line 1461
    .line 1462
    move-object/from16 v27, v7

    .line 1463
    .line 1464
    move-object/from16 v28, v22

    .line 1465
    .line 1466
    move-object/from16 v29, v22

    .line 1467
    .line 1468
    move-object/from16 v30, v22

    .line 1469
    .line 1470
    move/from16 v31, v6

    .line 1471
    .line 1472
    move/from16 v32, v4

    .line 1473
    .line 1474
    move/from16 v35, v1

    .line 1475
    .line 1476
    invoke-direct/range {v23 .. v35}, LX/0T0p;-><init>(LX/0TH4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xp;IIJZ)V

    .line 1477
    .line 1478
    .line 1479
    goto/16 :goto_19

    .line 1480
    .line 1481
    :cond_3c
    const-string v4, "ig_clips_viewer"

    .line 1482
    .line 1483
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    if-eqz v2, :cond_6a

    .line 1488
    .line 1489
    sget-object v5, LX/0dF1;->A00:Lcom/instagram/common/session/UserSession;

    .line 1490
    .line 1491
    if-eqz v5, :cond_3e

    .line 1492
    .line 1493
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v6

    .line 1497
    const-wide v2, 0x810aff001b3f14L

    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1503
    .line 1504
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v2

    .line 1508
    if-eqz v2, :cond_3e

    .line 1509
    .line 1510
    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    .line 1511
    .line 1512
    :cond_3d
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1517
    .line 1518
    move-wide/from16 v2, v18

    .line 1519
    .line 1520
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    if-eqz v2, :cond_3f

    .line 1525
    .line 1526
    sget-object v2, LX/06eg;->A0C:LX/06ei;

    .line 1527
    .line 1528
    invoke-virtual {v2}, LX/06ei;->A00()LX/06eg;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    invoke-virtual {v2}, LX/06eg;->A04()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    const/4 v6, 0x1

    .line 1537
    if-nez v2, :cond_40

    .line 1538
    .line 1539
    goto :goto_13

    .line 1540
    :cond_3e
    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1541
    .line 1542
    if-nez v5, :cond_3d

    .line 1543
    .line 1544
    new-instance v3, LX/0TH4;

    .line 1545
    .line 1546
    invoke-direct {v3, v1, v1}, LX/0TH4;-><init>(ZI)V

    .line 1547
    .line 1548
    .line 1549
    goto/16 :goto_18

    .line 1550
    .line 1551
    :cond_3f
    :goto_13
    const/4 v6, 0x0

    .line 1552
    :cond_40
    const-wide v2, 0x81048a0004146eL

    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    if-eqz v2, :cond_41

    .line 1562
    .line 1563
    sget-object v2, LX/06eg;->A0C:LX/06ei;

    .line 1564
    .line 1565
    invoke-virtual {v2}, LX/06ei;->A00()LX/06eg;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    invoke-virtual {v2}, LX/06eg;->A05()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v3

    .line 1573
    const/4 v2, 0x1

    .line 1574
    if-nez v3, :cond_42

    .line 1575
    .line 1576
    :cond_41
    const/4 v2, 0x0

    .line 1577
    :cond_42
    if-nez v6, :cond_43

    .line 1578
    .line 1579
    if-nez v2, :cond_43

    .line 1580
    .line 1581
    goto/16 :goto_17

    .line 1582
    .line 1583
    :cond_43
    const-wide v2, 0x82048a00010b77L

    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v2

    .line 1592
    long-to-int v5, v2

    .line 1593
    new-instance v3, LX/0TH4;

    .line 1594
    .line 1595
    move/from16 v2, v21

    .line 1596
    .line 1597
    invoke-direct {v3, v2, v5}, LX/0TH4;-><init>(ZI)V

    .line 1598
    .line 1599
    .line 1600
    goto/16 :goto_18

    .line 1601
    .line 1602
    :cond_44
    const-string v4, "ig_playback_default"

    .line 1603
    .line 1604
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    if-eqz v2, :cond_6a

    .line 1609
    .line 1610
    sget-object v5, LX/0dF1;->A00:Lcom/instagram/common/session/UserSession;

    .line 1611
    .line 1612
    if-eqz v5, :cond_46

    .line 1613
    .line 1614
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v6

    .line 1618
    const-wide v2, 0x810aff001b3f14L

    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1624
    .line 1625
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    if-eqz v2, :cond_46

    .line 1630
    .line 1631
    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    .line 1632
    .line 1633
    :cond_45
    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v5

    .line 1637
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1638
    .line 1639
    move-wide/from16 v2, v18

    .line 1640
    .line 1641
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v2

    .line 1645
    if-eqz v2, :cond_47

    .line 1646
    .line 1647
    sget-object v2, LX/06eg;->A0C:LX/06ei;

    .line 1648
    .line 1649
    invoke-virtual {v2}, LX/06ei;->A00()LX/06eg;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v2

    .line 1653
    invoke-virtual {v2}, LX/06eg;->A04()Z

    .line 1654
    .line 1655
    .line 1656
    move-result v2

    .line 1657
    const/4 v6, 0x1

    .line 1658
    if-nez v2, :cond_48

    .line 1659
    .line 1660
    goto :goto_14

    .line 1661
    :cond_46
    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1662
    .line 1663
    if-nez v5, :cond_45

    .line 1664
    .line 1665
    new-instance v3, LX/0TH4;

    .line 1666
    .line 1667
    invoke-direct {v3, v1, v1}, LX/0TH4;-><init>(ZI)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_16

    .line 1671
    :cond_47
    :goto_14
    const/4 v6, 0x0

    .line 1672
    :cond_48
    const-wide v2, 0x81048a0004146eL

    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v2

    .line 1681
    if-eqz v2, :cond_49

    .line 1682
    .line 1683
    sget-object v2, LX/06eg;->A0C:LX/06ei;

    .line 1684
    .line 1685
    invoke-virtual {v2}, LX/06ei;->A00()LX/06eg;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v2

    .line 1689
    invoke-virtual {v2}, LX/06eg;->A05()Z

    .line 1690
    .line 1691
    .line 1692
    move-result v3

    .line 1693
    const/4 v2, 0x1

    .line 1694
    if-nez v3, :cond_4a

    .line 1695
    .line 1696
    :cond_49
    const/4 v2, 0x0

    .line 1697
    :cond_4a
    if-nez v6, :cond_4b

    .line 1698
    .line 1699
    if-nez v2, :cond_4b

    .line 1700
    .line 1701
    goto :goto_15

    .line 1702
    :cond_4b
    const-wide v2, 0x82048a00010b77L

    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1708
    .line 1709
    .line 1710
    move-result-wide v2

    .line 1711
    long-to-int v5, v2

    .line 1712
    new-instance v3, LX/0TH4;

    .line 1713
    .line 1714
    move/from16 v2, v21

    .line 1715
    .line 1716
    invoke-direct {v3, v2, v5}, LX/0TH4;-><init>(ZI)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_16

    .line 1720
    :goto_15
    new-instance v3, LX/0TH4;

    .line 1721
    .line 1722
    invoke-direct {v3, v1, v1}, LX/0TH4;-><init>(ZI)V

    .line 1723
    .line 1724
    .line 1725
    :goto_16
    sget-object v25, LX/0009;->A1G:Ljava/lang/Integer;

    .line 1726
    .line 1727
    const-wide/16 v33, -0x1

    .line 1728
    .line 1729
    new-instance v2, LX/0T0p;

    .line 1730
    .line 1731
    move-object/from16 v23, v2

    .line 1732
    .line 1733
    move-object/from16 v24, v3

    .line 1734
    .line 1735
    move-object/from16 v27, v4

    .line 1736
    .line 1737
    move-object/from16 v28, v4

    .line 1738
    .line 1739
    move-object/from16 v29, v22

    .line 1740
    .line 1741
    move-object/from16 v30, v22

    .line 1742
    .line 1743
    move/from16 v31, v20

    .line 1744
    .line 1745
    move/from16 v32, v20

    .line 1746
    .line 1747
    move/from16 v35, v1

    .line 1748
    .line 1749
    invoke-direct/range {v23 .. v35}, LX/0T0p;-><init>(LX/0TH4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xp;IIJZ)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_19

    .line 1753
    :goto_17
    new-instance v3, LX/0TH4;

    .line 1754
    .line 1755
    invoke-direct {v3, v1, v1}, LX/0TH4;-><init>(ZI)V

    .line 1756
    .line 1757
    .line 1758
    :goto_18
    sget-object v25, LX/0009;->A1G:Ljava/lang/Integer;

    .line 1759
    .line 1760
    const-wide/16 v33, -0x1

    .line 1761
    .line 1762
    new-instance v2, LX/0T0p;

    .line 1763
    .line 1764
    move-object/from16 v23, v2

    .line 1765
    .line 1766
    move-object/from16 v24, v3

    .line 1767
    .line 1768
    move-object/from16 v27, v4

    .line 1769
    .line 1770
    move-object/from16 v28, v4

    .line 1771
    .line 1772
    move-object/from16 v29, v22

    .line 1773
    .line 1774
    move-object/from16 v30, v22

    .line 1775
    .line 1776
    move/from16 v31, v20

    .line 1777
    .line 1778
    move/from16 v32, v20

    .line 1779
    .line 1780
    move/from16 v35, v1

    .line 1781
    .line 1782
    invoke-direct/range {v23 .. v35}, LX/0T0p;-><init>(LX/0TH4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xp;IIJZ)V

    .line 1783
    .line 1784
    .line 1785
    :goto_19
    iget-boolean v3, v0, LX/0jCD;->A0a:Z

    .line 1786
    .line 1787
    if-eqz v3, :cond_4d

    .line 1788
    .line 1789
    iget-object v13, v2, LX/0T0p;->A0B:Ljava/lang/String;

    .line 1790
    .line 1791
    iget-object v12, v2, LX/0T0p;->A09:Ljava/lang/Integer;

    .line 1792
    .line 1793
    iget-wide v3, v2, LX/0T0p;->A03:J

    .line 1794
    .line 1795
    iget-object v11, v2, LX/0T0p;->A0D:LX/07xp;

    .line 1796
    .line 1797
    iget-object v10, v2, LX/0T0p;->A0C:Lkotlin/jvm/functions/Function0;

    .line 1798
    .line 1799
    iget-object v9, v2, LX/0T0p;->A07:LX/0TH4;

    .line 1800
    .line 1801
    iget-object v8, v2, LX/0T0p;->A08:Ljava/lang/Integer;

    .line 1802
    .line 1803
    iget-object v7, v2, LX/0T0p;->A0A:Ljava/lang/String;

    .line 1804
    .line 1805
    iget v6, v2, LX/0T0p;->A01:I

    .line 1806
    .line 1807
    iget v5, v2, LX/0T0p;->A00:I

    .line 1808
    .line 1809
    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1810
    .line 1811
    .line 1812
    move/from16 v2, v21

    .line 1813
    .line 1814
    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v9}, LX/0423;->A0r(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    const/16 v2, 0x10

    .line 1821
    .line 1822
    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1823
    .line 1824
    .line 1825
    new-instance v2, LX/0T0p;

    .line 1826
    .line 1827
    move-object/from16 v23, v2

    .line 1828
    .line 1829
    move-object/from16 v24, v9

    .line 1830
    .line 1831
    move-object/from16 v25, v12

    .line 1832
    .line 1833
    move-object/from16 v26, v8

    .line 1834
    .line 1835
    move-object/from16 v27, v13

    .line 1836
    .line 1837
    move-object/from16 v28, v7

    .line 1838
    .line 1839
    move-object/from16 v29, v10

    .line 1840
    .line 1841
    move-object/from16 v30, v11

    .line 1842
    .line 1843
    move/from16 v31, v6

    .line 1844
    .line 1845
    move/from16 v32, v5

    .line 1846
    .line 1847
    move-wide/from16 v33, v3

    .line 1848
    .line 1849
    move/from16 v35, v21

    .line 1850
    .line 1851
    invoke-direct/range {v23 .. v35}, LX/0T0p;-><init>(LX/0TH4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xp;IIJZ)V

    .line 1852
    .line 1853
    .line 1854
    goto :goto_1a

    .line 1855
    :cond_4c
    iget-boolean v3, v0, LX/0jCD;->A0a:Z

    .line 1856
    .line 1857
    if-nez v3, :cond_50

    .line 1858
    .line 1859
    const-wide v3, 0x810aff001b3f14L

    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v3

    .line 1868
    if-eqz v3, :cond_50

    .line 1869
    .line 1870
    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    .line 1871
    .line 1872
    sget-object v25, LX/0009;->A1G:Ljava/lang/Integer;

    .line 1873
    .line 1874
    const-wide/16 v33, -0x1

    .line 1875
    .line 1876
    new-instance v3, LX/0TH4;

    .line 1877
    .line 1878
    invoke-direct {v3, v1, v1}, LX/0TH4;-><init>(ZI)V

    .line 1879
    .line 1880
    .line 1881
    new-instance v2, LX/0T0p;

    .line 1882
    .line 1883
    move-object/from16 v23, v2

    .line 1884
    .line 1885
    move-object/from16 v24, v3

    .line 1886
    .line 1887
    move-object/from16 v27, v35

    .line 1888
    .line 1889
    move-object/from16 v28, v11

    .line 1890
    .line 1891
    move-object/from16 v29, v11

    .line 1892
    .line 1893
    move-object/from16 v30, v11

    .line 1894
    .line 1895
    move/from16 v31, v20

    .line 1896
    .line 1897
    move/from16 v32, v20

    .line 1898
    .line 1899
    move/from16 v35, v1

    .line 1900
    .line 1901
    invoke-direct/range {v23 .. v35}, LX/0T0p;-><init>(LX/0TH4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xp;IIJZ)V

    .line 1902
    .line 1903
    .line 1904
    :cond_4d
    :goto_1a
    if-eqz v14, :cond_50

    .line 1905
    .line 1906
    new-instance v6, Landroid/util/ArrayMap;

    .line 1907
    .line 1908
    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    .line 1909
    .line 1910
    .line 1911
    const-string v4, "PRODUCT_KEY"

    .line 1912
    .line 1913
    iget-object v3, v2, LX/0T0p;->A0B:Ljava/lang/String;

    .line 1914
    .line 1915
    invoke-virtual {v6, v4, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    iget-object v3, v0, LX/0jCD;->A0J:LX/0mLN;

    .line 1919
    .line 1920
    iget-object v3, v3, LX/0mLN;->A0A:LX/0Zqr;

    .line 1921
    .line 1922
    invoke-static {v3}, LX/0Zqr;->A00(LX/0Zqr;)Z

    .line 1923
    .line 1924
    .line 1925
    move-result v3

    .line 1926
    if-eqz v3, :cond_4f

    .line 1927
    .line 1928
    iget-wide v3, v2, LX/0T0p;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 1929
    .line 1930
    const-string v7, "LIVE_PREFETCH_BUDGET_SOURCE"

    .line 1931
    .line 1932
    cmp-long v5, v3, v16

    .line 1933
    .line 1934
    if-lez v5, :cond_4e

    .line 1935
    .line 1936
    :try_start_2
    const-string v5, "PREFETCH_DURATION"

    .line 1937
    .line 1938
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v3

    .line 1942
    invoke-virtual {v6, v5, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    const-string v3, "DURATION"

    .line 1946
    .line 1947
    invoke-virtual {v6, v7, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    goto :goto_1b

    .line 1951
    :cond_4e
    iget v3, v2, LX/0T0p;->A01:I

    .line 1952
    .line 1953
    if-ltz v3, :cond_4f

    .line 1954
    .line 1955
    const-string v4, "PREFETCH_SEGMENTS_TO_PREFETCH"

    .line 1956
    .line 1957
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v3

    .line 1961
    invoke-virtual {v6, v4, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    const-string v3, "SEGMENTS"

    .line 1965
    .line 1966
    invoke-virtual {v6, v7, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    :cond_4f
    :goto_1b
    iget-object v3, v0, LX/0jCD;->A0J:LX/0mLN;

    .line 1970
    .line 1971
    iget-object v5, v3, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 1972
    .line 1973
    iget-boolean v3, v0, LX/0jCD;->A0f:Z

    .line 1974
    .line 1975
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v4

    .line 1979
    iget v3, v0, LX/0jCD;->A05:I

    .line 1980
    .line 1981
    invoke-static {v6, v5, v4, v3}, LX/0nut;->A01(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1982
    .line 1983
    .line 1984
    :cond_50
    invoke-static {}, LX/0coj;->A00()LX/03qq;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v3

    .line 1988
    iget-object v6, v3, LX/03qq;->A00:LX/0luR;

    .line 1989
    .line 1990
    iget-object v3, v0, LX/0jCD;->A0J:LX/0mLN;

    .line 1991
    .line 1992
    iget-object v4, v3, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 1993
    .line 1994
    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    invoke-static {v6}, LX/0luR;->A00(LX/0luR;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v3

    .line 2001
    if-eqz v3, :cond_51

    .line 2002
    .line 2003
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 2004
    .line 2005
    .line 2006
    move-result v5

    .line 2007
    iget-object v4, v6, LX/0luR;->A01:LX/03qv;

    .line 2008
    .line 2009
    new-instance v3, LX/0qnz;

    .line 2010
    .line 2011
    invoke-direct {v3, v6, v5}, LX/0qnz;-><init>(LX/0luR;I)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v4, v3}, LX/03qv;->A02(Ljava/lang/Runnable;)V

    .line 2015
    .line 2016
    .line 2017
    :cond_51
    invoke-virtual/range {v36 .. v36}, LX/06gz;->A04()LX/04aT;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v9

    .line 2021
    const-string v4, "HeroManager.prefetch"

    .line 2022
    .line 2023
    const v3, 0x5ac46d92

    .line 2024
    .line 2025
    .line 2026
    invoke-static {v4, v3}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 2027
    .line 2028
    .line 2029
    :try_start_3
    iget-object v6, v0, LX/0jCD;->A0J:LX/0mLN;

    .line 2030
    .line 2031
    iget-object v5, v6, LX/0mLN;->A0A:LX/0Zqr;

    .line 2032
    .line 2033
    sget-object v4, LX/0Zqr;->A05:LX/0Zqr;

    .line 2034
    .line 2035
    const/4 v3, 0x0

    .line 2036
    if-ne v5, v4, :cond_52

    .line 2037
    .line 2038
    const/4 v3, 0x1

    .line 2039
    :cond_52
    const/4 v8, 0x0

    .line 2040
    if-eqz v3, :cond_53

    .line 2041
    .line 2042
    iget-object v3, v9, LX/04aT;->A0i:LX/04ds;

    .line 2043
    .line 2044
    if-eqz v3, :cond_53

    .line 2045
    .line 2046
    iget-object v3, v3, LX/04ds;->A0F:LX/0ulk;

    .line 2047
    .line 2048
    if-eqz v3, :cond_53

    .line 2049
    .line 2050
    invoke-static {v6, v9}, LX/04aT;->A02(LX/0mLN;LX/04aT;)LX/0ugO;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v8

    .line 2054
    :cond_53
    iget-object v4, v0, LX/0jCD;->A0J:LX/0mLN;

    .line 2055
    .line 2056
    if-eqz v4, :cond_54

    .line 2057
    .line 2058
    iget-object v3, v4, LX/0mLN;->A0A:LX/0Zqr;

    .line 2059
    .line 2060
    invoke-static {v3}, LX/0Zqr;->A00(LX/0Zqr;)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v3

    .line 2064
    if-eqz v3, :cond_54

    .line 2065
    .line 2066
    iget-object v3, v4, LX/0mLN;->A0D:Ljava/lang/String;

    .line 2067
    .line 2068
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2069
    .line 2070
    .line 2071
    move-result v3

    .line 2072
    if-nez v3, :cond_54

    .line 2073
    .line 2074
    iget-object v3, v9, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 2075
    .line 2076
    iget-object v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 2077
    .line 2078
    iget-boolean v3, v3, LX/03tp;->A4B:Z

    .line 2079
    .line 2080
    const/16 v23, 0x1

    .line 2081
    .line 2082
    if-nez v3, :cond_55

    .line 2083
    .line 2084
    :cond_54
    const/16 v23, 0x0

    .line 2085
    .line 2086
    :cond_55
    iget-object v10, v9, LX/04aT;->A0B:LX/04kd;

    .line 2087
    .line 2088
    const/16 v21, 0x0

    .line 2089
    .line 2090
    if-eqz v10, :cond_59

    .line 2091
    .line 2092
    iget-object v3, v0, LX/0jCD;->A0J:LX/0mLN;

    .line 2093
    .line 2094
    if-eqz v3, :cond_59

    .line 2095
    .line 2096
    iget-object v7, v3, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 2097
    .line 2098
    if-eqz v7, :cond_59

    .line 2099
    .line 2100
    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2101
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2102
    .line 2103
    .line 2104
    move-result-wide v18

    .line 2105
    iget-object v6, v10, LX/04kd;->A00:Ljava/util/Map;

    .line 2106
    .line 2107
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2108
    .line 2109
    .line 2110
    move-result v3

    .line 2111
    const-wide/16 v14, 0x1f4

    .line 2112
    .line 2113
    const/4 v13, 0x1

    .line 2114
    if-eqz v3, :cond_56

    .line 2115
    .line 2116
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v3

    .line 2120
    check-cast v3, Ljava/lang/Long;

    .line 2121
    .line 2122
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2123
    .line 2124
    .line 2125
    move-result-wide v11

    .line 2126
    sub-long v4, v18, v11

    .line 2127
    .line 2128
    cmp-long v3, v4, v14

    .line 2129
    .line 2130
    if-gtz v3, :cond_56

    .line 2131
    .line 2132
    const/4 v13, 0x0

    .line 2133
    goto :goto_1c

    .line 2134
    :cond_56
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v3

    .line 2138
    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    :goto_1c
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 2142
    .line 2143
    .line 2144
    move-result v4

    .line 2145
    const/16 v3, 0xc8

    .line 2146
    .line 2147
    if-le v4, v3, :cond_58

    .line 2148
    .line 2149
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v3

    .line 2153
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v11

    .line 2157
    :cond_57
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2158
    .line 2159
    .line 2160
    move-result v3

    .line 2161
    if-eqz v3, :cond_58

    .line 2162
    .line 2163
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v3

    .line 2167
    check-cast v3, Ljava/util/Map$Entry;

    .line 2168
    .line 2169
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v3

    .line 2173
    check-cast v3, Ljava/lang/Long;

    .line 2174
    .line 2175
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2176
    .line 2177
    .line 2178
    move-result-wide v6

    .line 2179
    sub-long v4, v18, v6

    .line 2180
    .line 2181
    cmp-long v3, v4, v14

    .line 2182
    .line 2183
    if-lez v3, :cond_57

    .line 2184
    .line 2185
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    .line 2186
    .line 2187
    .line 2188
    goto :goto_1d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2189
    :cond_58
    :try_start_5
    monitor-exit v10

    .line 2190
    if-nez v23, :cond_59

    .line 2191
    .line 2192
    if-nez v13, :cond_59

    .line 2193
    .line 2194
    const-string v2, "HeroManager:prefetch Skipping prefetch due to prefetch filter"

    .line 2195
    .line 2196
    new-array v0, v1, [Ljava/lang/Object;

    .line 2197
    .line 2198
    invoke-static {v2, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2199
    .line 2200
    .line 2201
    const v0, -0x7328a87d

    .line 2202
    .line 2203
    .line 2204
    goto/16 :goto_28
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 2205
    .line 2206
    :catchall_0
    move-exception v0

    .line 2207
    :try_start_6
    monitor-exit v10

    .line 2208
    goto/16 :goto_24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 2209
    .line 2210
    :cond_59
    :try_start_7
    iget-object v3, v0, LX/0jCD;->A0K:Ljava/lang/Boolean;

    .line 2211
    .line 2212
    if-eqz v3, :cond_5a

    .line 2213
    .line 2214
    iget-object v3, v0, LX/0jCD;->A0L:Ljava/lang/Boolean;

    .line 2215
    .line 2216
    if-eqz v3, :cond_5a

    .line 2217
    .line 2218
    iget-object v3, v0, LX/0jCD;->A0M:Ljava/lang/Boolean;

    .line 2219
    .line 2220
    if-eqz v3, :cond_5a

    .line 2221
    .line 2222
    const/16 v21, 0x1

    .line 2223
    .line 2224
    :cond_5a
    iget-object v3, v9, LX/04aT;->A0i:LX/04ds;

    .line 2225
    .line 2226
    if-eqz v3, :cond_5b

    .line 2227
    .line 2228
    iget-object v7, v3, LX/04ds;->A07:LX/0mJZ;

    .line 2229
    .line 2230
    if-eqz v7, :cond_5b

    .line 2231
    .line 2232
    iget-object v3, v0, LX/0jCD;->A0J:LX/0mLN;

    .line 2233
    .line 2234
    invoke-virtual {v3}, LX/0mLN;->A07()Z

    .line 2235
    .line 2236
    .line 2237
    move-result v3

    .line 2238
    if-eqz v3, :cond_5b

    .line 2239
    .line 2240
    iget-object v3, v9, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 2241
    .line 2242
    iget-object v10, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 2243
    .line 2244
    iget-wide v5, v10, LX/03tp;->A0n:J

    .line 2245
    .line 2246
    iget-wide v3, v10, LX/03tp;->A0v:J

    .line 2247
    .line 2248
    invoke-static {v5, v6, v3, v4}, LX/0mJZ;->A00(JJ)I

    .line 2249
    .line 2250
    .line 2251
    move-result v3

    .line 2252
    int-to-long v5, v3

    .line 2253
    cmp-long v3, v5, v16

    .line 2254
    .line 2255
    if-lez v3, :cond_5b

    .line 2256
    .line 2257
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2258
    .line 2259
    .line 2260
    move-result-wide v25

    .line 2261
    iget-object v15, v0, LX/0jCD;->A0J:LX/0mLN;

    .line 2262
    .line 2263
    iget-wide v13, v10, LX/03tp;->A0x:J

    .line 2264
    .line 2265
    iget-wide v11, v10, LX/03tp;->A0u:J

    .line 2266
    .line 2267
    iget-wide v3, v10, LX/03tp;->A0w:J

    .line 2268
    .line 2269
    move-object/from16 v23, v7

    .line 2270
    .line 2271
    move-object/from16 v24, v15

    .line 2272
    .line 2273
    move-wide/from16 v27, v5

    .line 2274
    .line 2275
    move-wide/from16 v29, v13

    .line 2276
    .line 2277
    move-wide/from16 v31, v11

    .line 2278
    .line 2279
    move-wide/from16 v33, v3

    .line 2280
    .line 2281
    invoke-virtual/range {v23 .. v34}, LX/0mJZ;->A04(LX/0mLN;JJJJJ)LX/0mGq;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v3

    .line 2285
    :goto_1e
    iput-object v3, v0, LX/0jCD;->A0G:LX/0mGq;

    .line 2286
    .line 2287
    goto :goto_1f

    .line 2288
    :cond_5b
    const/4 v3, 0x0

    .line 2289
    goto :goto_1e

    .line 2290
    :goto_1f
    if-eqz v3, :cond_5c

    .line 2291
    .line 2292
    invoke-virtual {v3}, LX/0mGq;->A05()Z

    .line 2293
    .line 2294
    .line 2295
    move-result v3

    .line 2296
    if-eqz v3, :cond_5c

    .line 2297
    .line 2298
    if-nez v21, :cond_5c

    .line 2299
    .line 2300
    move-object/from16 v3, v22

    .line 2301
    .line 2302
    iput-object v3, v0, LX/0jCD;->A0G:LX/0mGq;

    .line 2303
    .line 2304
    :cond_5c
    iget-boolean v3, v0, LX/0jCD;->A0e:Z

    .line 2305
    .line 2306
    if-nez v3, :cond_5f

    .line 2307
    .line 2308
    iget-object v6, v9, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 2309
    .line 2310
    iget-object v3, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 2311
    .line 2312
    iget-boolean v3, v3, LX/03tp;->A4A:Z

    .line 2313
    .line 2314
    if-nez v3, :cond_5f

    .line 2315
    .line 2316
    :cond_5d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v5

    .line 2320
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    .line 2321
    .line 2322
    .line 2323
    move-result-wide v10

    .line 2324
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v1

    .line 2328
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v1

    .line 2332
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 2333
    .line 2334
    .line 2335
    move-result-wide v3

    .line 2336
    cmp-long v1, v10, v3

    .line 2337
    .line 2338
    if-eqz v1, :cond_5e

    .line 2339
    .line 2340
    iget-object v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 2341
    .line 2342
    iget-boolean v1, v1, LX/03tp;->ABj:Z

    .line 2343
    .line 2344
    if-eqz v1, :cond_62

    .line 2345
    .line 2346
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v3

    .line 2350
    const-string v1, "ComponentLayoutThread"

    .line 2351
    .line 2352
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v1

    .line 2356
    if-eqz v1, :cond_62

    .line 2357
    .line 2358
    :cond_5e
    invoke-static {v9}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v3

    .line 2362
    new-instance v1, LX/0tAt;

    .line 2363
    .line 2364
    invoke-direct {v1, v0, v8, v9, v2}, LX/0tAt;-><init>(LX/0jCD;LX/0ugO;LX/04aT;LX/0T0p;)V

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2368
    .line 2369
    .line 2370
    goto/16 :goto_27

    .line 2371
    .line 2372
    :cond_5f
    iget-object v6, v9, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 2373
    .line 2374
    iget-boolean v3, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3H:Z

    .line 2375
    .line 2376
    if-eqz v3, :cond_60

    .line 2377
    .line 2378
    sget-object v5, LX/04lx;->A0G:LX/04lx;

    .line 2379
    .line 2380
    sget-object v4, LX/04lx;->A07:LX/04mm;

    .line 2381
    .line 2382
    sget-object v3, LX/04mk;->A03:LX/04mk;

    .line 2383
    .line 2384
    invoke-virtual {v5, v3, v4, v1}, LX/04lx;->A03(LX/04mk;LX/04mm;Z)I

    .line 2385
    .line 2386
    .line 2387
    move-result v5

    .line 2388
    iget-object v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 2389
    .line 2390
    iget-boolean v1, v1, LX/03tp;->ADH:Z

    .line 2391
    .line 2392
    if-eqz v1, :cond_63

    .line 2393
    .line 2394
    goto :goto_20

    .line 2395
    :cond_60
    iget-boolean v3, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2m:Z

    .line 2396
    .line 2397
    if-nez v3, :cond_61

    .line 2398
    .line 2399
    iget-boolean v3, v0, LX/0jCD;->A0l:Z

    .line 2400
    .line 2401
    if-eqz v3, :cond_5d

    .line 2402
    .line 2403
    :cond_61
    iget-object v3, v9, LX/04aT;->A00:Landroid/os/Handler;

    .line 2404
    .line 2405
    if-nez v3, :cond_69

    .line 2406
    .line 2407
    iget-object v5, v9, LX/04aT;->A0Q:Ljava/lang/Object;

    .line 2408
    .line 2409
    monitor-enter v5

    .line 2410
    goto :goto_23

    .line 2411
    :cond_62
    invoke-static {v0, v8, v9, v2}, LX/04aT;->A06(LX/0jCD;LX/0ugO;LX/04aT;LX/0T0p;)V

    .line 2412
    .line 2413
    .line 2414
    goto :goto_27

    .line 2415
    :goto_20
    move/from16 v1, v20

    .line 2416
    .line 2417
    if-eq v5, v1, :cond_63

    .line 2418
    .line 2419
    goto :goto_21

    .line 2420
    :cond_63
    iget v5, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0L:I

    .line 2421
    .line 2422
    :goto_21
    iget-object v1, v9, LX/04aT;->A01:Landroid/os/Handler;

    .line 2423
    .line 2424
    if-nez v1, :cond_66

    .line 2425
    .line 2426
    iget-object v4, v9, LX/04aT;->A0Q:Ljava/lang/Object;

    .line 2427
    .line 2428
    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2429
    :try_start_8
    iget-object v1, v9, LX/04aT;->A01:Landroid/os/Handler;

    .line 2430
    .line 2431
    if-nez v1, :cond_65

    .line 2432
    .line 2433
    iget-object v1, v9, LX/04aT;->A04:Landroid/os/HandlerThread;

    .line 2434
    .line 2435
    if-nez v1, :cond_64

    .line 2436
    .line 2437
    const-string v3, "HeroManagerCustomizedPriorityHandlerThread"

    .line 2438
    .line 2439
    new-instance v1, Landroid/os/HandlerThread;

    .line 2440
    .line 2441
    invoke-direct {v1, v3, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 2442
    .line 2443
    .line 2444
    invoke-static {v1}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    .line 2445
    .line 2446
    .line 2447
    iput-object v1, v9, LX/04aT;->A04:Landroid/os/HandlerThread;

    .line 2448
    .line 2449
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 2450
    .line 2451
    .line 2452
    :cond_64
    iget-object v1, v9, LX/04aT;->A04:Landroid/os/HandlerThread;

    .line 2453
    .line 2454
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v3

    .line 2458
    new-instance v1, Landroid/os/Handler;

    .line 2459
    .line 2460
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2461
    .line 2462
    .line 2463
    iput-object v1, v9, LX/04aT;->A01:Landroid/os/Handler;

    .line 2464
    .line 2465
    :cond_65
    monitor-exit v4

    .line 2466
    goto :goto_22

    .line 2467
    :catchall_1
    move-exception v0

    .line 2468
    monitor-exit v4

    .line 2469
    goto :goto_24
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 2470
    :cond_66
    :goto_22
    :try_start_9
    iget-object v3, v9, LX/04aT;->A01:Landroid/os/Handler;

    .line 2471
    .line 2472
    new-instance v1, LX/0tAo;

    .line 2473
    .line 2474
    invoke-direct {v1, v0, v8, v9, v2}, LX/0tAo;-><init>(LX/0jCD;LX/0ugO;LX/04aT;LX/0T0p;)V

    .line 2475
    .line 2476
    .line 2477
    goto :goto_26
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 2478
    :goto_23
    :try_start_a
    iget-object v3, v9, LX/04aT;->A00:Landroid/os/Handler;

    .line 2479
    .line 2480
    if-nez v3, :cond_68

    .line 2481
    .line 2482
    iget-object v3, v9, LX/04aT;->A02:Landroid/os/HandlerThread;

    .line 2483
    .line 2484
    if-nez v3, :cond_67

    .line 2485
    .line 2486
    const-string v4, "HeroManagerDefaultPriorityHandlerThread"

    .line 2487
    .line 2488
    new-instance v3, Landroid/os/HandlerThread;

    .line 2489
    .line 2490
    invoke-direct {v3, v4, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 2491
    .line 2492
    .line 2493
    invoke-static {v3}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    .line 2494
    .line 2495
    .line 2496
    iput-object v3, v9, LX/04aT;->A02:Landroid/os/HandlerThread;

    .line 2497
    .line 2498
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 2499
    .line 2500
    .line 2501
    :cond_67
    iget-object v1, v9, LX/04aT;->A02:Landroid/os/HandlerThread;

    .line 2502
    .line 2503
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v3

    .line 2507
    new-instance v1, Landroid/os/Handler;

    .line 2508
    .line 2509
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2510
    .line 2511
    .line 2512
    iput-object v1, v9, LX/04aT;->A00:Landroid/os/Handler;

    .line 2513
    .line 2514
    :cond_68
    monitor-exit v5

    .line 2515
    goto :goto_25

    .line 2516
    :catchall_2
    move-exception v0

    .line 2517
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 2518
    :goto_24
    :try_start_b
    throw v0

    .line 2519
    :cond_69
    :goto_25
    iget-object v3, v9, LX/04aT;->A00:Landroid/os/Handler;

    .line 2520
    .line 2521
    new-instance v1, LX/0tAp;

    .line 2522
    .line 2523
    invoke-direct {v1, v0, v8, v9, v2}, LX/0tAp;-><init>(LX/0jCD;LX/0ugO;LX/04aT;LX/0T0p;)V

    .line 2524
    .line 2525
    .line 2526
    :goto_26
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2527
    .line 2528
    .line 2529
    :goto_27
    const v0, 0x7158eaf5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 2530
    .line 2531
    .line 2532
    :goto_28
    :try_start_c
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 2533
    .line 2534
    .line 2535
    const v0, 0x55a7fd2e

    .line 2536
    .line 2537
    .line 2538
    goto :goto_2c

    .line 2539
    :catchall_3
    move-exception v1

    .line 2540
    const v0, -0x11a110e5

    .line 2541
    .line 2542
    .line 2543
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 2544
    .line 2545
    .line 2546
    goto :goto_29

    .line 2547
    :cond_6a
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v1

    .line 2551
    const-string v0, "No implementation bound to key: %s"

    .line 2552
    .line 2553
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v0

    .line 2557
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2558
    .line 2559
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2560
    .line 2561
    .line 2562
    :goto_29
    throw v1

    .line 2563
    :goto_2a
    invoke-virtual {v6}, LX/0Xke;->A00()LX/10yA;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v1

    .line 2567
    if-eqz v1, :cond_6b

    .line 2568
    .line 2569
    move/from16 v0, v21

    .line 2570
    .line 2571
    invoke-interface {v1, v0}, LX/10yA;->Fri(Z)V

    .line 2572
    .line 2573
    .line 2574
    :cond_6b
    const-string v1, "mediaPreload. Skipping prefetch due to already executed"

    .line 2575
    .line 2576
    move-object/from16 v0, v31

    .line 2577
    .line 2578
    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 2579
    .line 2580
    .line 2581
    const v0, 0x27f05d33

    .line 2582
    .line 2583
    .line 2584
    goto :goto_2c

    .line 2585
    :goto_2b
    const v0, 0x3631fad0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 2586
    .line 2587
    .line 2588
    :goto_2c
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 2589
    .line 2590
    .line 2591
    return-void

    .line 2592
    :catchall_4
    move-exception v1

    .line 2593
    const v0, 0x4050e834

    .line 2594
    .line 2595
    .line 2596
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 2597
    .line 2598
    .line 2599
    throw v1
.end method

.method public final A0A(Z)V
    .locals 10

    .line 0
    iget-object v0, p0, LX/06gz;->A00:LX/04aT;

    .line 1
    .line 2
    if-eqz v0, :cond_10

    .line 3
    .line 4
    invoke-virtual {p0}, LX/06gz;->A04()LX/04aT;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v0, p0, LX/06gz;->A09:LX/14ze;

    .line 9
    .line 10
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    check-cast v6, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;

    .line 15
    .line 16
    const-string v1, "HeroManager.onAppScrollStateChanged"

    .line 17
    .line 18
    const v0, -0x256f0d4c

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string v1, "App is scrolling %s"

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v3, LX/04aT;->A0b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, LX/04an;

    .line 50
    .line 51
    sget-boolean v0, LX/04an;->A01:Z

    .line 52
    .line 53
    if-eq v0, p1, :cond_2

    .line 54
    .line 55
    sput-boolean p1, LX/04an;->A01:Z

    .line 56
    .line 57
    iget-object v0, v1, LX/04an;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, LX/04iq;

    .line 74
    .line 75
    iget-object v4, v5, LX/04iq;->A0R:Ljava/util/Queue;

    .line 76
    .line 77
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 78
    :try_start_1
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, LX/0VQK;

    .line 93
    .line 94
    iget-object v0, v1, LX/0ne0;->A03:LX/0jCD;

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    iget-object v0, v0, LX/0jCD;->A0O:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v1, v0}, LX/04iq;->A09(LX/04iq;LX/0ne0;Ljava/lang/Integer;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-interface {v4}, Ljava/util/Collection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 108
    .line 109
    .line 110
    :try_start_2
    monitor-exit v4

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A03:Z

    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A02:Z

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    :cond_3
    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A01:Z

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    iget-object v0, v3, LX/04aT;->A0X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget v7, v6, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A00:I

    .line 130
    .line 131
    iget-object v0, v3, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 132
    .line 133
    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 134
    .line 135
    iget-wide v0, v4, LX/03tp;->A1P:J

    .line 136
    .line 137
    long-to-int v2, v0

    .line 138
    const/16 v0, 0x13

    .line 139
    .line 140
    if-gt v2, v0, :cond_5

    .line 141
    .line 142
    const/16 v0, -0x13

    .line 143
    .line 144
    if-lt v2, v0, :cond_5

    .line 145
    .line 146
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    :cond_5
    iget-boolean v0, v4, LX/03tp;->ABo:Z

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-static {v3}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v0, LX/0tAq;

    .line 159
    .line 160
    invoke-direct {v0, v6, v3, v7, p1}, LX/0tAq;-><init>(Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;LX/04aT;IZ)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_2
    iget-object v4, v3, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 167
    .line 168
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 169
    .line 170
    iget-boolean v0, v0, LX/03tp;->A46:Z

    .line 171
    .line 172
    if-eqz v0, :cond_d

    .line 173
    .line 174
    iget-object v8, v3, LX/04aT;->A0F:LX/00EB;

    .line 175
    .line 176
    if-eqz v8, :cond_d

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    iget-object v2, v3, LX/04aT;->A0j:LX/04hp;

    .line 180
    .line 181
    iget-wide v4, v4, LX/03tp;->A30:J

    .line 182
    .line 183
    long-to-int v1, v4

    .line 184
    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A02:Z

    .line 185
    .line 186
    invoke-virtual {v2, v7, v1, p1, v0}, LX/04hp;->A03(IIZZ)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :goto_3
    if-eqz p1, :cond_a

    .line 191
    .line 192
    iget-object v7, v8, LX/00EB;->A0B:Ljava/lang/Object;

    .line 193
    .line 194
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 195
    :try_start_3
    iget-object v0, v8, LX/00EB;->A03:Landroid/util/LruCache;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/util/Map$Entry;

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, LX/01CA;

    .line 226
    .line 227
    iget-object v1, v0, LX/01CA;->A01:Landroid/os/HandlerThread;

    .line 228
    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getThreadId()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    iget-object v0, v8, LX/00EB;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 244
    .line 245
    iget-wide v0, v0, LX/03tp;->A2t:J

    .line 246
    .line 247
    long-to-int v2, v0

    .line 248
    const v0, 0x413ebb22

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v2, v0}, LX/0NBy;->A03(III)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_9
    monitor-exit v7

    .line 256
    goto :goto_7

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    monitor-exit v7

    .line 259
    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 260
    :cond_a
    :try_start_4
    iget-object v7, v8, LX/00EB;->A0B:Ljava/lang/Object;

    .line 261
    .line 262
    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 263
    :try_start_5
    iget-object v0, v8, LX/00EB;->A03:Landroid/util/LruCache;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/util/Map$Entry;

    .line 288
    .line 289
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, LX/01CA;

    .line 294
    .line 295
    iget-object v1, v0, LX/01CA;->A01:Landroid/os/HandlerThread;

    .line 296
    .line 297
    if-eqz v1, :cond_b

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_b

    .line 304
    .line 305
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getThreadId()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    const/16 v1, -0x10

    .line 310
    .line 311
    const v0, 0x13347d40

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v1, v0}, LX/0NBy;->A03(III)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_c
    monitor-exit v7

    .line 319
    goto :goto_7

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    monitor-exit v7

    .line 322
    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 323
    :catchall_2
    :try_start_6
    move-exception v0

    .line 324
    monitor-exit v4

    .line 325
    :goto_6
    throw v0

    .line 326
    :cond_d
    :goto_7
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A32:Z

    .line 327
    .line 328
    if-nez v0, :cond_e

    .line 329
    .line 330
    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A04:Z

    .line 331
    .line 332
    if-eqz v0, :cond_e

    .line 333
    .line 334
    invoke-static {v3}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v0, LX/04dh;

    .line 339
    .line 340
    invoke-direct {v0, p1}, LX/04dh;-><init>(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 344
    .line 345
    .line 346
    :cond_e
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4F:Z

    .line 347
    .line 348
    if-eqz v0, :cond_f

    .line 349
    .line 350
    iget-object v0, v3, LX/04aT;->A0E:LX/15Fz;

    .line 351
    .line 352
    invoke-interface {v0}, LX/15Fz;->Gtc()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 353
    .line 354
    .line 355
    :cond_f
    const v0, 0x563c4e24

    .line 356
    .line 357
    .line 358
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :catchall_3
    move-exception v1

    .line 363
    const v0, 0x5d76c8bb

    .line 364
    .line 365
    .line 366
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 367
    .line 368
    .line 369
    throw v1

    .line 370
    :cond_10
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 7

    .line 0
    invoke-virtual {p0}, LX/06gz;->A04()LX/04aT;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, LX/04aT;->A0h:LX/1aXo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/1aXo;->AaV()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v6, p0, LX/06gz;->A02:LX/0ulk;

    .line 12
    .line 13
    if-eqz v6, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, LX/06gz;->A04()LX/04aT;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v4, v5, LX/04aT;->A0i:LX/04ds;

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
    iget-object v0, v4, LX/04ds;->A0F:LX/0ulk;

    .line 28
    .line 29
    if-ne v0, v6, :cond_2

    .line 30
    .line 31
    iput-object v3, v4, LX/04ds;->A0F:LX/0ulk;

    .line 32
    .line 33
    iget-object v1, v5, LX/04aT;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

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
    iput-object v1, v5, LX/04aT;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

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
    iget-object v0, v5, LX/04aT;->A0g:LX/0qKl;

    .line 54
    .line 55
    iput-object v3, v5, LX/04aT;->A0g:LX/0qKl;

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
    invoke-virtual {v6}, LX/0ulk;->close()V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, LX/06gz;->A02:LX/0ulk;

    .line 75
    .line 76
    iget-object v4, p0, LX/06gz;->A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    .line 77
    .line 78
    if-eqz v4, :cond_a

    .line 79
    .line 80
    const-string v6, "OfflineDownloadManager"

    .line 81
    .line 82
    const-string v1, "releasing OfflineDownloadManager"

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    new-array v0, v5, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v6, v1, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0N:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v1

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v0, LX/0wmP;

    .line 98
    .line 99
    invoke-direct {v0, v1}, LX/0wmP;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v0}, LX/0ulk;->A0B(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    const-string v1, "HeroManager"

    .line 109
    .line 110
    const-string v0, "Live preload release unconfirmed; MoQ speculation and legacy MoQ warmup stay off"

    .line 111
    .line 112
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    :cond_7
    if-eqz v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {v3}, LX/0qKl;->close()V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :goto_4
    :try_start_6
    iget-boolean v0, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    .line 122
    .line 123
    if-eqz v0, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 124
    .line 125
    monitor-exit v1

    .line 126
    goto :goto_6

    .line 127
    :cond_8
    :try_start_7
    const/4 v0, 0x1

    .line 128
    iput-boolean v0, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    .line 129
    .line 130
    sget-object v0, LX/0284;->A00:LX/0284;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 131
    .line 132
    monitor-exit v1

    .line 133
    invoke-virtual {v0}, LX/0284;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Runnable;

    .line 148
    .line 149
    :try_start_8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 150
    .line 151
    .line 152
    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 153
    :catch_0
    move-exception v2

    .line 154
    const-string v1, "Eviction failure callback threw during release"

    .line 155
    .line 156
    new-array v0, v5, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v6, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :catchall_2
    move-exception v0

    .line 167
    monitor-exit v1

    .line 168
    throw v0

    .line 169
    :cond_9
    iget-object v1, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    .line 170
    .line 171
    new-instance v0, LX/0Axk;

    .line 172
    .line 173
    invoke-direct {v0, v4}, LX/0Axk;-><init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 177
    .line 178
    .line 179
    :cond_a
    :goto_6
    iget-object v0, p0, LX/06gz;->A0A:LX/06bk;

    .line 180
    .line 181
    invoke-static {v0}, LX/06bx;->A03(LX/06bl;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, LX/06gz;->A0C:LX/04a6;

    .line 188
    .line 189
    invoke-static {v0}, LX/03aq;->A00(LX/04a6;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
