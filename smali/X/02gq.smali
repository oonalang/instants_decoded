.class public final LX/02gq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# static fields
.field public static final A0P:LX/02gs;

.field public static final A0Q:LX/02gs;

.field public static final A0R:LX/02gs;

.field public static final A0S:LX/02gs;

.field public static final A0T:LX/02gs;

.field public static final A0U:LX/02gs;

.field public static final A0V:LX/02gs;

.field public static final A0W:LX/02gs;

.field public static final A0X:LX/02gp;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A03:LX/0oFr;

.field public A04:LX/02yp;

.field public A05:LX/02gt;

.field public A06:LX/02yA;

.field public A07:LX/01hH;

.field public A08:LX/01hH;

.field public A09:LX/02xy;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/07to;

.field public A0K:LX/06sY;

.field public A0L:Z

.field public volatile A0M:LX/02yA;

.field public volatile A0N:Z

.field public volatile A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02gp;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02gq;->A0X:LX/02gp;

    .line 6
    .line 7
    const-string v0, "no_surface_attached"

    .line 8
    .line 9
    invoke-static {v0}, LX/02gr;->A00(Ljava/lang/String;)LX/02gs;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, LX/02gq;->A0V:LX/02gs;

    .line 14
    .line 15
    const-string v0, "different_surface_attached"

    .line 16
    .line 17
    invoke-static {v0}, LX/02gr;->A00(Ljava/lang/String;)LX/02gs;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, LX/02gq;->A0T:LX/02gs;

    .line 22
    .line 23
    const-string v0, "navigated_away"

    .line 24
    .line 25
    invoke-static {v0}, LX/02gr;->A00(Ljava/lang/String;)LX/02gs;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, LX/02gq;->A0U:LX/02gs;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 33
    .line 34
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    const-string v0, "backgrounded"

    .line 37
    .line 38
    invoke-static {v0}, LX/02gr;->A00(Ljava/lang/String;)LX/02gs;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, LX/02gq;->A0P:LX/02gs;

    .line 43
    .line 44
    const-string v0, "killed_by_task_removal"

    .line 45
    .line 46
    invoke-static {v0}, LX/02gr;->A00(Ljava/lang/String;)LX/02gs;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, LX/02gq;->A0S:LX/02gs;

    .line 51
    .line 52
    const-string v0, "killed_by_back_button"

    .line 53
    .line 54
    invoke-static {v0}, LX/02gr;->A00(Ljava/lang/String;)LX/02gs;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, LX/02gq;->A0Q:LX/02gs;

    .line 59
    .line 60
    const-string v0, "app_start_marker_dropped"

    .line 61
    .line 62
    invoke-static {v0}, LX/02gr;->A00(Ljava/lang/String;)LX/02gs;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, LX/02gq;->A0R:LX/02gs;

    .line 67
    .line 68
    const-string v0, "startup_tracking_timeout"

    .line 69
    .line 70
    invoke-static {v0}, LX/02gr;->A00(Ljava/lang/String;)LX/02gs;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, LX/02gq;->A0W:LX/02gs;

    .line 75
    .line 76
    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0NuT;LX/02gq;LX/02xx;J)V
    .locals 25

    .line 0
    move-wide/from16 v11, p4

    .line 1
    .line 2
    sget-object v15, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 3
    .line 4
    invoke-virtual {v15}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 5
    .line 6
    .line 7
    move-result-wide v20

    .line 8
    move-object/from16 v7, p2

    .line 9
    .line 10
    iget-object v0, v7, LX/02gq;->A09:LX/02xy;

    .line 11
    .line 12
    move-object/from16 p5, p0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p5 .. p5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x7530

    .line 24
    .line 25
    new-instance v4, LX/02xy;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-wide v0, v4, LX/02xy;->A02:J

    .line 31
    .line 32
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "AppUpgradeStatusTracker"

    .line 40
    .line 41
    new-instance v3, LX/0swN;

    .line 42
    .line 43
    invoke-direct {v3, v1, v0}, LX/0swN;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, v4, LX/02xy;->A04:LX/0swN;

    .line 47
    .line 48
    const-string v2, "foreground_timespent_since_upgrade"

    .line 49
    .line 50
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    invoke-virtual {v3, v2, v0, v1}, LX/0swN;->getLong(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, v4, LX/02xy;->A00:J

    .line 57
    .line 58
    iput-wide v0, v4, LX/02xy;->A03:J

    .line 59
    .line 60
    invoke-static {v4}, LX/06bx;->A01(LX/06bl;)V

    .line 61
    .line 62
    .line 63
    iget-wide v0, v4, LX/02xy;->A00:J

    .line 64
    .line 65
    sput-wide v0, LX/02xz;->A06:J

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 69
    .line 70
    iput-object v4, v7, LX/02gq;->A09:LX/02xy;

    .line 71
    .line 72
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v7, LX/02gq;->A0A:Ljava/lang/Long;

    .line 81
    .line 82
    iget-object v0, v7, LX/02gq;->A0M:LX/02yA;

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    if-nez v0, :cond_13

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    move-object/from16 v8, p1

    .line 89
    .line 90
    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v2, LX/06ez;->A06:LX/06ez;

    .line 95
    .line 96
    const-wide v0, 0x8104c9001d15b4L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 102
    .line 103
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    iget-object v0, v7, LX/02gq;->A0K:LX/06sY;

    .line 110
    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    invoke-virtual/range {p5 .. p5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v7, LX/02gq;->A0J:LX/07to;

    .line 121
    .line 122
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, LX/06sY;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v2, LX/06sY;->A00:Landroid/content/Context;

    .line 131
    .line 132
    iput-object v0, v2, LX/06sY;->A04:LX/07to;

    .line 133
    .line 134
    const/16 v0, 0x10

    .line 135
    .line 136
    new-instance v1, LX/0Efp;

    .line 137
    .line 138
    invoke-direct {v1, v2, v0}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    new-instance v0, LX/03ZA;

    .line 142
    .line 143
    invoke-direct {v0, v14, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, v2, LX/06sY;->A03:LX/14ze;

    .line 147
    .line 148
    const/16 v0, 0xf

    .line 149
    .line 150
    new-instance v1, LX/0Efp;

    .line 151
    .line 152
    invoke-direct {v1, v2, v0}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    new-instance v0, LX/03ZA;

    .line 156
    .line 157
    invoke-direct {v0, v14, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v2, LX/06sY;->A02:LX/14ze;

    .line 161
    .line 162
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 163
    .line 164
    iput-object v2, v7, LX/02gq;->A0K:LX/06sY;

    .line 165
    .line 166
    sput-object v2, LX/02xz;->A03:LX/06sY;

    .line 167
    .line 168
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    iget-object v2, v7, LX/02gq;->A08:LX/01hH;

    .line 173
    .line 174
    iget-object v2, v2, LX/01hH;->A01:Ljava/lang/Integer;

    .line 175
    .line 176
    move-object/from16 v22, v2

    .line 177
    .line 178
    iget-boolean v2, v7, LX/02gq;->A0L:Z

    .line 179
    .line 180
    if-eqz v2, :cond_3

    .line 181
    .line 182
    invoke-static/range {p5 .. p5}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_3

    .line 187
    .line 188
    if-eqz v22, :cond_4

    .line 189
    .line 190
    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-wide v2, 0x8105eb00be1ccbL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 200
    .line 201
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_4

    .line 206
    .line 207
    sget-object v3, LX/0009;->A0E:Ljava/lang/Integer;

    .line 208
    .line 209
    new-instance v2, LX/01hH;

    .line 210
    .line 211
    invoke-direct {v2, v14, v3}, LX/01hH;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 212
    .line 213
    .line 214
    :goto_0
    invoke-virtual/range {p5 .. p5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v24

    .line 218
    invoke-static/range {v24 .. v24}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v4, LX/02yA;

    .line 222
    .line 223
    move-object/from16 v6, p3

    .line 224
    .line 225
    move-object/from16 p1, v7

    .line 226
    .line 227
    move-object/from16 p2, v6

    .line 228
    .line 229
    move-wide/from16 p3, v0

    .line 230
    .line 231
    move-object/from16 v23, v4

    .line 232
    .line 233
    move-object/from16 p0, v2

    .line 234
    .line 235
    invoke-direct/range {v23 .. v29}, LX/02yA;-><init>(Landroid/content/Context;LX/01hH;LX/02gq;LX/02xx;J)V

    .line 236
    .line 237
    .line 238
    iput-boolean v5, v7, LX/02gq;->A0L:Z

    .line 239
    .line 240
    instance-of v13, v8, Lcom/instagram/common/session/UserSession;

    .line 241
    .line 242
    if-eqz v13, :cond_2

    .line 243
    .line 244
    move-object v2, v8

    .line 245
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 246
    .line 247
    :goto_1
    iput-object v2, v4, LX/02yA;->A01:Lcom/instagram/common/session/UserSession;

    .line 248
    .line 249
    iput-object v4, v7, LX/02gq;->A0M:LX/02yA;

    .line 250
    .line 251
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    const-wide v2, 0x204116250000783dL

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 261
    .line 262
    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_6

    .line 267
    .line 268
    sget-object v9, LX/00pl;->A04:LX/00vp;

    .line 269
    .line 270
    if-eqz v9, :cond_6

    .line 271
    .line 272
    monitor-enter v9

    .line 273
    const/4 v2, 0x1

    .line 274
    goto :goto_2

    .line 275
    :cond_2
    const/4 v2, 0x0

    .line 276
    goto :goto_1

    .line 277
    :cond_3
    move-object/from16 v22, v14

    .line 278
    .line 279
    :cond_4
    iget-object v2, v7, LX/02gq;->A08:LX/01hH;

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :goto_2
    :try_start_0
    iput-boolean v2, v9, LX/00vp;->A0A:Z

    .line 283
    .line 284
    iget-object v3, v9, LX/00vp;->A08:Ljava/util/List;

    .line 285
    .line 286
    new-instance v2, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_5

    .line 300
    .line 301
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, LX/01dq;

    .line 306
    .line 307
    invoke-interface {v2}, LX/01dq;->Ekv()V

    .line 308
    .line 309
    .line 310
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    throw v0

    .line 314
    :cond_5
    monitor-exit v9

    .line 315
    :cond_6
    sget-object v9, LX/02xx;->A03:LX/02xx;

    .line 316
    .line 317
    if-eq v6, v9, :cond_7

    .line 318
    .line 319
    iget-object v2, v7, LX/02gq;->A05:LX/02gt;

    .line 320
    .line 321
    iget-boolean v2, v2, LX/02gt;->A03:Z

    .line 322
    .line 323
    if-eqz v2, :cond_7

    .line 324
    .line 325
    sget-object v2, LX/0Jr5;->A00:LX/0DEu;

    .line 326
    .line 327
    invoke-static {v2}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-object v2, v2, LX/02gq;->A0D:LX/14ze;

    .line 332
    .line 333
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, LX/0jAS;

    .line 338
    .line 339
    invoke-virtual {v2}, LX/0jAS;->A01()V

    .line 340
    .line 341
    .line 342
    :cond_7
    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    const-wide v2, 0x8104c9000115aaL

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 352
    .line 353
    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-nez v2, :cond_8

    .line 358
    .line 359
    const-string v3, "activity"

    .line 360
    .line 361
    move-object/from16 v2, p5

    .line 362
    .line 363
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 368
    .line 369
    invoke-static {v10, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    check-cast v10, Landroid/app/ActivityManager;

    .line 373
    .line 374
    iget-object v3, v7, LX/02gq;->A0M:LX/02yA;

    .line 375
    .line 376
    if-eqz v3, :cond_8

    .line 377
    .line 378
    invoke-virtual {v10}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    iput-object v2, v3, LX/02yA;->A05:Ljava/lang/Boolean;

    .line 387
    .line 388
    :cond_8
    const-wide/16 v18, -0x1

    .line 389
    .line 390
    const v10, 0xea000b

    .line 391
    .line 392
    .line 393
    cmp-long v2, v11, v18

    .line 394
    .line 395
    if-nez v2, :cond_1a

    .line 396
    .line 397
    iget-object v2, v7, LX/02gq;->A0F:LX/14ze;

    .line 398
    .line 399
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, LX/02ya;

    .line 404
    .line 405
    iget-object v2, v2, LX/02ya;->A00:LX/14ze;

    .line 406
    .line 407
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 412
    .line 413
    invoke-interface {v2, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v15}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 417
    .line 418
    .line 419
    move-result-wide v2

    .line 420
    invoke-static {v6, v2, v3}, LX/02xz;->A03(LX/02xx;J)V

    .line 421
    .line 422
    .line 423
    :goto_4
    if-eq v6, v9, :cond_9

    .line 424
    .line 425
    move-wide/from16 v11, v20

    .line 426
    .line 427
    :cond_9
    const v2, 0xea3fbb

    .line 428
    .line 429
    .line 430
    iget-object v3, v7, LX/02gq;->A0F:LX/14ze;

    .line 431
    .line 432
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, LX/02ya;

    .line 437
    .line 438
    if-ne v6, v9, :cond_19

    .line 439
    .line 440
    iget-object v3, v3, LX/02ya;->A00:LX/14ze;

    .line 441
    .line 442
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v23

    .line 446
    check-cast v23, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 447
    .line 448
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 449
    .line 450
    move-wide/from16 p0, v11

    .line 451
    .line 452
    move-object/from16 p3, v14

    .line 453
    .line 454
    move/from16 v24, v2

    .line 455
    .line 456
    invoke-interface/range {v23 .. v28}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/01br;)V

    .line 457
    .line 458
    .line 459
    :goto_5
    iget-object v3, v7, LX/02gq;->A0F:LX/14ze;

    .line 460
    .line 461
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    check-cast v11, LX/02ya;

    .line 466
    .line 467
    const-string v12, "type"

    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v11, v2, v12, v3}, LX/02ya;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    iget-object v2, v7, LX/02gq;->A05:LX/02gt;

    .line 477
    .line 478
    iget-boolean v2, v2, LX/02gt;->A02:Z

    .line 479
    .line 480
    if-eqz v2, :cond_a

    .line 481
    .line 482
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    new-instance v13, Landroid/os/Handler;

    .line 487
    .line 488
    invoke-direct {v13, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 489
    .line 490
    .line 491
    new-instance v11, LX/0PA4;

    .line 492
    .line 493
    invoke-direct {v11, v4, v7}, LX/0PA4;-><init>(LX/02yA;LX/02gq;)V

    .line 494
    .line 495
    .line 496
    const-wide/16 v2, 0x7530

    .line 497
    .line 498
    invoke-virtual {v13, v11, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 499
    .line 500
    .line 501
    :cond_a
    iget-object v2, v7, LX/02gq;->A0F:LX/14ze;

    .line 502
    .line 503
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, LX/02ya;

    .line 508
    .line 509
    iget-object v2, v2, LX/02ya;->A00:LX/14ze;

    .line 510
    .line 511
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 516
    .line 517
    invoke-interface {v2, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const/4 v11, 0x1

    .line 522
    invoke-virtual {v2, v11}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 526
    .line 527
    .line 528
    invoke-static/range {p5 .. p5}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_18

    .line 533
    .line 534
    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    const-wide v2, 0x208105eb00201cabL    # 4.062854637979104E-152

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 544
    .line 545
    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-nez v2, :cond_18

    .line 550
    .line 551
    iget-object v13, v7, LX/02gq;->A06:LX/02yA;

    .line 552
    .line 553
    const/4 v3, 0x0

    .line 554
    if-eqz v13, :cond_b

    .line 555
    .line 556
    iget-object v2, v13, LX/02yA;->A0M:LX/02xx;

    .line 557
    .line 558
    if-ne v2, v9, :cond_b

    .line 559
    .line 560
    iget-boolean v2, v13, LX/02yA;->A0E:Z

    .line 561
    .line 562
    if-nez v2, :cond_b

    .line 563
    .line 564
    const/4 v3, 0x1

    .line 565
    :cond_b
    :goto_6
    iget-object v2, v7, LX/02gq;->A0F:LX/14ze;

    .line 566
    .line 567
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v13

    .line 571
    check-cast v13, LX/02ya;

    .line 572
    .line 573
    if-eqz v3, :cond_16

    .line 574
    .line 575
    sget-object v2, LX/02xx;->A04:LX/02xx;

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    :goto_7
    invoke-virtual {v13, v10, v12, v2}, LX/02ya;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-static/range {p5 .. p5}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_e

    .line 589
    .line 590
    iget-object v2, v7, LX/02gq;->A0M:LX/02yA;

    .line 591
    .line 592
    if-eqz v2, :cond_c

    .line 593
    .line 594
    iget-object v14, v2, LX/02yA;->A0M:LX/02xx;

    .line 595
    .line 596
    :cond_c
    sget-object v2, LX/02xx;->A06:LX/02xx;

    .line 597
    .line 598
    if-ne v14, v2, :cond_e

    .line 599
    .line 600
    iget-object v2, v7, LX/02gq;->A0F:LX/14ze;

    .line 601
    .line 602
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v14

    .line 606
    check-cast v14, LX/02ya;

    .line 607
    .line 608
    const-string v13, "is_ffws"

    .line 609
    .line 610
    iget-object v12, v7, LX/02gq;->A06:LX/02yA;

    .line 611
    .line 612
    const/4 v3, 0x0

    .line 613
    if-eqz v12, :cond_d

    .line 614
    .line 615
    iget-object v2, v12, LX/02yA;->A0M:LX/02xx;

    .line 616
    .line 617
    if-ne v2, v9, :cond_d

    .line 618
    .line 619
    iget-boolean v2, v12, LX/02yA;->A0E:Z

    .line 620
    .line 621
    if-nez v2, :cond_d

    .line 622
    .line 623
    const/4 v3, 0x1

    .line 624
    :cond_d
    iget-object v2, v14, LX/02ya;->A00:LX/14ze;

    .line 625
    .line 626
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 631
    .line 632
    invoke-interface {v2, v10, v13, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 633
    .line 634
    .line 635
    :cond_e
    if-eqz v22, :cond_f

    .line 636
    .line 637
    iget-object v2, v7, LX/02gq;->A0F:LX/14ze;

    .line 638
    .line 639
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v12

    .line 643
    check-cast v12, LX/02ya;

    .line 644
    .line 645
    const-string v3, "foreground_trigger"

    .line 646
    .line 647
    invoke-static/range {v22 .. v22}, LX/05no;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v12, v10, v3, v2}, LX/02ya;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    :cond_f
    iget-object v2, v7, LX/02gq;->A0I:LX/14ze;

    .line 655
    .line 656
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v13

    .line 660
    check-cast v13, LX/0a5l;

    .line 661
    .line 662
    const-string v12, "all_start_latest_background_time"

    .line 663
    .line 664
    move-wide/from16 v2, v18

    .line 665
    .line 666
    invoke-interface {v13, v12, v2, v3}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    .line 667
    .line 668
    .line 669
    move-result-wide v15

    .line 670
    const-wide/16 v13, 0x0

    .line 671
    .line 672
    cmp-long v2, v15, v13

    .line 673
    .line 674
    if-lez v2, :cond_10

    .line 675
    .line 676
    sub-long/2addr v0, v15

    .line 677
    const-wide/16 v2, 0x3e8

    .line 678
    .line 679
    div-long/2addr v0, v2

    .line 680
    long-to-int v2, v0

    .line 681
    iget-object v0, v7, LX/02gq;->A0F:LX/14ze;

    .line 682
    .line 683
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, LX/02ya;

    .line 688
    .line 689
    const-string v1, "seconds_since_backgrounded"

    .line 690
    .line 691
    iget-object v0, v0, LX/02ya;->A00:LX/14ze;

    .line 692
    .line 693
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 698
    .line 699
    invoke-interface {v0, v10, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 700
    .line 701
    .line 702
    :cond_10
    iget-object v0, v7, LX/02gq;->A0I:LX/14ze;

    .line 703
    .line 704
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, LX/0a5l;

    .line 709
    .line 710
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    move-wide/from16 v0, v18

    .line 715
    .line 716
    invoke-interface {v2, v12, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v2}, LX/06ds;->apply()V

    .line 720
    .line 721
    .line 722
    if-eq v6, v9, :cond_11

    .line 723
    .line 724
    iget-object v0, v7, LX/02gq;->A0M:LX/02yA;

    .line 725
    .line 726
    if-eqz v0, :cond_11

    .line 727
    .line 728
    iput-boolean v11, v0, LX/02yA;->A0H:Z

    .line 729
    .line 730
    :cond_11
    invoke-static/range {p5 .. p5}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_15

    .line 735
    .line 736
    if-ne v6, v9, :cond_12

    .line 737
    .line 738
    sget-object v0, LX/01oc;->A02:LX/01oc;

    .line 739
    .line 740
    invoke-virtual {v0}, LX/01oc;->A01()Landroid/content/Intent;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    if-eqz v2, :cond_15

    .line 745
    .line 746
    invoke-static {v2}, LX/01oc;->A00(Landroid/content/Intent;)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-nez v0, :cond_15

    .line 751
    .line 752
    sget-object v0, LX/01oy;->A00:LX/01dI;

    .line 753
    .line 754
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_14

    .line 759
    .line 760
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-eqz v0, :cond_14

    .line 765
    .line 766
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    if-eqz v1, :cond_14

    .line 771
    .line 772
    const-string v0, "Activity"

    .line 773
    .line 774
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-ne v0, v11, :cond_14

    .line 779
    .line 780
    :cond_12
    :goto_8
    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    const-wide v0, 0x8105eb00b71cc8L

    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 790
    .line 791
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_15

    .line 796
    .line 797
    iget-object v0, v4, LX/02yA;->A0K:Landroid/content/Context;

    .line 798
    .line 799
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    instance-of v0, v1, Landroid/app/Application;

    .line 804
    .line 805
    if-eqz v0, :cond_15

    .line 806
    .line 807
    check-cast v1, Landroid/app/Application;

    .line 808
    .line 809
    if-eqz v1, :cond_15

    .line 810
    .line 811
    new-instance v0, Lcom/instagram/util/startup/tracking/AppStartupTracker$startToDetectTimeoutOnFirstActivityResume$callbacks$1;

    .line 812
    .line 813
    invoke-direct {v0, v4, v7}, Lcom/instagram/util/startup/tracking/AppStartupTracker$startToDetectTimeoutOnFirstActivityResume$callbacks$1;-><init>(LX/02yA;LX/02gq;)V

    .line 814
    .line 815
    .line 816
    iput-object v0, v4, LX/02yA;->A0Q:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 817
    .line 818
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 819
    .line 820
    .line 821
    iget-object v6, v7, LX/02gq;->A01:Landroid/os/Handler;

    .line 822
    .line 823
    new-instance v5, LX/0ybJ;

    .line 824
    .line 825
    invoke-direct {v5, v4, v7}, LX/0ybJ;-><init>(LX/02yA;LX/02gq;)V

    .line 826
    .line 827
    .line 828
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 829
    .line 830
    .line 831
    move-result-wide v2

    .line 832
    const-wide/16 v0, 0x2710

    .line 833
    .line 834
    add-long/2addr v2, v0

    .line 835
    invoke-virtual {v6, v5, v4, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 836
    .line 837
    .line 838
    :goto_9
    sget-object v0, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 839
    .line 840
    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    :cond_13
    return-void

    .line 844
    :cond_14
    const-string v1, "android.intent.action.MAIN"

    .line 845
    .line 846
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_15

    .line 855
    .line 856
    const-string v0, "android.intent.category.LAUNCHER"

    .line 857
    .line 858
    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_15

    .line 863
    .line 864
    goto :goto_8

    .line 865
    :cond_15
    sget-object v0, LX/02yd;->A00:Landroid/os/MessageQueue;

    .line 866
    .line 867
    new-instance v1, LX/02ye;

    .line 868
    .line 869
    invoke-direct {v1, v7}, LX/02ye;-><init>(LX/02gq;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 873
    .line 874
    .line 875
    goto :goto_9

    .line 876
    :cond_16
    iget-object v2, v7, LX/02gq;->A0M:LX/02yA;

    .line 877
    .line 878
    if-eqz v2, :cond_17

    .line 879
    .line 880
    iget-object v2, v2, LX/02yA;->A0M:LX/02xx;

    .line 881
    .line 882
    :goto_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    goto/16 :goto_7

    .line 887
    .line 888
    :cond_17
    move-object v2, v14

    .line 889
    goto :goto_a

    .line 890
    :cond_18
    const/4 v3, 0x0

    .line 891
    goto/16 :goto_6

    .line 892
    .line 893
    :cond_19
    invoke-virtual {v3, v2, v11, v12}, LX/02ya;->A00(IJ)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_5

    .line 897
    .line 898
    :cond_1a
    if-ne v6, v9, :cond_1e

    .line 899
    .line 900
    invoke-static/range {p5 .. p5}, LX/02gp;->A00(Landroid/content/Context;)LX/0swN;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    const-string v15, "all_cold_start_count_since_upgrade"

    .line 905
    .line 906
    invoke-virtual {v2, v15, v5}, LX/0swN;->getInt(Ljava/lang/String;I)I

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    add-int/lit8 v3, v3, 0x1

    .line 911
    .line 912
    invoke-virtual {v2}, LX/0swN;->B8Q()LX/06ds;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    invoke-interface {v2, v15, v3}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v2}, LX/06ds;->apply()V

    .line 920
    .line 921
    .line 922
    sput v3, LX/02xz;->A04:I

    .line 923
    .line 924
    iget-object v2, v7, LX/02gq;->A0F:LX/14ze;

    .line 925
    .line 926
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    check-cast v2, LX/02ya;

    .line 931
    .line 932
    const v3, 0x17f0001

    .line 933
    .line 934
    .line 935
    iget-object v2, v2, LX/02ya;->A00:LX/14ze;

    .line 936
    .line 937
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 942
    .line 943
    invoke-interface {v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 944
    .line 945
    .line 946
    iget-object v2, v7, LX/02gq;->A0F:LX/14ze;

    .line 947
    .line 948
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    check-cast v2, LX/02ya;

    .line 953
    .line 954
    const v3, 0x17f0003

    .line 955
    .line 956
    .line 957
    iget-object v2, v2, LX/02ya;->A00:LX/14ze;

    .line 958
    .line 959
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 964
    .line 965
    invoke-interface {v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 966
    .line 967
    .line 968
    iget-object v2, v7, LX/02gq;->A0F:LX/14ze;

    .line 969
    .line 970
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    check-cast v2, LX/02ya;

    .line 975
    .line 976
    const v3, 0x34ad327d

    .line 977
    .line 978
    .line 979
    iget-object v2, v2, LX/02ya;->A00:LX/14ze;

    .line 980
    .line 981
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 986
    .line 987
    invoke-interface {v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 988
    .line 989
    .line 990
    iget-object v3, v7, LX/02gq;->A0M:LX/02yA;

    .line 991
    .line 992
    if-eqz v3, :cond_1b

    .line 993
    .line 994
    const/4 v2, 0x1

    .line 995
    iput-boolean v2, v3, LX/02yA;->A0G:Z

    .line 996
    .line 997
    :cond_1b
    iget-object v3, v7, LX/02gq;->A0M:LX/02yA;

    .line 998
    .line 999
    if-eqz v3, :cond_1c

    .line 1000
    .line 1001
    const/4 v2, 0x1

    .line 1002
    iput-boolean v2, v3, LX/02yA;->A0F:Z

    .line 1003
    .line 1004
    :cond_1c
    if-eqz v8, :cond_1d

    .line 1005
    .line 1006
    if-eqz v13, :cond_1d

    .line 1007
    .line 1008
    move-object v13, v8

    .line 1009
    check-cast v13, Lcom/instagram/common/session/UserSession;

    .line 1010
    .line 1011
    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v13, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v15

    .line 1018
    const-wide v2, 0x8109f6000139ebL

    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1024
    .line 1025
    invoke-interface {v15, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    if-eqz v2, :cond_1d

    .line 1030
    .line 1031
    invoke-static {v13}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v15

    .line 1035
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v16

    .line 1039
    invoke-static {v15, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1040
    .line 1041
    .line 1042
    sget-object v13, LX/0KCL;->A00:LX/0YbN;

    .line 1043
    .line 1044
    sget-object v2, LX/0KCL;->A01:[LX/0lvl;

    .line 1045
    .line 1046
    aget-object v3, v2, v5

    .line 1047
    .line 1048
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-interface {v13, v15, v2, v3}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_1d
    iget-object v2, v7, LX/02gq;->A0F:LX/14ze;

    .line 1056
    .line 1057
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    check-cast v2, LX/02ya;

    .line 1062
    .line 1063
    iget-object v2, v2, LX/02ya;->A00:LX/14ze;

    .line 1064
    .line 1065
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v23

    .line 1069
    check-cast v23, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1070
    .line 1071
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1072
    .line 1073
    move/from16 v24, v10

    .line 1074
    .line 1075
    move-wide/from16 p0, v11

    .line 1076
    .line 1077
    move-object/from16 p3, v14

    .line 1078
    .line 1079
    invoke-interface/range {v23 .. v28}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/01br;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_b
    invoke-static {v6, v11, v12}, LX/02xz;->A03(LX/02xx;J)V

    .line 1083
    .line 1084
    .line 1085
    goto/16 :goto_4

    .line 1086
    .line 1087
    :cond_1e
    iget-object v2, v7, LX/02gq;->A0F:LX/14ze;

    .line 1088
    .line 1089
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    check-cast v2, LX/02ya;

    .line 1094
    .line 1095
    invoke-virtual {v2, v10, v11, v12}, LX/02ya;->A00(IJ)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_b
.end method

.method private final A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;LX/02yA;Ljava/lang/Long;)V
    .locals 19

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    iget-object v1, v3, LX/02gq;->A04:LX/02yp;

    .line 3
    .line 4
    const v14, 0xea000b

    .line 5
    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 10
    .line 11
    invoke-interface {v0, v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/02yp;->A00(Lcom/facebook/quicklog/MarkerEditor;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    move-object/from16 v2, p2

    .line 22
    .line 23
    iget-boolean v7, v2, LX/02gs;->A02:Z

    .line 24
    .line 25
    move-object/from16 v13, p1

    .line 26
    .line 27
    if-eqz v7, :cond_3d

    .line 28
    .line 29
    const-string v1, "failure_reason"

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    xor-int/lit8 v1, v7, 0x1

    .line 39
    .line 40
    const-string v0, "is_successful"

    .line 41
    .line 42
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v8, v3, LX/02gq;->A0M:LX/02yA;

    .line 46
    .line 47
    if-eqz v8, :cond_1f

    .line 48
    .line 49
    iget-object v0, v8, LX/02yA;->A05:Ljava/lang/Boolean;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const-string v0, "is_background_restricted"

    .line 58
    .line 59
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    sget-object v0, LX/02xz;->A01:Ljava/lang/String;

    .line 63
    .line 64
    const-string v5, "personalization_join_id"

    .line 65
    .line 66
    invoke-interface {v13, v14, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v4, LX/0N3g;->A00:LX/0N3g;

    .line 70
    .line 71
    const-string v1, "startup/feed_delivery"

    .line 72
    .line 73
    sget-object v0, LX/02xz;->A01:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v1, v5, v0}, LX/0N3g;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "logger_version"

    .line 79
    .line 80
    const-string v0, "4"

    .line 81
    .line 82
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v8, LX/02yA;->A02:LX/01hH;

    .line 86
    .line 87
    iget-object v0, v0, LX/01hH;->A01:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-static {v0}, LX/05no;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v5, "trigger"

    .line 94
    .line 95
    invoke-interface {v13, v14, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v8, LX/02yA;->A02:LX/01hH;

    .line 99
    .line 100
    iget-object v6, v0, LX/01hH;->A00:Landroid/content/Intent;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    const-string v1, "trigger_intent_action"

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    new-array v0, v4, [Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, [Ljava/lang/String;

    .line 127
    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    :cond_3
    new-array v1, v4, [Ljava/lang/String;

    .line 131
    .line 132
    :cond_4
    const-string v0, "trigger_intent_category"

    .line 133
    .line 134
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    const-string v1, "fg_start_count"

    .line 138
    .line 139
    iget v0, v3, LX/02gq;->A00:I

    .line 140
    .line 141
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    sget-object v0, LX/01oc;->A02:LX/01oc;

    .line 145
    .line 146
    invoke-virtual {v0}, LX/01oc;->A01()Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-eqz v6, :cond_3c

    .line 151
    .line 152
    const-string v1, "peeker_intent_action"

    .line 153
    .line 154
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    new-array v0, v4, [Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, [Ljava/lang/String;

    .line 174
    .line 175
    if-nez v1, :cond_7

    .line 176
    .line 177
    :cond_6
    new-array v1, v4, [Ljava/lang/String;

    .line 178
    .line 179
    :cond_7
    const-string v0, "peeker_intent_category"

    .line 180
    .line 181
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 v1, 0x1

    .line 185
    :goto_1
    const-string v0, "has_intent_peeker"

    .line 186
    .line 187
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    sget-object v0, LX/01ow;->A01:LX/01ow;

    .line 191
    .line 192
    invoke-virtual {v0, v13, v14}, LX/01ow;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    .line 193
    .line 194
    .line 195
    const-string v1, "current_module"

    .line 196
    .line 197
    iget-object v0, v3, LX/02gq;->A0B:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v3, LX/02gq;->A07:LX/01hH;

    .line 203
    .line 204
    iget-object v0, v0, LX/01hH;->A01:Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-static {v0}, LX/05no;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v0, "first_user_trigger"

    .line 211
    .line 212
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v3, LX/02gq;->A07:LX/01hH;

    .line 216
    .line 217
    iget-object v6, v0, LX/01hH;->A00:Landroid/content/Intent;

    .line 218
    .line 219
    if-eqz v6, :cond_a

    .line 220
    .line 221
    const-string v1, "first_intent_action"

    .line 222
    .line 223
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_8

    .line 235
    .line 236
    new-array v0, v4, [Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, [Ljava/lang/String;

    .line 243
    .line 244
    if-nez v1, :cond_9

    .line 245
    .line 246
    :cond_8
    new-array v1, v4, [Ljava/lang/String;

    .line 247
    .line 248
    :cond_9
    const-string v0, "first_intent_category"

    .line 249
    .line 250
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    iget-boolean v0, v8, LX/02yA;->A0G:Z

    .line 254
    .line 255
    if-eqz v0, :cond_b

    .line 256
    .line 257
    iget-object v0, v8, LX/02yA;->A02:LX/01hH;

    .line 258
    .line 259
    iget-object v0, v0, LX/01hH;->A01:Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-static {v0}, LX/05no;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const v0, 0x17f0001

    .line 266
    .line 267
    .line 268
    invoke-interface {v13, v0, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_b
    iget-object v0, v8, LX/02yA;->A08:Ljava/lang/Integer;

    .line 272
    .line 273
    if-eqz v0, :cond_c

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const-string v0, "visible_items_count"

    .line 280
    .line 281
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    :cond_c
    iget-object v0, v8, LX/02yA;->A07:Ljava/lang/Integer;

    .line 285
    .line 286
    if-eqz v0, :cond_d

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    const-string v0, "thread_type_value"

    .line 293
    .line 294
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    :cond_d
    iget-object v1, v8, LX/02yA;->A0B:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v1, :cond_e

    .line 300
    .line 301
    const-string v0, "thread_type_str"

    .line 302
    .line 303
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_e
    iget-object v1, v8, LX/02yA;->A0A:Ljava/lang/String;

    .line 307
    .line 308
    if-eqz v1, :cond_f

    .line 309
    .line 310
    const-string v0, "open_thread_id"

    .line 311
    .line 312
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_f
    iget-object v1, v8, LX/02yA;->A0C:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v1, :cond_10

    .line 318
    .line 319
    const-string v0, "transport_type"

    .line 320
    .line 321
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_10
    iget-object v0, v8, LX/02yA;->A04:Ljava/lang/Boolean;

    .line 325
    .line 326
    if-eqz v0, :cond_11

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    const-string v0, "first_user_is_background"

    .line 333
    .line 334
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 335
    .line 336
    .line 337
    :cond_11
    iget-object v0, v8, LX/02yA;->A06:Ljava/lang/Integer;

    .line 338
    .line 339
    if-eqz v0, :cond_12

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    const-string v0, "count_since_cold_start"

    .line 346
    .line 347
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    :cond_12
    const-string v0, "has_peek_cold_start_intent_available"

    .line 351
    .line 352
    invoke-interface {v13, v14, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 353
    .line 354
    .line 355
    const-string v1, "user_logged_in"

    .line 356
    .line 357
    iget-boolean v0, v8, LX/02yA;->A0H:Z

    .line 358
    .line 359
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v8, LX/02yA;->A01:Lcom/instagram/common/session/UserSession;

    .line 363
    .line 364
    if-eqz v0, :cond_13

    .line 365
    .line 366
    sget-object v6, LX/0N3g;->A00:LX/0N3g;

    .line 367
    .line 368
    const-string v5, "startup_is_user_in_homecoming_experience"

    .line 369
    .line 370
    invoke-static {v0}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    const-string v0, "app_init"

    .line 375
    .line 376
    invoke-virtual {v6, v0, v5, v1}, LX/0N3g;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 377
    .line 378
    .line 379
    :cond_13
    const-string v1, "prod"

    .line 380
    .line 381
    const-string v0, "build_type"

    .line 382
    .line 383
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v8, LX/02yA;->A03:LX/05il;

    .line 387
    .line 388
    if-eqz v0, :cond_14

    .line 389
    .line 390
    invoke-interface {v0}, LX/05il;->BuT()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-eqz v1, :cond_14

    .line 395
    .line 396
    const-string v0, "destination"

    .line 397
    .line 398
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_14
    iget-object v0, v3, LX/02gq;->A05:LX/02gt;

    .line 402
    .line 403
    iget-boolean v0, v0, LX/02gt;->A02:Z

    .line 404
    .line 405
    if-eqz v0, :cond_3b

    .line 406
    .line 407
    iget-object v0, v8, LX/02yA;->A09:Ljava/lang/String;

    .line 408
    .line 409
    if-nez v0, :cond_3b

    .line 410
    .line 411
    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 412
    .line 413
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_3b

    .line 418
    .line 419
    :cond_15
    sget-object v0, LX/02gq;->A0X:LX/02gp;

    .line 420
    .line 421
    iget-object v6, v8, LX/02yA;->A0K:Landroid/content/Context;

    .line 422
    .line 423
    invoke-virtual {v0, v6}, LX/02gp;->A04(Landroid/content/Context;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v11

    .line 427
    const-wide/16 v9, 0x0

    .line 428
    .line 429
    cmp-long v0, v11, v9

    .line 430
    .line 431
    if-lez v0, :cond_19

    .line 432
    .line 433
    iget-wide v0, v8, LX/02yA;->A0I:J

    .line 434
    .line 435
    sub-long/2addr v0, v11

    .line 436
    const-string v5, "duration_since_last_startup"

    .line 437
    .line 438
    invoke-interface {v13, v14, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 439
    .line 440
    .line 441
    invoke-static {v6}, LX/02gp;->A00(Landroid/content/Context;)LX/0swN;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-static {v0}, LX/05no;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    const-string v1, "last_app_start_trigger"

    .line 452
    .line 453
    invoke-virtual {v9, v1, v5}, LX/0swN;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-nez v0, :cond_16

    .line 458
    .line 459
    move-object v0, v5

    .line 460
    :cond_16
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v6}, LX/02gp;->A00(Landroid/content/Context;)LX/0swN;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const-string v5, "last_app_start_type"

    .line 468
    .line 469
    const-string v1, "COLD"

    .line 470
    .line 471
    invoke-virtual {v0, v5, v1}, LX/0swN;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-nez v0, :cond_17

    .line 476
    .line 477
    move-object v0, v1

    .line 478
    :cond_17
    invoke-interface {v13, v14, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v3, LX/02gq;->A0F:LX/14ze;

    .line 482
    .line 483
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    check-cast v9, LX/02ya;

    .line 488
    .line 489
    invoke-static {v6}, LX/02gp;->A00(Landroid/content/Context;)LX/0swN;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const-string v5, "last_app_start_intent"

    .line 494
    .line 495
    const-string v1, "empty"

    .line 496
    .line 497
    invoke-virtual {v0, v5, v1}, LX/0swN;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-nez v0, :cond_18

    .line 502
    .line 503
    move-object v0, v1

    .line 504
    :cond_18
    invoke-virtual {v9, v14, v5, v0}, LX/02ya;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    iget-object v1, v8, LX/02yA;->A0M:LX/02xx;

    .line 508
    .line 509
    sget-object v0, LX/02xx;->A03:LX/02xx;

    .line 510
    .line 511
    if-ne v1, v0, :cond_19

    .line 512
    .line 513
    invoke-static {v6}, LX/02gp;->A03(Landroid/content/Context;)LX/0ZHm;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-eqz v0, :cond_19

    .line 518
    .line 519
    iget-object v9, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v9, Ljava/lang/String;

    .line 522
    .line 523
    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Ljava/lang/Number;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 528
    .line 529
    .line 530
    move-result-wide v0

    .line 531
    iget-object v5, v3, LX/02gq;->A0F:LX/14ze;

    .line 532
    .line 533
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    check-cast v6, LX/02ya;

    .line 538
    .line 539
    const-string v5, "last_app_exit_reason"

    .line 540
    .line 541
    invoke-virtual {v6, v14, v5, v9}, LX/02ya;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-object v5, v3, LX/02gq;->A0F:LX/14ze;

    .line 545
    .line 546
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    check-cast v5, LX/02ya;

    .line 551
    .line 552
    const-string v6, "last_app_process_alive_duration"

    .line 553
    .line 554
    sub-long/2addr v0, v11

    .line 555
    iget-object v5, v5, LX/02ya;->A00:LX/14ze;

    .line 556
    .line 557
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 562
    .line 563
    invoke-interface {v5, v14, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 564
    .line 565
    .line 566
    :cond_19
    iget-object v1, v8, LX/02yA;->A0M:LX/02xx;

    .line 567
    .line 568
    sget-object v0, LX/02xx;->A03:LX/02xx;

    .line 569
    .line 570
    if-ne v1, v0, :cond_1b

    .line 571
    .line 572
    iget-boolean v0, v3, LX/02gq;->A0O:Z

    .line 573
    .line 574
    if-nez v0, :cond_1a

    .line 575
    .line 576
    iget-boolean v0, v3, LX/02gq;->A0N:Z

    .line 577
    .line 578
    if-eqz v0, :cond_1b

    .line 579
    .line 580
    :cond_1a
    iget-boolean v0, v3, LX/02gq;->A0N:Z

    .line 581
    .line 582
    if-eqz v0, :cond_3a

    .line 583
    .line 584
    const-string v1, "on_install"

    .line 585
    .line 586
    :goto_2
    const-string v0, "first_run"

    .line 587
    .line 588
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_1b
    const-string v5, "time_since_upgrade_ms"

    .line 592
    .line 593
    invoke-static {}, LX/02xz;->A01()J

    .line 594
    .line 595
    .line 596
    move-result-wide v0

    .line 597
    invoke-interface {v13, v14, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 598
    .line 599
    .line 600
    const-string v1, "foreground_cold_start_count_since_upgrade"

    .line 601
    .line 602
    sget v0, LX/02xz;->A05:I

    .line 603
    .line 604
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 605
    .line 606
    .line 607
    const-string v1, "all_cold_start_count_since_upgrade"

    .line 608
    .line 609
    sget v0, LX/02xz;->A04:I

    .line 610
    .line 611
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 612
    .line 613
    .line 614
    const-string v5, "foreground_timespent_since_upgrade_ms"

    .line 615
    .line 616
    sget-wide v0, LX/02xz;->A06:J

    .line 617
    .line 618
    invoke-interface {v13, v14, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 619
    .line 620
    .line 621
    iget-object v0, v3, LX/02gq;->A0M:LX/02yA;

    .line 622
    .line 623
    if-eqz v0, :cond_1c

    .line 624
    .line 625
    iget-object v1, v0, LX/02yA;->A0N:Ljava/util/List;

    .line 626
    .line 627
    new-array v0, v4, [Ljava/lang/String;

    .line 628
    .line 629
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, [Ljava/lang/String;

    .line 634
    .line 635
    const-string v0, "attach_sequence"

    .line 636
    .line 637
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :cond_1c
    sget-object v0, LX/06eg;->A0C:LX/06ei;

    .line 641
    .line 642
    invoke-virtual {v0}, LX/06ei;->A01()LX/06eg;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-eqz v0, :cond_1d

    .line 647
    .line 648
    invoke-virtual {v0}, LX/06eg;->A00()D

    .line 649
    .line 650
    .line 651
    move-result-wide v5

    .line 652
    double-to-long v0, v5

    .line 653
    const-string v5, "last_measured_bandwidth"

    .line 654
    .line 655
    invoke-interface {v13, v14, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 656
    .line 657
    .line 658
    :cond_1d
    iget-object v0, v3, LX/02gq;->A0E:LX/14ze;

    .line 659
    .line 660
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    check-cast v1, Landroid/content/Context;

    .line 665
    .line 666
    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 667
    .line 668
    .line 669
    const-string v0, "last_bg_prefetch_time_ms"

    .line 670
    .line 671
    invoke-static {v1, v0}, LX/0dlK;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-eqz v0, :cond_1e

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 678
    .line 679
    .line 680
    move-result-wide v0

    .line 681
    const-string v5, "time_since_last_bg_fetch"

    .line 682
    .line 683
    invoke-interface {v13, v14, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 684
    .line 685
    .line 686
    :cond_1e
    iget-object v0, v3, LX/02gq;->A0E:LX/14ze;

    .line 687
    .line 688
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    check-cast v1, Landroid/content/Context;

    .line 693
    .line 694
    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 695
    .line 696
    .line 697
    const-string v0, "last_bg_prefetch_wake_time_ms"

    .line 698
    .line 699
    invoke-static {v1, v0}, LX/0dlK;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-eqz v0, :cond_1f

    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 706
    .line 707
    .line 708
    move-result-wide v0

    .line 709
    const-string v4, "time_since_last_bg_fetch_wake"

    .line 710
    .line 711
    invoke-interface {v13, v14, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 712
    .line 713
    .line 714
    :cond_1f
    move-object/from16 v4, p3

    .line 715
    .line 716
    iget-object v0, v4, LX/02yA;->A02:LX/01hH;

    .line 717
    .line 718
    iget-object v1, v0, LX/01hH;->A01:Ljava/lang/Integer;

    .line 719
    .line 720
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 721
    .line 722
    if-eq v1, v0, :cond_2b

    .line 723
    .line 724
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 725
    .line 726
    if-eq v1, v0, :cond_2b

    .line 727
    .line 728
    :cond_20
    :goto_3
    iget-object v0, v4, LX/02yA;->A03:LX/05il;

    .line 729
    .line 730
    if-nez v0, :cond_22

    .line 731
    .line 732
    iget-object v1, v4, LX/02yA;->A01:Lcom/instagram/common/session/UserSession;

    .line 733
    .line 734
    if-eqz v1, :cond_22

    .line 735
    .line 736
    iget-object v0, v4, LX/02yA;->A0K:Landroid/content/Context;

    .line 737
    .line 738
    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_22

    .line 743
    .line 744
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    const-wide v0, 0x811651000278b2L

    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 754
    .line 755
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-eqz v0, :cond_22

    .line 760
    .line 761
    const-string v8, "never_resumed"

    .line 762
    .line 763
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 764
    .line 765
    .line 766
    move-result-wide v9

    .line 767
    iget-wide v0, v4, LX/02yA;->A0I:J

    .line 768
    .line 769
    sub-long/2addr v9, v0

    .line 770
    const-wide/16 v5, 0x1f4

    .line 771
    .line 772
    cmp-long v0, v9, v5

    .line 773
    .line 774
    if-gez v0, :cond_29

    .line 775
    .line 776
    const/4 v5, 0x0

    .line 777
    :cond_21
    :goto_4
    const-string v0, "start_visibility"

    .line 778
    .line 779
    invoke-interface {v13, v14, v0, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    const-string v1, "had_foreground_activity"

    .line 783
    .line 784
    iget-boolean v0, v4, LX/02yA;->A0E:Z

    .line 785
    .line 786
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 787
    .line 788
    .line 789
    const-string v0, "ms_to_terminal_bucket"

    .line 790
    .line 791
    invoke-interface {v13, v14, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 792
    .line 793
    .line 794
    :cond_22
    sget-object v1, LX/02gq;->A0P:LX/02gs;

    .line 795
    .line 796
    if-eq v2, v1, :cond_28

    .line 797
    .line 798
    sget-object v0, LX/02gq;->A0Q:LX/02gs;

    .line 799
    .line 800
    if-eq v2, v0, :cond_28

    .line 801
    .line 802
    sget-object v0, LX/02gq;->A0S:LX/02gs;

    .line 803
    .line 804
    if-eq v2, v0, :cond_28

    .line 805
    .line 806
    sget-object v0, LX/02gq;->A0V:LX/02gs;

    .line 807
    .line 808
    if-eq v2, v0, :cond_28

    .line 809
    .line 810
    sget-object v0, LX/02gq;->A0R:LX/02gs;

    .line 811
    .line 812
    if-eq v2, v0, :cond_28

    .line 813
    .line 814
    sget-object v0, LX/02gq;->A0T:LX/02gs;

    .line 815
    .line 816
    if-eq v2, v0, :cond_27

    .line 817
    .line 818
    sget-object v0, LX/02gq;->A0U:LX/02gs;

    .line 819
    .line 820
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-nez v0, :cond_27

    .line 825
    .line 826
    iget-boolean v0, v2, LX/02gs;->A01:Z

    .line 827
    .line 828
    if-nez v0, :cond_27

    .line 829
    .line 830
    iget-boolean v0, v2, LX/02gs;->A02:Z

    .line 831
    .line 832
    const/4 v15, 0x3

    .line 833
    if-nez v0, :cond_23

    .line 834
    .line 835
    const/4 v15, 0x2

    .line 836
    :cond_23
    :goto_5
    if-eqz p4, :cond_26

    .line 837
    .line 838
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    .line 839
    .line 840
    .line 841
    move-result-wide v16

    .line 842
    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 843
    .line 844
    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    .line 845
    .line 846
    .line 847
    :goto_6
    iget v0, v3, LX/02gq;->A00:I

    .line 848
    .line 849
    add-int/lit8 v0, v0, 0x1

    .line 850
    .line 851
    iput v0, v3, LX/02gq;->A00:I

    .line 852
    .line 853
    iget-boolean v0, v4, LX/02yA;->A0G:Z

    .line 854
    .line 855
    if-eqz v0, :cond_25

    .line 856
    .line 857
    const v5, 0x17f0001

    .line 858
    .line 859
    .line 860
    if-eq v2, v1, :cond_3e

    .line 861
    .line 862
    invoke-direct {v3, v4}, LX/02gq;->A0B(LX/02yA;)Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-eqz v0, :cond_3e

    .line 867
    .line 868
    const/4 v0, 0x2

    .line 869
    if-eqz v7, :cond_24

    .line 870
    .line 871
    const/4 v0, 0x3

    .line 872
    :cond_24
    invoke-interface {v13, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    .line 873
    .line 874
    .line 875
    :cond_25
    return-void

    .line 876
    :cond_26
    invoke-interface {v13, v14, v15}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    .line 877
    .line 878
    .line 879
    goto :goto_6

    .line 880
    :cond_27
    const/4 v15, 0x4

    .line 881
    goto :goto_5

    .line 882
    :cond_28
    const/16 v15, 0x276

    .line 883
    .line 884
    goto :goto_5

    .line 885
    :cond_29
    const-wide/16 v5, 0x7d0

    .line 886
    .line 887
    cmp-long v0, v9, v5

    .line 888
    .line 889
    if-gez v0, :cond_2a

    .line 890
    .line 891
    const/4 v5, 0x1

    .line 892
    goto :goto_4

    .line 893
    :cond_2a
    const-wide/16 v5, 0x1388

    .line 894
    .line 895
    cmp-long v0, v9, v5

    .line 896
    .line 897
    const/4 v5, 0x3

    .line 898
    if-gez v0, :cond_21

    .line 899
    .line 900
    const/4 v5, 0x2

    .line 901
    goto :goto_4

    .line 902
    :cond_2b
    iget-object v1, v4, LX/02yA;->A01:Lcom/instagram/common/session/UserSession;

    .line 903
    .line 904
    if-eqz v1, :cond_20

    .line 905
    .line 906
    iget-object v0, v4, LX/02yA;->A0K:Landroid/content/Context;

    .line 907
    .line 908
    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-eqz v0, :cond_20

    .line 913
    .line 914
    const/4 v5, 0x0

    .line 915
    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    const-wide v0, 0x811651000178b1L

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 925
    .line 926
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-eqz v0, :cond_20

    .line 931
    .line 932
    iget-object v1, v4, LX/02yA;->A0N:Ljava/util/List;

    .line 933
    .line 934
    iget-object v0, v3, LX/02gq;->A0B:Ljava/lang/String;

    .line 935
    .line 936
    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    new-instance v11, Ljava/util/ArrayList;

    .line 941
    .line 942
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    :cond_2c
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    const-string v1, "unknown"

    .line 954
    .line 955
    if-eqz v0, :cond_2d

    .line 956
    .line 957
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-nez v0, :cond_2c

    .line 966
    .line 967
    const-string v0, "background"

    .line 968
    .line 969
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-nez v0, :cond_2c

    .line 974
    .line 975
    const-string v0, "transient_reason_async_fragment_init"

    .line 976
    .line 977
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-nez v0, :cond_2c

    .line 982
    .line 983
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    goto :goto_7

    .line 987
    :cond_2d
    const-string v10, "ig_text_feed_timeline"

    .line 988
    .line 989
    const/4 v9, 0x0

    .line 990
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    :cond_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    if-eqz v0, :cond_39

    .line 999
    .line 1000
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    if-nez v0, :cond_2e

    .line 1009
    .line 1010
    :goto_8
    check-cast v6, Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-interface {v11, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1013
    .line 1014
    .line 1015
    move-result v9

    .line 1016
    if-eqz v6, :cond_38

    .line 1017
    .line 1018
    invoke-interface {v11, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1019
    .line 1020
    .line 1021
    move-result v8

    .line 1022
    :goto_9
    const-string v0, "target_direct"

    .line 1023
    .line 1024
    if-ltz v8, :cond_31

    .line 1025
    .line 1026
    if-ltz v9, :cond_30

    .line 1027
    .line 1028
    if-ge v9, v8, :cond_30

    .line 1029
    .line 1030
    const-string v1, "feed_then_target"

    .line 1031
    .line 1032
    :goto_a
    if-nez v6, :cond_33

    .line 1033
    .line 1034
    :cond_2f
    const-string v6, "none"

    .line 1035
    .line 1036
    :goto_b
    const-string v0, "landing_route"

    .line 1037
    .line 1038
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    const-string v0, "landing_target_kind"

    .line 1042
    .line 1043
    invoke-interface {v13, v14, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    const-string v0, "feed_drawn_before_target"

    .line 1047
    .line 1048
    invoke-interface {v13, v14, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_3

    .line 1052
    .line 1053
    :cond_30
    move-object v1, v0

    .line 1054
    goto :goto_a

    .line 1055
    :cond_31
    if-ltz v9, :cond_32

    .line 1056
    .line 1057
    const-string v1, "feed_only"

    .line 1058
    .line 1059
    goto :goto_a

    .line 1060
    :cond_32
    if-eqz v6, :cond_2f

    .line 1061
    .line 1062
    const-string v1, "target_never_opened"

    .line 1063
    .line 1064
    :cond_33
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    if-eqz v0, :cond_34

    .line 1069
    .line 1070
    const-string v6, "feed"

    .line 1071
    .line 1072
    goto :goto_b

    .line 1073
    :cond_34
    const-string v0, "ig_text_post_permalink"

    .line 1074
    .line 1075
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-nez v0, :cond_37

    .line 1080
    .line 1081
    const-string v0, "ig_text_post_permalink_recent"

    .line 1082
    .line 1083
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-nez v0, :cond_37

    .line 1088
    .line 1089
    const-string v0, "ig_text_feed_profile"

    .line 1090
    .line 1091
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    if-nez v0, :cond_36

    .line 1096
    .line 1097
    const-string v0, "ig_text_feed_self_profile"

    .line 1098
    .line 1099
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-nez v0, :cond_36

    .line 1104
    .line 1105
    const-string v0, "ig_text_newsfeed_you"

    .line 1106
    .line 1107
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-eqz v0, :cond_35

    .line 1112
    .line 1113
    const-string v6, "activity"

    .line 1114
    .line 1115
    goto :goto_b

    .line 1116
    :cond_35
    const-string v6, "other"

    .line 1117
    .line 1118
    goto :goto_b

    .line 1119
    :cond_36
    const-string v6, "profile"

    .line 1120
    .line 1121
    goto :goto_b

    .line 1122
    :cond_37
    const-string v6, "permalink"

    .line 1123
    .line 1124
    goto :goto_b

    .line 1125
    :cond_38
    const/4 v8, -0x1

    .line 1126
    goto :goto_9

    .line 1127
    :cond_39
    move-object v6, v9

    .line 1128
    goto :goto_8

    .line 1129
    :cond_3a
    const-string v1, "on_upgrade"

    .line 1130
    .line 1131
    goto/16 :goto_2

    .line 1132
    .line 1133
    :cond_3b
    iget-object v0, v3, LX/02gq;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v10

    .line 1143
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-eqz v0, :cond_15

    .line 1148
    .line 1149
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    check-cast v0, Ljava/util/Map$Entry;

    .line 1154
    .line 1155
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v9

    .line 1159
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1164
    .line 1165
    :try_start_0
    const/4 v1, 0x7

    .line 1166
    new-instance v0, LX/0324;

    .line 1167
    .line 1168
    invoke-direct {v0, v13, v1}, LX/0324;-><init>(Ljava/lang/Object;I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    goto :goto_c
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1175
    :catch_0
    move-exception v6

    .line 1176
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    const-string v1, "AppStartupTracker"

    .line 1181
    .line 1182
    const-string v0, "Marker end annotator %s threw"

    .line 1183
    .line 1184
    invoke-static {v1, v6, v0, v5}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_c

    .line 1188
    :cond_3c
    const/4 v1, 0x0

    .line 1189
    goto/16 :goto_1

    .line 1190
    .line 1191
    :cond_3d
    sget-object v0, LX/02gs;->A03:LX/02gs;

    .line 1192
    .line 1193
    if-eq v2, v0, :cond_1

    .line 1194
    .line 1195
    const-string v1, "conclusion_reason"

    .line 1196
    .line 1197
    goto/16 :goto_0

    .line 1198
    .line 1199
    :cond_3e
    invoke-interface {v13, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(I)V

    .line 1200
    .line 1201
    .line 1202
    return-void
.end method

.method public static final A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V
    .locals 1

    .line 0
    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const v0, 0xea000b

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0, p1, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const v0, 0xea000b

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const v0, 0xea000b

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0, p2, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final A05(LX/02gs;LX/02yA;)V
    .locals 11

    .line 0
    const v0, 0x17f0003

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/02gq;->A08(LX/02gq;I)V

    .line 4
    .line 5
    .line 6
    const v0, 0x34ad327d

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, LX/02gq;->A08(LX/02gq;I)V

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, LX/02gq;->A0M:LX/02yA;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    sget-object v0, LX/02gq;->A0X:LX/02gp;

    .line 17
    .line 18
    iget-object v7, v4, LX/02yA;->A0K:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0, v7}, LX/02gp;->A04(Landroid/content/Context;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v7}, LX/02gp;->A00(Landroid/content/Context;)LX/0swN;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string v3, "last_app_start_is_background_cold_start"

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v5, v3, v2}, LX/0swN;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    cmp-long v2, v0, v5

    .line 40
    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, LX/02gq;->A0F:LX/14ze;

    .line 44
    .line 45
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LX/02ya;

    .line 50
    .line 51
    const v5, 0x17f0002

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v5, v0, v1}, LX/02ya;->A00(IJ)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LX/02gq;->A0F:LX/14ze;

    .line 58
    .line 59
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, LX/02ya;

    .line 64
    .line 65
    invoke-static {v7}, LX/02gp;->A00(Landroid/content/Context;)LX/0swN;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-static {v0}, LX/05no;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v0, "last_app_start_trigger"

    .line 76
    .line 77
    invoke-virtual {v1, v0, v2}, LX/0swN;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    move-object v1, v2

    .line 84
    :cond_0
    const-string v0, "trigger"

    .line 85
    .line 86
    invoke-virtual {v3, v5, v0, v1}, LX/02ya;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v4, LX/02yA;->A0M:LX/02xx;

    .line 90
    .line 91
    sget-object v1, LX/02xx;->A03:LX/02xx;

    .line 92
    .line 93
    iget-object v0, p0, LX/02gq;->A0F:LX/14ze;

    .line 94
    .line 95
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, LX/02ya;

    .line 100
    .line 101
    if-ne v3, v1, :cond_2

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 108
    .line 109
    const/4 v6, 0x3

    .line 110
    :goto_0
    iget-object v0, v2, LX/02ya;->A00:LX/14ze;

    .line 111
    .line 112
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 117
    .line 118
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    sget-object v0, LX/02xx;->A07:LX/02xx;

    .line 122
    .line 123
    sput-object v0, LX/02xz;->A09:LX/02xx;

    .line 124
    .line 125
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-wide v0, 0x204116250000783dL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 135
    .line 136
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    sget-object v2, LX/00pl;->A04:LX/00vp;

    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    monitor-enter v2

    .line 147
    const/4 v0, 0x0

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    iget-object v0, v4, LX/02yA;->A02:LX/01hH;

    .line 150
    .line 151
    iget-object v0, v0, LX/01hH;->A01:Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-static {v0}, LX/05no;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v0, "foreground_trigger"

    .line 158
    .line 159
    invoke-virtual {v2, v5, v0, v1}, LX/02ya;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v4, LX/02yA;->A03:LX/05il;

    .line 163
    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    iget-object v0, p0, LX/02gq;->A0F:LX/14ze;

    .line 167
    .line 168
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, LX/02ya;

    .line 173
    .line 174
    const-string v1, "destination"

    .line 175
    .line 176
    invoke-interface {v3}, LX/05il;->BuT()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v2, v5, v1, v0}, LX/02ya;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    iget-object v0, p0, LX/02gq;->A0F:LX/14ze;

    .line 184
    .line 185
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, LX/02ya;

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 196
    .line 197
    const/4 v6, 0x2

    .line 198
    goto :goto_0

    .line 199
    :goto_1
    :try_start_0
    iput-boolean v0, v2, LX/00vp;->A0A:Z

    .line 200
    .line 201
    iget-object v1, v2, LX/00vp;->A08:Ljava/util/List;

    .line 202
    .line 203
    new-instance v0, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, LX/01dq;

    .line 223
    .line 224
    invoke-interface {v0}, LX/01dq;->Ekw()V

    .line 225
    .line 226
    .line 227
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    throw v0

    .line 231
    :cond_4
    monitor-exit v2

    .line 232
    :cond_5
    sget-object v2, LX/00pl;->A04:LX/00vp;

    .line 233
    .line 234
    if-eqz v2, :cond_7

    .line 235
    .line 236
    monitor-enter v2

    .line 237
    :try_start_2
    iget-boolean v0, v2, LX/00vp;->A0C:Z

    .line 238
    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    monitor-exit v2

    .line 242
    goto :goto_4

    .line 243
    :cond_6
    const/4 v0, 0x1

    .line 244
    iput-boolean v0, v2, LX/00vp;->A0C:Z

    .line 245
    .line 246
    iget-object v1, v2, LX/00vp;->A08:Ljava/util/List;

    .line 247
    .line 248
    new-instance v0, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 251
    .line 252
    .line 253
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 254
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, LX/01dq;

    .line 269
    .line 270
    invoke-interface {v0}, LX/01dq;->FfE()V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 276
    throw v0

    .line 277
    :cond_7
    :goto_4
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 278
    .line 279
    if-eqz v0, :cond_12

    .line 280
    .line 281
    iget-object v0, v0, LX/02yA;->A0M:LX/02xx;

    .line 282
    .line 283
    :goto_5
    sget-object v2, LX/02xx;->A03:LX/02xx;

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    if-ne v0, v2, :cond_11

    .line 287
    .line 288
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 289
    .line 290
    if-eqz v0, :cond_8

    .line 291
    .line 292
    iget-object v0, v0, LX/02yA;->A02:LX/01hH;

    .line 293
    .line 294
    iget-object v6, v0, LX/01hH;->A00:Landroid/content/Intent;

    .line 295
    .line 296
    if-nez v6, :cond_9

    .line 297
    .line 298
    :cond_8
    sget-object v0, LX/01oc;->A02:LX/01oc;

    .line 299
    .line 300
    invoke-virtual {v0}, LX/01oc;->A01()Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    :cond_9
    :goto_6
    iget-object v4, p2, LX/02yA;->A0K:Landroid/content/Context;

    .line 305
    .line 306
    iget-wide v0, p2, LX/02yA;->A0I:J

    .line 307
    .line 308
    iget-object v5, p2, LX/02yA;->A02:LX/01hH;

    .line 309
    .line 310
    iget-object v5, v5, LX/01hH;->A01:Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-static {v5}, LX/05no;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    iget-object v9, p2, LX/02yA;->A0M:LX/02xx;

    .line 317
    .line 318
    iget-boolean v8, p2, LX/02yA;->A0E:Z

    .line 319
    .line 320
    invoke-static {v6}, LX/01ow;->A00(Landroid/content/Intent;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-static {v4}, LX/02gp;->A00(Landroid/content/Context;)LX/0swN;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v5}, LX/0swN;->B8Q()LX/06ds;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    const-string v7, "last_app_start_timestamp"

    .line 333
    .line 334
    invoke-interface {v5, v7, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 335
    .line 336
    .line 337
    const-string v0, "last_app_start_trigger"

    .line 338
    .line 339
    invoke-interface {v5, v0, v10}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v1, "last_app_start_type"

    .line 343
    .line 344
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v5, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    if-ne v9, v2, :cond_a

    .line 352
    .line 353
    const/4 v1, 0x1

    .line 354
    if-eqz v8, :cond_b

    .line 355
    .line 356
    :cond_a
    const/4 v1, 0x0

    .line 357
    :cond_b
    const-string v0, "last_app_start_is_background_cold_start"

    .line 358
    .line 359
    invoke-interface {v5, v0, v1}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    const-string v0, "last_app_start_intent"

    .line 363
    .line 364
    invoke-interface {v5, v0, v6}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v5}, LX/06ds;->apply()V

    .line 368
    .line 369
    .line 370
    iget-object v5, p0, LX/02gq;->A0M:LX/02yA;

    .line 371
    .line 372
    if-eqz v5, :cond_e

    .line 373
    .line 374
    iget-object v0, v5, LX/02yA;->A0M:LX/02xx;

    .line 375
    .line 376
    if-ne v0, v2, :cond_e

    .line 377
    .line 378
    iget-boolean v0, p1, LX/02gs;->A02:Z

    .line 379
    .line 380
    if-nez v0, :cond_e

    .line 381
    .line 382
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsAnyIGColdStartMarker()V

    .line 383
    .line 384
    .line 385
    iget-object v0, v5, LX/02yA;->A02:LX/01hH;

    .line 386
    .line 387
    iget-object v2, v0, LX/01hH;->A01:Ljava/lang/Integer;

    .line 388
    .line 389
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    if-ne v2, v0, :cond_c

    .line 393
    .line 394
    const/4 v1, 0x1

    .line 395
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsIGColdStartFromLauncherMarker()V

    .line 396
    .line 397
    .line 398
    :cond_c
    invoke-direct {p0, v5}, LX/02gq;->A0B(LX/02yA;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_d

    .line 403
    .line 404
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsIGColdStartToFeedMarker()V

    .line 405
    .line 406
    .line 407
    :cond_d
    if-eqz v1, :cond_e

    .line 408
    .line 409
    if-eqz v0, :cond_e

    .line 410
    .line 411
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsColdStartRunMarker()V

    .line 412
    .line 413
    .line 414
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    new-instance v0, LX/0WOS;

    .line 419
    .line 420
    invoke-direct {v0}, LX/0WOS;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 424
    .line 425
    .line 426
    :cond_e
    iget-object v1, p2, LX/02yA;->A0J:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 427
    .line 428
    const-string v2, "null cannot be cast to non-null type android.app.Application"

    .line 429
    .line 430
    if-eqz v1, :cond_f

    .line 431
    .line 432
    move-object v0, v4

    .line 433
    check-cast v0, Landroid/app/Application;

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 436
    .line 437
    .line 438
    :cond_f
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v1, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    check-cast v1, Landroid/app/Application;

    .line 446
    .line 447
    iget-object v0, p2, LX/02yA;->A0L:Lcom/instagram/util/startup/tracking/StartupTrackerActivityMonitor;

    .line 448
    .line 449
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 450
    .line 451
    .line 452
    iget-object v1, p2, LX/02yA;->A0Q:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 453
    .line 454
    if-eqz v1, :cond_10

    .line 455
    .line 456
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    check-cast v0, Landroid/app/Application;

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 466
    .line 467
    .line 468
    :cond_10
    iput-object v3, p2, LX/02yA;->A0Q:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 469
    .line 470
    iget-object v1, p2, LX/02yA;->A0R:LX/02gq;

    .line 471
    .line 472
    iget-object v0, v1, LX/02gq;->A01:Landroid/os/Handler;

    .line 473
    .line 474
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iget-object v0, v1, LX/02gq;->A0G:LX/14ze;

    .line 478
    .line 479
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Landroid/os/Handler;

    .line 484
    .line 485
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iget-object v2, p2, LX/02yA;->A0D:Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_13

    .line 499
    .line 500
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, LX/05il;

    .line 505
    .line 506
    invoke-interface {v0}, LX/05il;->Ey3()V

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_11
    move-object v6, v3

    .line 511
    goto/16 :goto_6

    .line 512
    .line 513
    :cond_12
    const/4 v0, 0x0

    .line 514
    goto/16 :goto_5

    .line 515
    .line 516
    :cond_13
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    .line 517
    .line 518
    .line 519
    iget-object v0, p2, LX/02yA;->A03:LX/05il;

    .line 520
    .line 521
    if-eqz v0, :cond_14

    .line 522
    .line 523
    invoke-interface {v0}, LX/05il;->Ey3()V

    .line 524
    .line 525
    .line 526
    :cond_14
    iput-object v3, p2, LX/02yA;->A03:LX/05il;

    .line 527
    .line 528
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 529
    .line 530
    iput-object v0, p0, LX/02gq;->A06:LX/02yA;

    .line 531
    .line 532
    iput-object v3, p0, LX/02gq;->A0M:LX/02yA;

    .line 533
    .line 534
    iput-object v3, p0, LX/02gq;->A04:LX/02yp;

    .line 535
    .line 536
    sget-object v1, LX/0009;->A0E:Ljava/lang/Integer;

    .line 537
    .line 538
    new-instance v0, LX/01hH;

    .line 539
    .line 540
    invoke-direct {v0, v3, v1}, LX/01hH;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 541
    .line 542
    .line 543
    iput-object v0, p0, LX/02gq;->A08:LX/01hH;

    .line 544
    .line 545
    const/4 v0, 0x0

    .line 546
    iput-boolean v0, p0, LX/02gq;->A0L:Z

    .line 547
    .line 548
    return-void
.end method

.method public static final A06(LX/02yA;LX/02gq;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02yA;->A0Q:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/02yA;->A0K:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "null cannot be cast to non-null type android.app.Application"

    .line 11
    .line 12
    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Landroid/app/Application;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, LX/02yA;->A0Q:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 22
    .line 23
    iget-object v0, p1, LX/02gq;->A0M:LX/02yA;

    .line 24
    .line 25
    if-ne v0, p0, :cond_0

    .line 26
    .line 27
    const-string v1, "idle_check_armed_by"

    .line 28
    .line 29
    iget-object v0, p1, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 30
    .line 31
    invoke-static {v0, v1, p2}, LX/02gq;->A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "IDLE_CHECK_ARMED"

    .line 35
    .line 36
    iget-object v0, p1, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, LX/02yd;->A00:Landroid/os/MessageQueue;

    .line 42
    .line 43
    new-instance v1, LX/02ye;

    .line 44
    .line 45
    invoke-direct {v1, p1}, LX/02ye;-><init>(LX/02gq;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public static final A07(LX/02gq;)V
    .locals 5

    .line 0
    const/4 v3, 0x1

    .line 1
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget v0, v0, LX/02yA;->A00:I

    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, LX/02gq;->A0M:LX/02yA;

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v0, v1, LX/02yA;->A00:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    iput v0, v1, LX/02yA;->A00:I

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, LX/02gq;->A0B:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, v1, LX/02yA;->A09:Ljava/lang/String;

    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    iget-object v0, v0, LX/02yA;->A0D:Ljava/util/ArrayList;

    .line 31
    .line 32
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, LX/05il;

    .line 47
    .line 48
    invoke-interface {v2}, LX/05il;->BuT()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v0, p0, LX/02gq;->A0B:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    invoke-interface {v2}, LX/05il;->Ey3()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iput-object v2, v0, LX/02yA;->A03:LX/05il;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    iget-object v0, v0, LX/02yA;->A0D:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 81
    .line 82
    .line 83
    :cond_7
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    iget-object v4, v0, LX/02yA;->A03:LX/05il;

    .line 88
    .line 89
    if-eqz v4, :cond_8

    .line 90
    .line 91
    invoke-interface {v4}, LX/05il;->BuT()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v0, p0, LX/02gq;->A0F:LX/14ze;

    .line 96
    .line 97
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, LX/02ya;

    .line 102
    .line 103
    iget-object v0, v0, LX/02ya;->A00:LX/14ze;

    .line 104
    .line 105
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 110
    .line 111
    const-string v0, "confirmed_surface"

    .line 112
    .line 113
    invoke-virtual {p0, v1, v0, v2}, LX/02gq;->A0M(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, LX/02gq;->A0F:LX/14ze;

    .line 117
    .line 118
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, LX/02ya;

    .line 123
    .line 124
    iget-object v0, v0, LX/02ya;->A00:LX/14ze;

    .line 125
    .line 126
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 131
    .line 132
    invoke-interface {v4, v0}, LX/05il;->Abr(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    iget-object v1, p0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 136
    .line 137
    const v0, 0xea000b

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_0

    .line 145
    .line 146
    iget-object v1, p0, LX/02gq;->A0M:LX/02yA;

    .line 147
    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    const-string v0, "marker_terminated_by_confirm"

    .line 151
    .line 152
    invoke-static {v0}, LX/02gr;->A00(Ljava/lang/String;)LX/02gs;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {p0, v0, v1}, LX/02gq;->A05(LX/02gs;LX/02yA;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    const/4 v4, 0x0

    .line 161
    const-string v2, "confirm_failed"

    .line 162
    .line 163
    const-string v1, "no_trackable"

    .line 164
    .line 165
    iget-object v0, p0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 166
    .line 167
    invoke-static {v0, v2, v1}, LX/02gq;->A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v1, LX/02gq;->A0V:LX/02gs;

    .line 171
    .line 172
    iget-object v0, p0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 173
    .line 174
    invoke-virtual {p0, v0, v1, v4}, LX/02gq;->A0H(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    const/4 v0, 0x0

    .line 179
    goto/16 :goto_0
.end method

.method public static final A08(LX/02gq;I)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/02gq;->A0M:LX/02yA;

    .line 1
    .line 2
    if-eqz v3, :cond_2

    .line 3
    .line 4
    iget-boolean v0, v3, LX/02yA;->A0F:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, LX/02gq;->A0F:LX/14ze;

    .line 9
    .line 10
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LX/02ya;

    .line 15
    .line 16
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, v0, LX/02yA;->A02:LX/01hH;

    .line 21
    .line 22
    iget-object v0, v0, LX/01hH;->A01:Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-static {v0}, LX/05no;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    const-string v0, "trigger"

    .line 31
    .line 32
    invoke-virtual {v2, p1, v0, v1}, LX/02ya;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v3, LX/02yA;->A05:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v0, p0, LX/02gq;->A0F:LX/14ze;

    .line 44
    .line 45
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/02ya;

    .line 50
    .line 51
    const-string v1, "is_background_restricted"

    .line 52
    .line 53
    iget-object v0, v0, LX/02ya;->A00:LX/14ze;

    .line 54
    .line 55
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 60
    .line 61
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object v1, LX/01ow;->A01:LX/01ow;

    .line 65
    .line 66
    iget-object v0, p0, LX/02gq;->A0F:LX/14ze;

    .line 67
    .line 68
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LX/02ya;

    .line 73
    .line 74
    iget-object v0, v0, LX/02ya;->A00:LX/14ze;

    .line 75
    .line 76
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 81
    .line 82
    invoke-virtual {v1, v0, p1}, LX/01ow;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, LX/02gq;->A0F:LX/14ze;

    .line 86
    .line 87
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, LX/02ya;

    .line 92
    .line 93
    iget-boolean v0, v3, LX/02yA;->A0E:Z

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    :cond_1
    iget-object v0, v2, LX/02ya;->A00:LX/14ze;

    .line 100
    .line 101
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 106
    .line 107
    invoke-interface {v0, p1, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void

    .line 111
    :cond_3
    const/4 v1, 0x0

    .line 112
    goto :goto_0
.end method

.method public static final A09(LX/02gq;LX/05il;)V
    .locals 6

    .line 0
    iget-object v3, p0, LX/02gq;->A0M:LX/02yA;

    .line 1
    .line 2
    if-eqz v3, :cond_3

    .line 3
    .line 4
    iget-object v0, p0, LX/02gq;->A05:LX/02gt;

    .line 5
    .line 6
    iget-boolean v4, v0, LX/02gt;->A02:Z

    .line 7
    .line 8
    iget-object v0, v3, LX/02yA;->A0N:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, LX/05il;->BuT()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    iget-object v0, v3, LX/02yA;->A03:LX/05il;

    .line 19
    .line 20
    if-eqz v4, :cond_4

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object p0, v3, LX/02yA;->A0D:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v0, v1

    .line 41
    check-cast v0, LX/05il;

    .line 42
    .line 43
    invoke-interface {v0}, LX/05il;->BuT()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    :cond_1
    iget-object v0, v3, LX/02yA;->A09:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, v5}, LX/05il;->ElU(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :cond_4
    if-eq v0, p1, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, LX/02gq;->A0F:LX/14ze;

    .line 72
    .line 73
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, LX/02ya;

    .line 78
    .line 79
    const v1, 0xea000b

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, LX/02ya;->A00:LX/14ze;

    .line 86
    .line 87
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 92
    .line 93
    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v3, LX/02yA;->A03:LX/05il;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-interface {v0}, LX/05il;->Ey3()V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-interface {p1, v4}, LX/05il;->ElU(Z)V

    .line 104
    .line 105
    .line 106
    iput-object p1, v3, LX/02yA;->A03:LX/05il;

    .line 107
    .line 108
    goto :goto_0
.end method

.method public static final A0A(LX/02gq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    iget-object p0, p0, LX/02gq;->A0M:LX/02yA;

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final A0B(LX/02yA;)Z
    .locals 3

    .line 0
    iget-object v0, p1, LX/02yA;->A03:LX/05il;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/05il;->BuT()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :goto_0
    iget-object v2, p1, LX/02yA;->A0K:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v2}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const-string v0, "ig_text_feed_timeline"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "ig_text_post_permalink"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "ig_text_post_permalink_recent"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string v0, "ig_text_feed_timeline_following"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string v0, "ig_text_feed_custom_recent_feed"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return v0

    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x1

    .line 61
    return v0

    .line 62
    :cond_2
    invoke-static {v2}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-string v0, "basel_main_tabs_view"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    return v0

    .line 75
    :cond_3
    const v0, 0x3c1ce

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    return v0
.end method

.method public static final A0C(LX/02gq;Ljava/lang/String;)Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 1
    .line 2
    const/4 p0, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LX/02yA;->A0O:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    return p0
.end method


# virtual methods
.method public final A0D()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/02yA;->A0M:LX/02xx;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final A0E()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/02gq;->A0D:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v0, 0x3

    .line 7
    new-instance v2, LX/0snn;

    .line 8
    .line 9
    invoke-direct {v2, v1, v0}, LX/0snn;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    new-instance v0, LX/0ua1;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, LX/0ua1;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v2, v0}, LX/02gq;->A0A(LX/02gq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final A0F(Landroid/content/Context;Landroid/content/Intent;LX/0NuT;)V
    .locals 9

    .line 0
    move-object v4, p3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const/4 v3, 0x0

    .line 9
    :cond_1
    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide v0, 0x8104c9001415b0L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    :cond_2
    invoke-static {}, LX/06bx;->A05()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object v6, LX/02xx;->A05:LX/02xx;

    .line 35
    .line 36
    const-wide/16 v7, -0x1

    .line 37
    .line 38
    move-object v5, p0

    .line 39
    move-object v3, p1

    .line 40
    invoke-static/range {v3 .. v8}, LX/02gq;->A00(Landroid/content/Context;LX/0NuT;LX/02gq;LX/02xx;J)V

    .line 41
    .line 42
    .line 43
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p0, p2, v0}, LX/02gq;->A0G(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final A0G(Landroid/content/Intent;Ljava/lang/Integer;)V
    .locals 7

    .line 0
    invoke-static {p2}, LX/05no;->A02(Ljava/lang/Integer;)Z

    .line 1
    .line 2
    .line 3
    move-result v6

    .line 4
    if-nez v6, :cond_2

    .line 5
    .line 6
    new-instance v0, LX/01hH;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LX/01hH;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/02gq;->A08:LX/01hH;

    .line 12
    .line 13
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, LX/06bx;->A05()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :cond_1
    iput-boolean v0, p0, LX/02gq;->A0L:Z

    .line 26
    .line 27
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_9

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq v1, v0, :cond_9

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    if-eq v1, v0, :cond_9

    .line 39
    .line 40
    const/16 v0, 0xc

    .line 41
    .line 42
    if-eq v1, v0, :cond_9

    .line 43
    .line 44
    const/16 v0, 0xd

    .line 45
    .line 46
    if-eq v1, v0, :cond_9

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    :cond_3
    :goto_0
    iget-object v2, p0, LX/02gq;->A0M:LX/02yA;

    .line 50
    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    iget-object v4, v2, LX/02yA;->A0M:LX/02xx;

    .line 54
    .line 55
    sget-object v3, LX/02xx;->A03:LX/02xx;

    .line 56
    .line 57
    if-ne v4, v3, :cond_4

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    iget-object v0, v2, LX/02yA;->A02:LX/01hH;

    .line 62
    .line 63
    iget-object v0, v0, LX/01hH;->A01:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static {v0}, LX/05no;->A02(Ljava/lang/Integer;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const v0, 0x3c1ce

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 78
    .line 79
    if-ne p2, v0, :cond_5

    .line 80
    .line 81
    iget-object v0, v2, LX/02yA;->A02:LX/01hH;

    .line 82
    .line 83
    iget-object v1, v0, LX/01hH;->A01:Ljava/lang/Integer;

    .line 84
    .line 85
    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    .line 86
    .line 87
    if-ne v1, v0, :cond_6

    .line 88
    .line 89
    :cond_5
    if-ne v4, v3, :cond_7

    .line 90
    .line 91
    iget-object v0, v2, LX/02yA;->A02:LX/01hH;

    .line 92
    .line 93
    iget-object v1, v0, LX/01hH;->A01:Ljava/lang/Integer;

    .line 94
    .line 95
    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    .line 96
    .line 97
    if-eq v1, v0, :cond_8

    .line 98
    .line 99
    :cond_6
    return-void

    .line 100
    :cond_7
    if-nez v6, :cond_6

    .line 101
    .line 102
    :cond_8
    new-instance v0, LX/01hH;

    .line 103
    .line 104
    invoke-direct {v0, p1, p2}, LX/01hH;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, v2, LX/02yA;->A02:LX/01hH;

    .line 108
    .line 109
    invoke-static {p2}, LX/05no;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, LX/02xz;->A02:Ljava/lang/String;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_9
    const/4 v5, 0x1

    .line 117
    iget-object v0, p0, LX/02gq;->A07:LX/01hH;

    .line 118
    .line 119
    iget-object v1, v0, LX/01hH;->A01:Ljava/lang/Integer;

    .line 120
    .line 121
    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    .line 122
    .line 123
    if-ne v1, v0, :cond_3

    .line 124
    .line 125
    new-instance v0, LX/01hH;

    .line 126
    .line 127
    invoke-direct {v0, p1, p2}, LX/01hH;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, LX/02gq;->A07:LX/01hH;

    .line 131
    .line 132
    goto :goto_0
.end method

.method public final declared-synchronized A0H(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    const/4 v4, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, LX/02gq;->A0M:LX/02yA;

    .line 6
    .line 7
    if-eqz v3, :cond_6

    .line 8
    .line 9
    iget-object v6, v3, LX/02yA;->A0M:LX/02xx;

    .line 10
    .line 11
    sget-object v1, LX/02xx;->A03:LX/02xx;

    .line 12
    .line 13
    if-ne v6, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v3, LX/02yA;->A0E:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, LX/02yf;->A03:Ljava/lang/Long;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LX/02gq;->A05:LX/02gt;

    .line 23
    .line 24
    iget-boolean v0, v0, LX/02gt;->A00:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-boolean v0, p0, LX/02gq;->A0N:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-boolean v0, p0, LX/02gq;->A0O:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v5, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 40
    :goto_1
    iget-boolean v0, v3, LX/02yA;->A0E:Z

    .line 41
    .line 42
    const v2, 0xea000b

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    if-ne v6, v1, :cond_3

    .line 48
    .line 49
    iget-object v0, v3, LX/02yA;->A02:LX/01hH;

    .line 50
    .line 51
    iget-object v1, v0, LX/01hH;->A01:Ljava/lang/Integer;

    .line 52
    .line 53
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    .line 54
    .line 55
    if-eq v1, v0, :cond_3

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    invoke-interface {p1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(I)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, v3, LX/02yA;->A0G:Z

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const v0, 0x17f0001

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-direct {p0, p1, p2, v3, p3}, LX/02gq;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;LX/02yA;Ljava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, LX/02gq;->A05:LX/02gt;

    .line 77
    .line 78
    iget-boolean v0, v0, LX/02gt;->A02:Z

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, v3, LX/02yA;->A09:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    iget-object v0, p0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 96
    .line 97
    invoke-interface {v0, v2, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const-string v0, "missed_marker_end"

    .line 104
    .line 105
    invoke-static {v0}, LX/02gr;->A00(Ljava/lang/String;)LX/02gs;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v1, p0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-direct {p0, v1, v2, v3, v0}, LX/02gq;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;LX/02yA;Ljava/lang/Long;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_2
    invoke-direct {p0, p2, v3}, LX/02gq;->A05(LX/02gs;LX/02yA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_3
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw v0
.end method

.method public final A0I(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/05il;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LX/02yA;->A03:LX/05il;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, v0, LX/02yA;->A03:LX/05il;

    .line 17
    .line 18
    if-ne v0, p2, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, v0, LX/02yA;->A0G:Z

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const v0, 0x17f0001

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const v0, 0xea000b

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final A0J(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/05il;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LX/02yA;->A03:LX/05il;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, LX/02yA;->A03:LX/05il;

    .line 16
    .line 17
    if-ne v0, p2, :cond_1

    .line 18
    .line 19
    :cond_0
    const v0, 0x17f0001

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0, p3, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const v0, 0xea000b

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0, p3, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, v0, LX/02yA;->A0G:Z

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const v0, 0x17f0001

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const v0, 0xea000b

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V
    .locals 8

    .line 0
    move-object v2, p1

    .line 1
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 5
    .line 6
    move-object v4, p2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, LX/02yA;->A0G:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    const v0, 0x17f0001

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const v3, 0xea000b

    .line 21
    .line 22
    .line 23
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    move-wide v5, p3

    .line 26
    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final A0M(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-static {p3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, LX/02yA;->A0G:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const v0, 0x17f0001

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const v0, 0xea000b

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final A0N(LX/05il;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02gq;->A05:LX/02gt;

    .line 4
    .line 5
    iget-boolean v0, v0, LX/02gt;->A02:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, LX/02gq;->A09(LX/02gq;LX/05il;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 8

    .line 0
    const v0, -0x4464ba83

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    sget-object v5, LX/02xz;->A03:LX/06sY;

    .line 8
    .line 9
    if-eqz v5, :cond_0

    .line 10
    .line 11
    iget-object v3, v5, LX/06sY;->A04:LX/07to;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v0, 0x5

    .line 15
    new-instance v1, LX/0Da8;

    .line 16
    .line 17
    invoke-direct {v1, v5, v2, v0}, LX/0Da8;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 21
    .line 22
    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-boolean v0, LX/06bx;->A0H:Z

    .line 30
    .line 31
    sget-object v7, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 32
    .line 33
    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const-wide/16 v5, 0x1388

    .line 38
    .line 39
    sub-long/2addr v2, v5

    .line 40
    const-string v1, "APP_BACKGROUNDED"

    .line 41
    .line 42
    iget-object v0, p0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, v2, v3}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    sget-object v3, LX/02gq;->A0P:LX/02gs;

    .line 48
    .line 49
    iget-object v2, p0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    sub-long/2addr v0, v5

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v2, v3, v0}, LX/02gq;->A0H(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iget-object v0, p0, LX/02gq;->A0I:LX/14ze;

    .line 68
    .line 69
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LX/0a5l;

    .line 74
    .line 75
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v0, "all_start_latest_background_time"

    .line 80
    .line 81
    invoke-interface {v1, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    iget-object v0, p0, LX/02gq;->A0M:LX/02yA;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-boolean v0, v0, LX/02yA;->A0E:Z

    .line 93
    .line 94
    if-ne v0, v2, :cond_2

    .line 95
    .line 96
    :goto_0
    const/4 v0, 0x1

    .line 97
    new-instance v1, LX/0WA3;

    .line 98
    .line 99
    invoke-direct {v1, v0, p0, v2}, LX/0WA3;-><init>(ILjava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, LX/02gq;->A0G:LX/14ze;

    .line 103
    .line 104
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Landroid/os/Handler;

    .line 109
    .line 110
    new-instance v2, LX/05wb;

    .line 111
    .line 112
    invoke-direct {v2, v1}, LX/05wb;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    const-wide/16 v0, 0x1388

    .line 116
    .line 117
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 118
    .line 119
    .line 120
    const v0, -0x723b88c3

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    const/4 v2, 0x0

    .line 128
    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 5

    .line 0
    const v0, -0x69e0808d

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const/4 v0, 0x1

    .line 8
    new-instance v1, LX/0WA3;

    .line 9
    .line 10
    invoke-direct {v1, v0, p0, v0}, LX/0WA3;-><init>(ILjava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/02gq;->A0G:LX/14ze;

    .line 14
    .line 15
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v2, LX/05wb;

    .line 22
    .line 23
    invoke-direct {v2, v1}, LX/05wb;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x1388

    .line 27
    .line 28
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    const v0, -0x6344809d

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
