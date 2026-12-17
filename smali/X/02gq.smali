.class public final LX/02gq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# static fields
.field public static final A0Q:LX/02gs;

.field public static final A0R:LX/02gs;

.field public static final A0S:LX/02gs;

.field public static final A0T:LX/02gs;

.field public static final A0U:LX/02gs;

.field public static final A0V:LX/02gs;

.field public static final A0W:LX/02gs;

.field public static final A0X:LX/02gs;

.field public static final A0Y:LX/02gp;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A03:LX/0moS;

.field public A04:LX/02yn;

.field public A05:LX/02gt;

.field public A06:LX/02xz;

.field public A07:LX/0G4l;

.field public A08:LX/0G4l;

.field public A09:LX/02xx;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/07mo;

.field public A0L:LX/05u5;

.field public A0M:Z

.field public volatile A0N:LX/02xz;

.field public volatile A0O:Z

.field public volatile A0P:Z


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
    sput-object v0, LX/02gq;->A0Y:LX/02gp;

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
    sput-object v0, LX/02gq;->A0W:LX/02gs;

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
    sput-object v0, LX/02gq;->A0U:LX/02gs;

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
    sput-object v0, LX/02gq;->A0V:LX/02gs;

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
    sput-object v0, LX/02gq;->A0Q:LX/02gs;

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
    sput-object v0, LX/02gq;->A0T:LX/02gs;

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
    sput-object v0, LX/02gq;->A0R:LX/02gs;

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
    sput-object v0, LX/02gq;->A0S:LX/02gs;

    .line 67
    .line 68
    const-string/jumbo v0, "startup_tracking_timeout"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/02gr;->A00(Ljava/lang/String;)LX/02gs;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, LX/02gq;->A0X:LX/02gs;

    .line 76
    .line 77
    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/08fd;LX/02gq;LX/02xw;J)V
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
    iget-object v0, v7, LX/02gq;->A09:LX/02xx;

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
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x7530

    .line 24
    .line 25
    new-instance v4, LX/02xx;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-wide v0, v4, LX/02xx;->A02:J

    .line 31
    .line 32
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "AppUpgradeStatusTracker"

    .line 40
    .line 41
    new-instance v3, LX/0oxl;

    .line 42
    .line 43
    invoke-direct {v3, v1, v0}, LX/0oxl;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, v4, LX/02xx;->A04:LX/0oxl;

    .line 47
    .line 48
    const-string v2, "foreground_timespent_since_upgrade"

    .line 49
    .line 50
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    invoke-virtual {v3, v2, v0, v1}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, v4, LX/02xx;->A00:J

    .line 57
    .line 58
    iput-wide v0, v4, LX/02xx;->A03:J

    .line 59
    .line 60
    invoke-static {v4}, LX/06bv;->A01(LX/06bj;)V

    .line 61
    .line 62
    .line 63
    iget-wide v0, v4, LX/02xx;->A00:J

    .line 64
    .line 65
    sput-wide v0, LX/02xy;->A06:J

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 69
    .line 70
    iput-object v4, v7, LX/02gq;->A09:LX/02xx;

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
    iget-object v0, v7, LX/02gq;->A0N:LX/02xz;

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
    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v2, LX/06ev;->A06:LX/06ev;

    .line 95
    .line 96
    const-wide v0, 0x8104c2001d1573L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 102
    .line 103
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    iget-object v0, v7, LX/02gq;->A0L:LX/05u5;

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
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v7, LX/02gq;->A0K:LX/07mo;

    .line 121
    .line 122
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, LX/05u5;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v2, LX/05u5;->A00:Landroid/content/Context;

    .line 131
    .line 132
    iput-object v0, v2, LX/05u5;->A04:LX/07mo;

    .line 133
    .line 134
    const/16 v0, 0x34

    .line 135
    .line 136
    new-instance v1, LX/0Abz;

    .line 137
    .line 138
    invoke-direct {v1, v2, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    new-instance v0, LX/03TA;

    .line 142
    .line 143
    invoke-direct {v0, v14, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, v2, LX/05u5;->A03:LX/14dz;

    .line 147
    .line 148
    const/16 v0, 0x33

    .line 149
    .line 150
    new-instance v1, LX/0Abz;

    .line 151
    .line 152
    invoke-direct {v1, v2, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    new-instance v0, LX/03TA;

    .line 156
    .line 157
    invoke-direct {v0, v14, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v2, LX/05u5;->A02:LX/14dz;

    .line 161
    .line 162
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 163
    .line 164
    iput-object v2, v7, LX/02gq;->A0L:LX/05u5;

    .line 165
    .line 166
    sput-object v2, LX/02xy;->A03:LX/05u5;

    .line 167
    .line 168
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    iget-object v2, v7, LX/02gq;->A08:LX/0G4l;

    .line 173
    .line 174
    iget-object v2, v2, LX/0G4l;->A01:Ljava/lang/Integer;

    .line 175
    .line 176
    move-object/from16 v22, v2

    .line 177
    .line 178
    iget-boolean v2, v7, LX/02gq;->A0M:Z

    .line 179
    .line 180
    if-eqz v2, :cond_3

    .line 181
    .line 182
    invoke-static/range {p5 .. p5}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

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
    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-wide v2, 0x8105e300be1c86L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 200
    .line 201
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    new-instance v2, LX/0G4l;

    .line 210
    .line 211
    invoke-direct {v2, v14, v3}, LX/0G4l;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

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
    invoke-static/range {v24 .. v24}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v4, LX/02xz;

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
    invoke-direct/range {v23 .. v29}, LX/02xz;-><init>(Landroid/content/Context;LX/0G4l;LX/02gq;LX/02xw;J)V

    .line 236
    .line 237
    .line 238
    iput-boolean v5, v7, LX/02gq;->A0M:Z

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
    iput-object v2, v4, LX/02xz;->A01:Lcom/instagram/common/session/UserSession;

    .line 248
    .line 249
    iput-object v4, v7, LX/02gq;->A0N:LX/02xz;

    .line 250
    .line 251
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    const-wide v2, 0x204115fd00007884L    # 2.548648043441292E-153

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 261
    .line 262
    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_6

    .line 267
    .line 268
    sget-object v9, LX/003q;->A04:LX/00vy;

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
    iget-object v2, v7, LX/02gq;->A08:LX/0G4l;

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :goto_2
    :try_start_0
    iput-boolean v2, v9, LX/00vy;->A0A:Z

    .line 283
    .line 284
    iget-object v3, v9, LX/00vy;->A08:Ljava/util/List;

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
    check-cast v2, LX/00qc;

    .line 306
    .line 307
    invoke-interface {v2}, LX/00qc;->EVg()V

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
    sget-object v9, LX/02xw;->A03:LX/02xw;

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
    sget-object v2, LX/06uR;->A00:LX/04Og;

    .line 326
    .line 327
    invoke-static {v2}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-object v2, v2, LX/02gq;->A0E:LX/14dz;

    .line 332
    .line 333
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, LX/0jiZ;

    .line 338
    .line 339
    invoke-virtual {v2}, LX/0jiZ;->A01()V

    .line 340
    .line 341
    .line 342
    :cond_7
    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    const-wide v2, 0x8104c200011569L

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 352
    .line 353
    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {v10, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    check-cast v10, Landroid/app/ActivityManager;

    .line 373
    .line 374
    iget-object v3, v7, LX/02gq;->A0N:LX/02xz;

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
    iput-object v2, v3, LX/02xz;->A05:Ljava/lang/Boolean;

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
    iget-object v2, v7, LX/02gq;->A0G:LX/14dz;

    .line 398
    .line 399
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, LX/02yA;

    .line 404
    .line 405
    iget-object v2, v2, LX/02yA;->A00:LX/14dz;

    .line 406
    .line 407
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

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
    invoke-static {v6, v2, v3}, LX/02xy;->A03(LX/02xw;J)V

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
    iget-object v3, v7, LX/02gq;->A0G:LX/14dz;

    .line 431
    .line 432
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, LX/02yA;

    .line 437
    .line 438
    if-ne v6, v9, :cond_19

    .line 439
    .line 440
    iget-object v3, v3, LX/02yA;->A00:LX/14dz;

    .line 441
    .line 442
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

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
    invoke-interface/range {v23 .. v28}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/01bs;)V

    .line 457
    .line 458
    .line 459
    :goto_5
    iget-object v3, v7, LX/02gq;->A0G:LX/14dz;

    .line 460
    .line 461
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    check-cast v11, LX/02yA;

    .line 466
    .line 467
    const-string/jumbo v12, "type"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v11, v2, v12, v3}, LX/02yA;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iget-object v2, v7, LX/02gq;->A05:LX/02gt;

    .line 478
    .line 479
    iget-boolean v2, v2, LX/02gt;->A02:Z

    .line 480
    .line 481
    if-eqz v2, :cond_a

    .line 482
    .line 483
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    new-instance v13, Landroid/os/Handler;

    .line 488
    .line 489
    invoke-direct {v13, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 490
    .line 491
    .line 492
    new-instance v11, LX/0da1;

    .line 493
    .line 494
    invoke-direct {v11, v4, v7}, LX/0da1;-><init>(LX/02xz;LX/02gq;)V

    .line 495
    .line 496
    .line 497
    const-wide/16 v2, 0x7530

    .line 498
    .line 499
    invoke-virtual {v13, v11, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 500
    .line 501
    .line 502
    :cond_a
    iget-object v2, v7, LX/02gq;->A0G:LX/14dz;

    .line 503
    .line 504
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, LX/02yA;

    .line 509
    .line 510
    iget-object v2, v2, LX/02yA;->A00:LX/14dz;

    .line 511
    .line 512
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 517
    .line 518
    invoke-interface {v2, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const/4 v11, 0x1

    .line 523
    invoke-virtual {v2, v11}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 527
    .line 528
    .line 529
    invoke-static/range {p5 .. p5}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_18

    .line 534
    .line 535
    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    const-wide v2, 0x208105e300201c66L

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 545
    .line 546
    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-nez v2, :cond_18

    .line 551
    .line 552
    iget-object v13, v7, LX/02gq;->A06:LX/02xz;

    .line 553
    .line 554
    const/4 v3, 0x0

    .line 555
    if-eqz v13, :cond_b

    .line 556
    .line 557
    iget-object v2, v13, LX/02xz;->A0M:LX/02xw;

    .line 558
    .line 559
    if-ne v2, v9, :cond_b

    .line 560
    .line 561
    iget-boolean v2, v13, LX/02xz;->A0E:Z

    .line 562
    .line 563
    if-nez v2, :cond_b

    .line 564
    .line 565
    const/4 v3, 0x1

    .line 566
    :cond_b
    :goto_6
    iget-object v2, v7, LX/02gq;->A0G:LX/14dz;

    .line 567
    .line 568
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    check-cast v13, LX/02yA;

    .line 573
    .line 574
    if-eqz v3, :cond_16

    .line 575
    .line 576
    sget-object v2, LX/02xw;->A04:LX/02xw;

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    :goto_7
    invoke-virtual {v13, v10, v12, v2}, LX/02yA;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-static/range {p5 .. p5}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_e

    .line 590
    .line 591
    iget-object v2, v7, LX/02gq;->A0N:LX/02xz;

    .line 592
    .line 593
    if-eqz v2, :cond_c

    .line 594
    .line 595
    iget-object v14, v2, LX/02xz;->A0M:LX/02xw;

    .line 596
    .line 597
    :cond_c
    sget-object v2, LX/02xw;->A06:LX/02xw;

    .line 598
    .line 599
    if-ne v14, v2, :cond_e

    .line 600
    .line 601
    iget-object v2, v7, LX/02gq;->A0G:LX/14dz;

    .line 602
    .line 603
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    check-cast v14, LX/02yA;

    .line 608
    .line 609
    const-string v13, "is_ffws"

    .line 610
    .line 611
    iget-object v12, v7, LX/02gq;->A06:LX/02xz;

    .line 612
    .line 613
    const/4 v3, 0x0

    .line 614
    if-eqz v12, :cond_d

    .line 615
    .line 616
    iget-object v2, v12, LX/02xz;->A0M:LX/02xw;

    .line 617
    .line 618
    if-ne v2, v9, :cond_d

    .line 619
    .line 620
    iget-boolean v2, v12, LX/02xz;->A0E:Z

    .line 621
    .line 622
    if-nez v2, :cond_d

    .line 623
    .line 624
    const/4 v3, 0x1

    .line 625
    :cond_d
    iget-object v2, v14, LX/02yA;->A00:LX/14dz;

    .line 626
    .line 627
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 632
    .line 633
    invoke-interface {v2, v10, v13, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 634
    .line 635
    .line 636
    :cond_e
    if-eqz v22, :cond_f

    .line 637
    .line 638
    iget-object v2, v7, LX/02gq;->A0G:LX/14dz;

    .line 639
    .line 640
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    check-cast v12, LX/02yA;

    .line 645
    .line 646
    const-string v3, "foreground_trigger"

    .line 647
    .line 648
    invoke-static/range {v22 .. v22}, LX/05nm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v12, v10, v3, v2}, LX/02yA;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :cond_f
    iget-object v2, v7, LX/02gq;->A0J:LX/14dz;

    .line 656
    .line 657
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v13

    .line 661
    check-cast v13, LX/0oaa;

    .line 662
    .line 663
    const-string v12, "all_start_latest_background_time"

    .line 664
    .line 665
    move-wide/from16 v2, v18

    .line 666
    .line 667
    invoke-interface {v13, v12, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    .line 668
    .line 669
    .line 670
    move-result-wide v15

    .line 671
    const-wide/16 v13, 0x0

    .line 672
    .line 673
    cmp-long v2, v15, v13

    .line 674
    .line 675
    if-lez v2, :cond_10

    .line 676
    .line 677
    sub-long/2addr v0, v15

    .line 678
    const-wide/16 v2, 0x3e8

    .line 679
    .line 680
    div-long/2addr v0, v2

    .line 681
    long-to-int v2, v0

    .line 682
    iget-object v0, v7, LX/02gq;->A0G:LX/14dz;

    .line 683
    .line 684
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, LX/02yA;

    .line 689
    .line 690
    const-string/jumbo v1, "seconds_since_backgrounded"

    .line 691
    .line 692
    .line 693
    iget-object v0, v0, LX/02yA;->A00:LX/14dz;

    .line 694
    .line 695
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 700
    .line 701
    invoke-interface {v0, v10, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 702
    .line 703
    .line 704
    :cond_10
    iget-object v0, v7, LX/02gq;->A0J:LX/14dz;

    .line 705
    .line 706
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, LX/0oaa;

    .line 711
    .line 712
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    move-wide/from16 v0, v18

    .line 717
    .line 718
    invoke-interface {v2, v12, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v2}, LX/06do;->apply()V

    .line 722
    .line 723
    .line 724
    if-eq v6, v9, :cond_11

    .line 725
    .line 726
    iget-object v0, v7, LX/02gq;->A0N:LX/02xz;

    .line 727
    .line 728
    if-eqz v0, :cond_11

    .line 729
    .line 730
    iput-boolean v11, v0, LX/02xz;->A0H:Z

    .line 731
    .line 732
    :cond_11
    invoke-static/range {p5 .. p5}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_15

    .line 737
    .line 738
    if-ne v6, v9, :cond_12

    .line 739
    .line 740
    sget-object v0, LX/01of;->A02:LX/01of;

    .line 741
    .line 742
    invoke-virtual {v0}, LX/01of;->A01()Landroid/content/Intent;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    if-eqz v2, :cond_15

    .line 747
    .line 748
    invoke-static {v2}, LX/01of;->A00(Landroid/content/Intent;)Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-nez v0, :cond_15

    .line 753
    .line 754
    sget-object v0, LX/01pA;->A00:LX/01dE;

    .line 755
    .line 756
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_14

    .line 761
    .line 762
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    if-eqz v0, :cond_14

    .line 767
    .line 768
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    if-eqz v1, :cond_14

    .line 773
    .line 774
    const-string v0, "Activity"

    .line 775
    .line 776
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-ne v0, v11, :cond_14

    .line 781
    .line 782
    :cond_12
    :goto_8
    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    const-wide v0, 0x8105e300b71c83L

    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 792
    .line 793
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_15

    .line 798
    .line 799
    iget-object v0, v4, LX/02xz;->A0K:Landroid/content/Context;

    .line 800
    .line 801
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    instance-of v0, v1, Landroid/app/Application;

    .line 806
    .line 807
    if-eqz v0, :cond_15

    .line 808
    .line 809
    check-cast v1, Landroid/app/Application;

    .line 810
    .line 811
    if-eqz v1, :cond_15

    .line 812
    .line 813
    new-instance v0, Lcom/instagram/util/startup/tracking/AppStartupTracker$startToDetectTimeoutOnFirstActivityResume$callbacks$1;

    .line 814
    .line 815
    invoke-direct {v0, v4, v7}, Lcom/instagram/util/startup/tracking/AppStartupTracker$startToDetectTimeoutOnFirstActivityResume$callbacks$1;-><init>(LX/02xz;LX/02gq;)V

    .line 816
    .line 817
    .line 818
    iput-object v0, v4, LX/02xz;->A0Q:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 819
    .line 820
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 821
    .line 822
    .line 823
    iget-object v6, v7, LX/02gq;->A01:Landroid/os/Handler;

    .line 824
    .line 825
    new-instance v5, LX/0A2k;

    .line 826
    .line 827
    invoke-direct {v5, v4, v7}, LX/0A2k;-><init>(LX/02xz;LX/02gq;)V

    .line 828
    .line 829
    .line 830
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 831
    .line 832
    .line 833
    move-result-wide v2

    .line 834
    const-wide/16 v0, 0x2710

    .line 835
    .line 836
    add-long/2addr v2, v0

    .line 837
    invoke-virtual {v6, v5, v4, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 838
    .line 839
    .line 840
    :goto_9
    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 841
    .line 842
    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    :cond_13
    return-void

    .line 846
    :cond_14
    const-string v1, "android.intent.action.MAIN"

    .line 847
    .line 848
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_15

    .line 857
    .line 858
    const-string v0, "android.intent.category.LAUNCHER"

    .line 859
    .line 860
    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_15

    .line 865
    .line 866
    goto :goto_8

    .line 867
    :cond_15
    sget-object v0, LX/02yc;->A00:Landroid/os/MessageQueue;

    .line 868
    .line 869
    new-instance v1, LX/02yd;

    .line 870
    .line 871
    invoke-direct {v1, v7}, LX/02yd;-><init>(LX/02gq;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 875
    .line 876
    .line 877
    goto :goto_9

    .line 878
    :cond_16
    iget-object v2, v7, LX/02gq;->A0N:LX/02xz;

    .line 879
    .line 880
    if-eqz v2, :cond_17

    .line 881
    .line 882
    iget-object v2, v2, LX/02xz;->A0M:LX/02xw;

    .line 883
    .line 884
    :goto_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    goto/16 :goto_7

    .line 889
    .line 890
    :cond_17
    move-object v2, v14

    .line 891
    goto :goto_a

    .line 892
    :cond_18
    const/4 v3, 0x0

    .line 893
    goto/16 :goto_6

    .line 894
    .line 895
    :cond_19
    invoke-virtual {v3, v2, v11, v12}, LX/02yA;->A00(IJ)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_5

    .line 899
    .line 900
    :cond_1a
    if-ne v6, v9, :cond_1e

    .line 901
    .line 902
    invoke-static/range {p5 .. p5}, LX/02gp;->A00(Landroid/content/Context;)LX/0oxl;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    const-string v15, "all_cold_start_count_since_upgrade"

    .line 907
    .line 908
    invoke-virtual {v2, v15, v5}, LX/0oxl;->getInt(Ljava/lang/String;I)I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    add-int/lit8 v3, v3, 0x1

    .line 913
    .line 914
    invoke-virtual {v2}, LX/0oxl;->Aos()LX/06do;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-interface {v2, v15, v3}, LX/06do;->FnC(Ljava/lang/String;I)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v2}, LX/06do;->apply()V

    .line 922
    .line 923
    .line 924
    sput v3, LX/02xy;->A04:I

    .line 925
    .line 926
    iget-object v2, v7, LX/02gq;->A0G:LX/14dz;

    .line 927
    .line 928
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    check-cast v2, LX/02yA;

    .line 933
    .line 934
    const v3, 0x17f0001

    .line 935
    .line 936
    .line 937
    iget-object v2, v2, LX/02yA;->A00:LX/14dz;

    .line 938
    .line 939
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 944
    .line 945
    invoke-interface {v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 946
    .line 947
    .line 948
    iget-object v2, v7, LX/02gq;->A0G:LX/14dz;

    .line 949
    .line 950
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    check-cast v2, LX/02yA;

    .line 955
    .line 956
    const v3, 0x17f0003

    .line 957
    .line 958
    .line 959
    iget-object v2, v2, LX/02yA;->A00:LX/14dz;

    .line 960
    .line 961
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 966
    .line 967
    invoke-interface {v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 968
    .line 969
    .line 970
    iget-object v2, v7, LX/02gq;->A0G:LX/14dz;

    .line 971
    .line 972
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    check-cast v2, LX/02yA;

    .line 977
    .line 978
    const v3, 0x34ad327d

    .line 979
    .line 980
    .line 981
    iget-object v2, v2, LX/02yA;->A00:LX/14dz;

    .line 982
    .line 983
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 988
    .line 989
    invoke-interface {v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 990
    .line 991
    .line 992
    iget-object v3, v7, LX/02gq;->A0N:LX/02xz;

    .line 993
    .line 994
    if-eqz v3, :cond_1b

    .line 995
    .line 996
    const/4 v2, 0x1

    .line 997
    iput-boolean v2, v3, LX/02xz;->A0G:Z

    .line 998
    .line 999
    :cond_1b
    iget-object v3, v7, LX/02gq;->A0N:LX/02xz;

    .line 1000
    .line 1001
    if-eqz v3, :cond_1c

    .line 1002
    .line 1003
    const/4 v2, 0x1

    .line 1004
    iput-boolean v2, v3, LX/02xz;->A0F:Z

    .line 1005
    .line 1006
    :cond_1c
    if-eqz v8, :cond_1d

    .line 1007
    .line 1008
    if-eqz v13, :cond_1d

    .line 1009
    .line 1010
    move-object v13, v8

    .line 1011
    check-cast v13, Lcom/instagram/common/session/UserSession;

    .line 1012
    .line 1013
    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v13, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v15

    .line 1020
    const-wide v2, 0x8109eb0001396fL

    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1026
    .line 1027
    invoke-interface {v15, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    if-eqz v2, :cond_1d

    .line 1032
    .line 1033
    invoke-static {v13}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v15

    .line 1037
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v16

    .line 1041
    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1042
    .line 1043
    .line 1044
    sget-object v13, LX/0Cd3;->A00:LX/0Bay;

    .line 1045
    .line 1046
    sget-object v2, LX/0Cd3;->A01:[LX/1Lzn;

    .line 1047
    .line 1048
    aget-object v3, v2, v5

    .line 1049
    .line 1050
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-interface {v13, v15, v2, v3}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_1d
    iget-object v2, v7, LX/02gq;->A0G:LX/14dz;

    .line 1058
    .line 1059
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    check-cast v2, LX/02yA;

    .line 1064
    .line 1065
    iget-object v2, v2, LX/02yA;->A00:LX/14dz;

    .line 1066
    .line 1067
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v23

    .line 1071
    check-cast v23, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1072
    .line 1073
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1074
    .line 1075
    move/from16 v24, v10

    .line 1076
    .line 1077
    move-wide/from16 p0, v11

    .line 1078
    .line 1079
    move-object/from16 p3, v14

    .line 1080
    .line 1081
    invoke-interface/range {v23 .. v28}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/01bs;)V

    .line 1082
    .line 1083
    .line 1084
    :goto_b
    invoke-static {v6, v11, v12}, LX/02xy;->A03(LX/02xw;J)V

    .line 1085
    .line 1086
    .line 1087
    goto/16 :goto_4

    .line 1088
    .line 1089
    :cond_1e
    iget-object v2, v7, LX/02gq;->A0G:LX/14dz;

    .line 1090
    .line 1091
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    check-cast v2, LX/02yA;

    .line 1096
    .line 1097
    invoke-virtual {v2, v10, v11, v12}, LX/02yA;->A00(IJ)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_b
.end method

.method private final A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;LX/02xz;Ljava/lang/Long;)V
    .locals 19

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    iget-object v1, v3, LX/02gq;->A04:LX/02yn;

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/02yn;->A00(Lcom/facebook/quicklog/MarkerEditor;)V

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
    if-eqz v7, :cond_3e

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
    iget-object v5, v3, LX/02gq;->A0N:LX/02xz;

    .line 46
    .line 47
    if-eqz v5, :cond_1f

    .line 48
    .line 49
    iget-object v0, v5, LX/02xz;->A05:Ljava/lang/Boolean;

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
    sget-object v0, LX/02xy;->A01:Ljava/lang/String;

    .line 63
    .line 64
    const-string v6, "personalization_join_id"

    .line 65
    .line 66
    invoke-interface {v13, v14, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v4, LX/0RBm;->A00:LX/0RBm;

    .line 70
    .line 71
    const-string/jumbo v1, "startup/feed_delivery"

    .line 72
    .line 73
    .line 74
    sget-object v0, LX/02xy;->A01:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v1, v6, v0}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "logger_version"

    .line 80
    .line 81
    const-string v0, "4"

    .line 82
    .line 83
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v5, LX/02xz;->A02:LX/0G4l;

    .line 87
    .line 88
    iget-object v0, v0, LX/0G4l;->A01:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-static {v0}, LX/05nm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v6, "trigger"

    .line 95
    .line 96
    .line 97
    invoke-interface {v13, v14, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v5, LX/02xz;->A02:LX/0G4l;

    .line 101
    .line 102
    iget-object v8, v0, LX/0G4l;->A00:Landroid/content/Intent;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    const-string/jumbo v1, "trigger_intent_action"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    new-array v0, v4, [Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, [Ljava/lang/String;

    .line 130
    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    :cond_3
    new-array v1, v4, [Ljava/lang/String;

    .line 134
    .line 135
    :cond_4
    const-string/jumbo v0, "trigger_intent_category"

    .line 136
    .line 137
    .line 138
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    const-string v1, "fg_start_count"

    .line 142
    .line 143
    iget v0, v3, LX/02gq;->A00:I

    .line 144
    .line 145
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    sget-object v0, LX/01of;->A02:LX/01of;

    .line 149
    .line 150
    invoke-virtual {v0}, LX/01of;->A01()Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_3d

    .line 155
    .line 156
    const-string v1, "peeker_intent_action"

    .line 157
    .line 158
    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    new-array v0, v4, [Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, [Ljava/lang/String;

    .line 178
    .line 179
    if-nez v1, :cond_7

    .line 180
    .line 181
    :cond_6
    new-array v1, v4, [Ljava/lang/String;

    .line 182
    .line 183
    :cond_7
    const-string v0, "peeker_intent_category"

    .line 184
    .line 185
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    :goto_1
    const-string v0, "has_intent_peeker"

    .line 190
    .line 191
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    sget-object v0, LX/01oz;->A01:LX/01oz;

    .line 195
    .line 196
    invoke-virtual {v0, v13, v14}, LX/01oz;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    .line 197
    .line 198
    .line 199
    const-string v1, "current_module"

    .line 200
    .line 201
    iget-object v0, v3, LX/02gq;->A0B:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v3, LX/02gq;->A07:LX/0G4l;

    .line 207
    .line 208
    iget-object v0, v0, LX/0G4l;->A01:Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-static {v0}, LX/05nm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v0, "first_user_trigger"

    .line 215
    .line 216
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v3, LX/02gq;->A07:LX/0G4l;

    .line 220
    .line 221
    iget-object v8, v0, LX/0G4l;->A00:Landroid/content/Intent;

    .line 222
    .line 223
    if-eqz v8, :cond_a

    .line 224
    .line 225
    const-string v1, "first_intent_action"

    .line 226
    .line 227
    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_8

    .line 239
    .line 240
    new-array v0, v4, [Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, [Ljava/lang/String;

    .line 247
    .line 248
    if-nez v1, :cond_9

    .line 249
    .line 250
    :cond_8
    new-array v1, v4, [Ljava/lang/String;

    .line 251
    .line 252
    :cond_9
    const-string v0, "first_intent_category"

    .line 253
    .line 254
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_a
    iget-boolean v0, v5, LX/02xz;->A0G:Z

    .line 258
    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    iget-object v0, v5, LX/02xz;->A02:LX/0G4l;

    .line 262
    .line 263
    iget-object v0, v0, LX/0G4l;->A01:Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-static {v0}, LX/05nm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const v0, 0x17f0001

    .line 270
    .line 271
    .line 272
    invoke-interface {v13, v0, v6, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    iget-object v0, v5, LX/02xz;->A08:Ljava/lang/Integer;

    .line 276
    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    const-string/jumbo v0, "visible_items_count"

    .line 284
    .line 285
    .line 286
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 287
    .line 288
    .line 289
    :cond_c
    iget-object v0, v5, LX/02xz;->A07:Ljava/lang/Integer;

    .line 290
    .line 291
    if-eqz v0, :cond_d

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    const-string/jumbo v0, "thread_type_value"

    .line 298
    .line 299
    .line 300
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    :cond_d
    iget-object v1, v5, LX/02xz;->A0B:Ljava/lang/String;

    .line 304
    .line 305
    if-eqz v1, :cond_e

    .line 306
    .line 307
    const-string/jumbo v0, "thread_type_str"

    .line 308
    .line 309
    .line 310
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_e
    iget-object v1, v5, LX/02xz;->A0A:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v1, :cond_f

    .line 316
    .line 317
    const-string v0, "open_thread_id"

    .line 318
    .line 319
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_f
    iget-object v1, v5, LX/02xz;->A0C:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v1, :cond_10

    .line 325
    .line 326
    const-string/jumbo v0, "transport_type"

    .line 327
    .line 328
    .line 329
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_10
    iget-object v0, v5, LX/02xz;->A04:Ljava/lang/Boolean;

    .line 333
    .line 334
    if-eqz v0, :cond_11

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    const-string v0, "first_user_is_background"

    .line 341
    .line 342
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 343
    .line 344
    .line 345
    :cond_11
    iget-object v0, v5, LX/02xz;->A06:Ljava/lang/Integer;

    .line 346
    .line 347
    if-eqz v0, :cond_12

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    const-string v0, "count_since_cold_start"

    .line 354
    .line 355
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    :cond_12
    const-string v0, "has_peek_cold_start_intent_available"

    .line 359
    .line 360
    invoke-interface {v13, v14, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v1, "user_logged_in"

    .line 364
    .line 365
    .line 366
    iget-boolean v0, v5, LX/02xz;->A0H:Z

    .line 367
    .line 368
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v5, LX/02xz;->A01:Lcom/instagram/common/session/UserSession;

    .line 372
    .line 373
    if-eqz v0, :cond_13

    .line 374
    .line 375
    sget-object v8, LX/0RBm;->A00:LX/0RBm;

    .line 376
    .line 377
    const-string/jumbo v6, "startup_is_user_in_homecoming_experience"

    .line 378
    .line 379
    .line 380
    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    const-string v0, "app_init"

    .line 385
    .line 386
    invoke-virtual {v8, v0, v6, v1}, LX/0RBm;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 387
    .line 388
    .line 389
    :cond_13
    const-string v1, "prod"

    .line 390
    .line 391
    const-string v0, "build_type"

    .line 392
    .line 393
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v5, LX/02xz;->A03:LX/05ik;

    .line 397
    .line 398
    if-eqz v0, :cond_14

    .line 399
    .line 400
    invoke-interface {v0}, LX/05ik;->BbY()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-eqz v1, :cond_14

    .line 405
    .line 406
    const-string v0, "destination"

    .line 407
    .line 408
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_14
    iget-object v0, v3, LX/02gq;->A05:LX/02gt;

    .line 412
    .line 413
    iget-boolean v0, v0, LX/02gt;->A02:Z

    .line 414
    .line 415
    if-eqz v0, :cond_3b

    .line 416
    .line 417
    iget-object v0, v5, LX/02xz;->A09:Ljava/lang/String;

    .line 418
    .line 419
    if-nez v0, :cond_3b

    .line 420
    .line 421
    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 422
    .line 423
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_3b

    .line 428
    .line 429
    :cond_15
    sget-object v0, LX/02gq;->A0Y:LX/02gp;

    .line 430
    .line 431
    iget-object v8, v5, LX/02xz;->A0K:Landroid/content/Context;

    .line 432
    .line 433
    invoke-virtual {v0, v8}, LX/02gp;->A04(Landroid/content/Context;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v11

    .line 437
    const-wide/16 v9, 0x0

    .line 438
    .line 439
    cmp-long v0, v11, v9

    .line 440
    .line 441
    if-lez v0, :cond_19

    .line 442
    .line 443
    iget-wide v0, v5, LX/02xz;->A0I:J

    .line 444
    .line 445
    sub-long/2addr v0, v11

    .line 446
    const-string v6, "duration_since_last_startup"

    .line 447
    .line 448
    invoke-interface {v13, v14, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 449
    .line 450
    .line 451
    invoke-static {v8}, LX/02gp;->A00(Landroid/content/Context;)LX/0oxl;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-static {v0}, LX/05nm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    const-string v1, "last_app_start_trigger"

    .line 462
    .line 463
    invoke-virtual {v9, v1, v6}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-nez v0, :cond_16

    .line 468
    .line 469
    move-object v0, v6

    .line 470
    :cond_16
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v8}, LX/02gp;->A00(Landroid/content/Context;)LX/0oxl;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-string v6, "last_app_start_type"

    .line 478
    .line 479
    const-string v1, "COLD"

    .line 480
    .line 481
    invoke-virtual {v0, v6, v1}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-nez v0, :cond_17

    .line 486
    .line 487
    move-object v0, v1

    .line 488
    :cond_17
    invoke-interface {v13, v14, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-object v0, v3, LX/02gq;->A0G:LX/14dz;

    .line 492
    .line 493
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    check-cast v9, LX/02yA;

    .line 498
    .line 499
    invoke-static {v8}, LX/02gp;->A00(Landroid/content/Context;)LX/0oxl;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string v6, "last_app_start_intent"

    .line 504
    .line 505
    const-string v1, "empty"

    .line 506
    .line 507
    invoke-virtual {v0, v6, v1}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-nez v0, :cond_18

    .line 512
    .line 513
    move-object v0, v1

    .line 514
    :cond_18
    invoke-virtual {v9, v14, v6, v0}, LX/02yA;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v5, LX/02xz;->A0M:LX/02xw;

    .line 518
    .line 519
    sget-object v0, LX/02xw;->A03:LX/02xw;

    .line 520
    .line 521
    if-ne v1, v0, :cond_19

    .line 522
    .line 523
    invoke-static {v8}, LX/02gp;->A03(Landroid/content/Context;)LX/0pge;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-eqz v0, :cond_19

    .line 528
    .line 529
    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v9, Ljava/lang/String;

    .line 532
    .line 533
    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Ljava/lang/Number;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 538
    .line 539
    .line 540
    move-result-wide v0

    .line 541
    iget-object v6, v3, LX/02gq;->A0G:LX/14dz;

    .line 542
    .line 543
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    check-cast v8, LX/02yA;

    .line 548
    .line 549
    const-string v6, "last_app_exit_reason"

    .line 550
    .line 551
    invoke-virtual {v8, v14, v6, v9}, LX/02yA;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget-object v6, v3, LX/02gq;->A0G:LX/14dz;

    .line 555
    .line 556
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    check-cast v6, LX/02yA;

    .line 561
    .line 562
    const-string v8, "last_app_process_alive_duration"

    .line 563
    .line 564
    sub-long/2addr v0, v11

    .line 565
    iget-object v6, v6, LX/02yA;->A00:LX/14dz;

    .line 566
    .line 567
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    check-cast v6, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 572
    .line 573
    invoke-interface {v6, v14, v8, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 574
    .line 575
    .line 576
    :cond_19
    iget-object v1, v5, LX/02xz;->A0M:LX/02xw;

    .line 577
    .line 578
    sget-object v0, LX/02xw;->A03:LX/02xw;

    .line 579
    .line 580
    if-ne v1, v0, :cond_1b

    .line 581
    .line 582
    iget-boolean v0, v3, LX/02gq;->A0P:Z

    .line 583
    .line 584
    if-nez v0, :cond_1a

    .line 585
    .line 586
    iget-boolean v0, v3, LX/02gq;->A0O:Z

    .line 587
    .line 588
    if-eqz v0, :cond_1b

    .line 589
    .line 590
    :cond_1a
    iget-boolean v0, v3, LX/02gq;->A0O:Z

    .line 591
    .line 592
    if-eqz v0, :cond_3a

    .line 593
    .line 594
    const-string v1, "on_install"

    .line 595
    .line 596
    :goto_2
    const-string v0, "first_run"

    .line 597
    .line 598
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    :cond_1b
    const-string/jumbo v5, "time_since_upgrade_ms"

    .line 602
    .line 603
    .line 604
    invoke-static {}, LX/02xy;->A01()J

    .line 605
    .line 606
    .line 607
    move-result-wide v0

    .line 608
    invoke-interface {v13, v14, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 609
    .line 610
    .line 611
    const-string v1, "foreground_cold_start_count_since_upgrade"

    .line 612
    .line 613
    sget v0, LX/02xy;->A05:I

    .line 614
    .line 615
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 616
    .line 617
    .line 618
    const-string v1, "all_cold_start_count_since_upgrade"

    .line 619
    .line 620
    sget v0, LX/02xy;->A04:I

    .line 621
    .line 622
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 623
    .line 624
    .line 625
    const-string v5, "foreground_timespent_since_upgrade_ms"

    .line 626
    .line 627
    sget-wide v0, LX/02xy;->A06:J

    .line 628
    .line 629
    invoke-interface {v13, v14, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 630
    .line 631
    .line 632
    iget-object v0, v3, LX/02gq;->A0N:LX/02xz;

    .line 633
    .line 634
    if-eqz v0, :cond_1c

    .line 635
    .line 636
    iget-object v1, v0, LX/02xz;->A0N:Ljava/util/List;

    .line 637
    .line 638
    new-array v0, v4, [Ljava/lang/String;

    .line 639
    .line 640
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, [Ljava/lang/String;

    .line 645
    .line 646
    const-string v0, "attach_sequence"

    .line 647
    .line 648
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    :cond_1c
    sget-object v0, LX/06ec;->A0C:LX/06ee;

    .line 652
    .line 653
    invoke-virtual {v0}, LX/06ee;->A01()LX/06ec;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-eqz v0, :cond_1d

    .line 658
    .line 659
    invoke-virtual {v0}, LX/06ec;->A00()D

    .line 660
    .line 661
    .line 662
    move-result-wide v5

    .line 663
    double-to-long v0, v5

    .line 664
    const-string v5, "last_measured_bandwidth"

    .line 665
    .line 666
    invoke-interface {v13, v14, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 667
    .line 668
    .line 669
    :cond_1d
    iget-object v0, v3, LX/02gq;->A0F:LX/14dz;

    .line 670
    .line 671
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Landroid/content/Context;

    .line 676
    .line 677
    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 678
    .line 679
    .line 680
    const-string v0, "last_bg_prefetch_time_ms"

    .line 681
    .line 682
    invoke-static {v1, v0}, LX/0Bi3;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-eqz v0, :cond_1e

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 689
    .line 690
    .line 691
    move-result-wide v0

    .line 692
    const-string/jumbo v5, "time_since_last_bg_fetch"

    .line 693
    .line 694
    .line 695
    invoke-interface {v13, v14, v5, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 696
    .line 697
    .line 698
    :cond_1e
    iget-object v0, v3, LX/02gq;->A0F:LX/14dz;

    .line 699
    .line 700
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Landroid/content/Context;

    .line 705
    .line 706
    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 707
    .line 708
    .line 709
    const-string v0, "last_bg_prefetch_wake_time_ms"

    .line 710
    .line 711
    invoke-static {v1, v0}, LX/0Bi3;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    if-eqz v0, :cond_1f

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 718
    .line 719
    .line 720
    move-result-wide v0

    .line 721
    const-string/jumbo v4, "time_since_last_bg_fetch_wake"

    .line 722
    .line 723
    .line 724
    invoke-interface {v13, v14, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 725
    .line 726
    .line 727
    :cond_1f
    move-object/from16 v4, p3

    .line 728
    .line 729
    iget-object v0, v4, LX/02xz;->A02:LX/0G4l;

    .line 730
    .line 731
    iget-object v1, v0, LX/0G4l;->A01:Ljava/lang/Integer;

    .line 732
    .line 733
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 734
    .line 735
    if-eq v1, v0, :cond_2b

    .line 736
    .line 737
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 738
    .line 739
    if-eq v1, v0, :cond_2b

    .line 740
    .line 741
    :cond_20
    :goto_3
    iget-object v0, v4, LX/02xz;->A03:LX/05ik;

    .line 742
    .line 743
    if-nez v0, :cond_22

    .line 744
    .line 745
    iget-object v1, v4, LX/02xz;->A01:Lcom/instagram/common/session/UserSession;

    .line 746
    .line 747
    if-eqz v1, :cond_22

    .line 748
    .line 749
    iget-object v0, v4, LX/02xz;->A0K:Landroid/content/Context;

    .line 750
    .line 751
    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_22

    .line 756
    .line 757
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    const-wide v0, 0x81162a0002791bL

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 767
    .line 768
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_22

    .line 773
    .line 774
    const-string v8, "never_resumed"

    .line 775
    .line 776
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 777
    .line 778
    .line 779
    move-result-wide v9

    .line 780
    iget-wide v0, v4, LX/02xz;->A0I:J

    .line 781
    .line 782
    sub-long/2addr v9, v0

    .line 783
    const-wide/16 v5, 0x1f4

    .line 784
    .line 785
    cmp-long v0, v9, v5

    .line 786
    .line 787
    if-gez v0, :cond_29

    .line 788
    .line 789
    const/4 v5, 0x0

    .line 790
    :cond_21
    :goto_4
    const-string/jumbo v0, "start_visibility"

    .line 791
    .line 792
    .line 793
    invoke-interface {v13, v14, v0, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    const-string v1, "had_foreground_activity"

    .line 797
    .line 798
    iget-boolean v0, v4, LX/02xz;->A0E:Z

    .line 799
    .line 800
    invoke-interface {v13, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 801
    .line 802
    .line 803
    const-string v0, "ms_to_terminal_bucket"

    .line 804
    .line 805
    invoke-interface {v13, v14, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 806
    .line 807
    .line 808
    :cond_22
    sget-object v1, LX/02gq;->A0Q:LX/02gs;

    .line 809
    .line 810
    if-eq v2, v1, :cond_28

    .line 811
    .line 812
    sget-object v0, LX/02gq;->A0R:LX/02gs;

    .line 813
    .line 814
    if-eq v2, v0, :cond_28

    .line 815
    .line 816
    sget-object v0, LX/02gq;->A0T:LX/02gs;

    .line 817
    .line 818
    if-eq v2, v0, :cond_28

    .line 819
    .line 820
    sget-object v0, LX/02gq;->A0W:LX/02gs;

    .line 821
    .line 822
    if-eq v2, v0, :cond_28

    .line 823
    .line 824
    sget-object v0, LX/02gq;->A0S:LX/02gs;

    .line 825
    .line 826
    if-eq v2, v0, :cond_28

    .line 827
    .line 828
    sget-object v0, LX/02gq;->A0U:LX/02gs;

    .line 829
    .line 830
    if-eq v2, v0, :cond_27

    .line 831
    .line 832
    sget-object v0, LX/02gq;->A0V:LX/02gs;

    .line 833
    .line 834
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-nez v0, :cond_27

    .line 839
    .line 840
    iget-boolean v0, v2, LX/02gs;->A01:Z

    .line 841
    .line 842
    if-nez v0, :cond_27

    .line 843
    .line 844
    iget-boolean v0, v2, LX/02gs;->A02:Z

    .line 845
    .line 846
    const/4 v15, 0x3

    .line 847
    if-nez v0, :cond_23

    .line 848
    .line 849
    const/4 v15, 0x2

    .line 850
    :cond_23
    :goto_5
    if-eqz p4, :cond_26

    .line 851
    .line 852
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    .line 853
    .line 854
    .line 855
    move-result-wide v16

    .line 856
    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 857
    .line 858
    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    .line 859
    .line 860
    .line 861
    :goto_6
    iget v0, v3, LX/02gq;->A00:I

    .line 862
    .line 863
    add-int/lit8 v0, v0, 0x1

    .line 864
    .line 865
    iput v0, v3, LX/02gq;->A00:I

    .line 866
    .line 867
    iget-boolean v0, v4, LX/02xz;->A0G:Z

    .line 868
    .line 869
    if-eqz v0, :cond_25

    .line 870
    .line 871
    const v5, 0x17f0001

    .line 872
    .line 873
    .line 874
    if-eq v2, v1, :cond_3f

    .line 875
    .line 876
    invoke-direct {v3, v4}, LX/02gq;->A0B(LX/02xz;)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_3f

    .line 881
    .line 882
    const/4 v0, 0x2

    .line 883
    if-eqz v7, :cond_24

    .line 884
    .line 885
    const/4 v0, 0x3

    .line 886
    :cond_24
    invoke-interface {v13, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    .line 887
    .line 888
    .line 889
    :cond_25
    return-void

    .line 890
    :cond_26
    invoke-interface {v13, v14, v15}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    .line 891
    .line 892
    .line 893
    goto :goto_6

    .line 894
    :cond_27
    const/4 v15, 0x4

    .line 895
    goto :goto_5

    .line 896
    :cond_28
    const/16 v15, 0x276

    .line 897
    .line 898
    goto :goto_5

    .line 899
    :cond_29
    const-wide/16 v5, 0x7d0

    .line 900
    .line 901
    cmp-long v0, v9, v5

    .line 902
    .line 903
    if-gez v0, :cond_2a

    .line 904
    .line 905
    const/4 v5, 0x1

    .line 906
    goto :goto_4

    .line 907
    :cond_2a
    const-wide/16 v5, 0x1388

    .line 908
    .line 909
    cmp-long v0, v9, v5

    .line 910
    .line 911
    const/4 v5, 0x3

    .line 912
    if-gez v0, :cond_21

    .line 913
    .line 914
    const/4 v5, 0x2

    .line 915
    goto :goto_4

    .line 916
    :cond_2b
    iget-object v1, v4, LX/02xz;->A01:Lcom/instagram/common/session/UserSession;

    .line 917
    .line 918
    if-eqz v1, :cond_20

    .line 919
    .line 920
    iget-object v0, v4, LX/02xz;->A0K:Landroid/content/Context;

    .line 921
    .line 922
    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_20

    .line 927
    .line 928
    const/4 v5, 0x0

    .line 929
    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    const-wide v0, 0x81162a0001791aL

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 939
    .line 940
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_20

    .line 945
    .line 946
    iget-object v1, v4, LX/02xz;->A0N:Ljava/util/List;

    .line 947
    .line 948
    iget-object v0, v3, LX/02gq;->A0B:Ljava/lang/String;

    .line 949
    .line 950
    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    new-instance v11, Ljava/util/ArrayList;

    .line 955
    .line 956
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 960
    .line 961
    .line 962
    move-result-object v8

    .line 963
    :cond_2c
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    const-string/jumbo v1, "unknown"

    .line 968
    .line 969
    .line 970
    if-eqz v0, :cond_2d

    .line 971
    .line 972
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-nez v0, :cond_2c

    .line 981
    .line 982
    const-string v0, "background"

    .line 983
    .line 984
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-nez v0, :cond_2c

    .line 989
    .line 990
    const-string/jumbo v0, "transient_reason_async_fragment_init"

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    if-nez v0, :cond_2c

    .line 998
    .line 999
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    goto :goto_7

    .line 1003
    :cond_2d
    const-string v10, "ig_text_feed_timeline"

    .line 1004
    .line 1005
    const/4 v9, 0x0

    .line 1006
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    :cond_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-eqz v0, :cond_39

    .line 1015
    .line 1016
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-nez v0, :cond_2e

    .line 1025
    .line 1026
    :goto_8
    check-cast v6, Ljava/lang/String;

    .line 1027
    .line 1028
    invoke-interface {v11, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1029
    .line 1030
    .line 1031
    move-result v9

    .line 1032
    if-eqz v6, :cond_38

    .line 1033
    .line 1034
    invoke-interface {v11, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1035
    .line 1036
    .line 1037
    move-result v8

    .line 1038
    :goto_9
    const-string/jumbo v0, "target_direct"

    .line 1039
    .line 1040
    .line 1041
    if-ltz v8, :cond_31

    .line 1042
    .line 1043
    if-ltz v9, :cond_30

    .line 1044
    .line 1045
    if-ge v9, v8, :cond_30

    .line 1046
    .line 1047
    const-string v1, "feed_then_target"

    .line 1048
    .line 1049
    :goto_a
    if-nez v6, :cond_33

    .line 1050
    .line 1051
    :cond_2f
    const-string v6, "none"

    .line 1052
    .line 1053
    :goto_b
    const-string v0, "landing_route"

    .line 1054
    .line 1055
    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    const-string v0, "landing_target_kind"

    .line 1059
    .line 1060
    invoke-interface {v13, v14, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    const-string v0, "feed_drawn_before_target"

    .line 1064
    .line 1065
    invoke-interface {v13, v14, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_3

    .line 1069
    .line 1070
    :cond_30
    move-object v1, v0

    .line 1071
    goto :goto_a

    .line 1072
    :cond_31
    if-ltz v9, :cond_32

    .line 1073
    .line 1074
    const-string v1, "feed_only"

    .line 1075
    .line 1076
    goto :goto_a

    .line 1077
    :cond_32
    if-eqz v6, :cond_2f

    .line 1078
    .line 1079
    const-string/jumbo v1, "target_never_opened"

    .line 1080
    .line 1081
    .line 1082
    :cond_33
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    if-eqz v0, :cond_34

    .line 1087
    .line 1088
    const-string v6, "feed"

    .line 1089
    .line 1090
    goto :goto_b

    .line 1091
    :cond_34
    const-string v0, "ig_text_post_permalink"

    .line 1092
    .line 1093
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-nez v0, :cond_37

    .line 1098
    .line 1099
    const-string v0, "ig_text_post_permalink_recent"

    .line 1100
    .line 1101
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-nez v0, :cond_37

    .line 1106
    .line 1107
    const-string v0, "ig_text_feed_profile"

    .line 1108
    .line 1109
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    if-nez v0, :cond_36

    .line 1114
    .line 1115
    const-string v0, "ig_text_feed_self_profile"

    .line 1116
    .line 1117
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    if-nez v0, :cond_36

    .line 1122
    .line 1123
    const-string v0, "ig_text_newsfeed_you"

    .line 1124
    .line 1125
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    if-eqz v0, :cond_35

    .line 1130
    .line 1131
    const-string v6, "activity"

    .line 1132
    .line 1133
    goto :goto_b

    .line 1134
    :cond_35
    const-string v6, "other"

    .line 1135
    .line 1136
    goto :goto_b

    .line 1137
    :cond_36
    const-string v6, "profile"

    .line 1138
    .line 1139
    goto :goto_b

    .line 1140
    :cond_37
    const-string v6, "permalink"

    .line 1141
    .line 1142
    goto :goto_b

    .line 1143
    :cond_38
    const/4 v8, -0x1

    .line 1144
    goto :goto_9

    .line 1145
    :cond_39
    move-object v6, v9

    .line 1146
    goto :goto_8

    .line 1147
    :cond_3a
    const-string v1, "on_upgrade"

    .line 1148
    .line 1149
    goto/16 :goto_2

    .line 1150
    .line 1151
    :cond_3b
    iget-object v0, v3, LX/02gq;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1152
    .line 1153
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v11

    .line 1161
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    const-string v10, "Marker end annotator %s threw"

    .line 1166
    .line 1167
    const-string v9, "AppStartupTracker"

    .line 1168
    .line 1169
    if-eqz v0, :cond_3c

    .line 1170
    .line 1171
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, Ljava/util/Map$Entry;

    .line 1176
    .line 1177
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v8

    .line 1181
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v6

    .line 1185
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1186
    .line 1187
    :try_start_0
    const/4 v1, 0x2

    .line 1188
    new-instance v0, LX/0Msu;

    .line 1189
    .line 1190
    invoke-direct {v0, v13, v1}, LX/0Msu;-><init>(Ljava/lang/Object;I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    goto :goto_c
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1197
    :catch_0
    move-exception v1

    .line 1198
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    invoke-static {v9, v1, v10, v0}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_c

    .line 1206
    :cond_3c
    iget-object v0, v3, LX/02gq;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1207
    .line 1208
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v11

    .line 1216
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    if-eqz v0, :cond_15

    .line 1221
    .line 1222
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    check-cast v0, Ljava/util/Map$Entry;

    .line 1227
    .line 1228
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v8

    .line 1232
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v6

    .line 1236
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1237
    .line 1238
    :try_start_1
    const/4 v1, 0x3

    .line 1239
    new-instance v0, LX/0Msu;

    .line 1240
    .line 1241
    invoke-direct {v0, v13, v1}, LX/0Msu;-><init>(Ljava/lang/Object;I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    goto :goto_d
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1248
    :catch_1
    move-exception v1

    .line 1249
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    invoke-static {v9, v1, v10, v0}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_d

    .line 1257
    :cond_3d
    const/4 v1, 0x0

    .line 1258
    goto/16 :goto_1

    .line 1259
    .line 1260
    :cond_3e
    sget-object v0, LX/02gs;->A03:LX/02gs;

    .line 1261
    .line 1262
    if-eq v2, v0, :cond_1

    .line 1263
    .line 1264
    const-string v1, "conclusion_reason"

    .line 1265
    .line 1266
    goto/16 :goto_0

    .line 1267
    .line 1268
    :cond_3f
    invoke-interface {v13, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(I)V

    .line 1269
    .line 1270
    .line 1271
    return-void
.end method

.method public static final A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V
    .locals 1

    .line 0
    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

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

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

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
    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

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

.method private final A05(LX/02gs;LX/02xz;)V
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
    iget-object v4, p0, LX/02gq;->A0N:LX/02xz;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    sget-object v0, LX/02gq;->A0Y:LX/02gp;

    .line 17
    .line 18
    iget-object v7, v4, LX/02xz;->A0K:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0, v7}, LX/02gp;->A04(Landroid/content/Context;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v7}, LX/02gp;->A00(Landroid/content/Context;)LX/0oxl;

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
    invoke-virtual {v5, v3, v2}, LX/0oxl;->getBoolean(Ljava/lang/String;Z)Z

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
    iget-object v2, p0, LX/02gq;->A0G:LX/14dz;

    .line 44
    .line 45
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LX/02yA;

    .line 50
    .line 51
    const v5, 0x17f0002

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v5, v0, v1}, LX/02yA;->A00(IJ)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LX/02gq;->A0G:LX/14dz;

    .line 58
    .line 59
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, LX/02yA;

    .line 64
    .line 65
    invoke-static {v7}, LX/02gp;->A00(Landroid/content/Context;)LX/0oxl;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-static {v0}, LX/05nm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v0, "last_app_start_trigger"

    .line 76
    .line 77
    invoke-virtual {v1, v0, v2}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    const-string/jumbo v0, "trigger"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v5, v0, v1}, LX/02yA;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v4, LX/02xz;->A0M:LX/02xw;

    .line 91
    .line 92
    sget-object v1, LX/02xw;->A03:LX/02xw;

    .line 93
    .line 94
    iget-object v0, p0, LX/02gq;->A0G:LX/14dz;

    .line 95
    .line 96
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, LX/02yA;

    .line 101
    .line 102
    if-ne v3, v1, :cond_2

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 109
    .line 110
    const/4 v6, 0x3

    .line 111
    :goto_0
    iget-object v0, v2, LX/02yA;->A00:LX/14dz;

    .line 112
    .line 113
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 118
    .line 119
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    sget-object v0, LX/02xw;->A07:LX/02xw;

    .line 123
    .line 124
    sput-object v0, LX/02xy;->A09:LX/02xw;

    .line 125
    .line 126
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-wide v0, 0x204115fd00007884L    # 2.548648043441292E-153

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 136
    .line 137
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    sget-object v2, LX/003q;->A04:LX/00vy;

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    monitor-enter v2

    .line 148
    const/4 v0, 0x0

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    iget-object v0, v4, LX/02xz;->A02:LX/0G4l;

    .line 151
    .line 152
    iget-object v0, v0, LX/0G4l;->A01:Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-static {v0}, LX/05nm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v0, "foreground_trigger"

    .line 159
    .line 160
    invoke-virtual {v2, v5, v0, v1}, LX/02yA;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v3, v4, LX/02xz;->A03:LX/05ik;

    .line 164
    .line 165
    if-eqz v3, :cond_3

    .line 166
    .line 167
    iget-object v0, p0, LX/02gq;->A0G:LX/14dz;

    .line 168
    .line 169
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, LX/02yA;

    .line 174
    .line 175
    const-string v1, "destination"

    .line 176
    .line 177
    invoke-interface {v3}, LX/05ik;->BbY()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v2, v5, v1, v0}, LX/02yA;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    iget-object v0, p0, LX/02gq;->A0G:LX/14dz;

    .line 185
    .line 186
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, LX/02yA;

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 197
    .line 198
    const/4 v6, 0x2

    .line 199
    goto :goto_0

    .line 200
    :goto_1
    :try_start_0
    iput-boolean v0, v2, LX/00vy;->A0A:Z

    .line 201
    .line 202
    iget-object v1, v2, LX/00vy;->A08:Ljava/util/List;

    .line 203
    .line 204
    new-instance v0, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, LX/00qc;

    .line 224
    .line 225
    invoke-interface {v0}, LX/00qc;->EVh()V

    .line 226
    .line 227
    .line 228
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    throw v0

    .line 232
    :cond_4
    monitor-exit v2

    .line 233
    :cond_5
    sget-object v2, LX/003q;->A04:LX/00vy;

    .line 234
    .line 235
    if-eqz v2, :cond_7

    .line 236
    .line 237
    monitor-enter v2

    .line 238
    :try_start_2
    iget-boolean v0, v2, LX/00vy;->A0C:Z

    .line 239
    .line 240
    if-eqz v0, :cond_6

    .line 241
    .line 242
    monitor-exit v2

    .line 243
    goto :goto_4

    .line 244
    :cond_6
    const/4 v0, 0x1

    .line 245
    iput-boolean v0, v2, LX/00vy;->A0C:Z

    .line 246
    .line 247
    iget-object v1, v2, LX/00vy;->A08:Ljava/util/List;

    .line 248
    .line 249
    new-instance v0, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 252
    .line 253
    .line 254
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 255
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, LX/00qc;

    .line 270
    .line 271
    invoke-interface {v0}, LX/00qc;->FQW()V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 277
    throw v0

    .line 278
    :cond_7
    :goto_4
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 279
    .line 280
    if-eqz v0, :cond_12

    .line 281
    .line 282
    iget-object v0, v0, LX/02xz;->A0M:LX/02xw;

    .line 283
    .line 284
    :goto_5
    sget-object v2, LX/02xw;->A03:LX/02xw;

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    if-ne v0, v2, :cond_11

    .line 288
    .line 289
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 290
    .line 291
    if-eqz v0, :cond_8

    .line 292
    .line 293
    iget-object v0, v0, LX/02xz;->A02:LX/0G4l;

    .line 294
    .line 295
    iget-object v6, v0, LX/0G4l;->A00:Landroid/content/Intent;

    .line 296
    .line 297
    if-nez v6, :cond_9

    .line 298
    .line 299
    :cond_8
    sget-object v0, LX/01of;->A02:LX/01of;

    .line 300
    .line 301
    invoke-virtual {v0}, LX/01of;->A01()Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    :cond_9
    :goto_6
    iget-object v4, p2, LX/02xz;->A0K:Landroid/content/Context;

    .line 306
    .line 307
    iget-wide v0, p2, LX/02xz;->A0I:J

    .line 308
    .line 309
    iget-object v5, p2, LX/02xz;->A02:LX/0G4l;

    .line 310
    .line 311
    iget-object v5, v5, LX/0G4l;->A01:Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-static {v5}, LX/05nm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    iget-object v9, p2, LX/02xz;->A0M:LX/02xw;

    .line 318
    .line 319
    iget-boolean v8, p2, LX/02xz;->A0E:Z

    .line 320
    .line 321
    invoke-static {v6}, LX/01oz;->A00(Landroid/content/Intent;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-static {v4}, LX/02gp;->A00(Landroid/content/Context;)LX/0oxl;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v5}, LX/0oxl;->Aos()LX/06do;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    const-string v7, "last_app_start_timestamp"

    .line 334
    .line 335
    invoke-interface {v5, v7, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    .line 336
    .line 337
    .line 338
    const-string v0, "last_app_start_trigger"

    .line 339
    .line 340
    invoke-interface {v5, v0, v10}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string v1, "last_app_start_type"

    .line 344
    .line 345
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-interface {v5, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    if-ne v9, v2, :cond_a

    .line 353
    .line 354
    const/4 v1, 0x1

    .line 355
    if-eqz v8, :cond_b

    .line 356
    .line 357
    :cond_a
    const/4 v1, 0x0

    .line 358
    :cond_b
    const-string v0, "last_app_start_is_background_cold_start"

    .line 359
    .line 360
    invoke-interface {v5, v0, v1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    .line 361
    .line 362
    .line 363
    const-string v0, "last_app_start_intent"

    .line 364
    .line 365
    invoke-interface {v5, v0, v6}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v5}, LX/06do;->apply()V

    .line 369
    .line 370
    .line 371
    iget-object v5, p0, LX/02gq;->A0N:LX/02xz;

    .line 372
    .line 373
    if-eqz v5, :cond_e

    .line 374
    .line 375
    iget-object v0, v5, LX/02xz;->A0M:LX/02xw;

    .line 376
    .line 377
    if-ne v0, v2, :cond_e

    .line 378
    .line 379
    iget-boolean v0, p1, LX/02gs;->A02:Z

    .line 380
    .line 381
    if-nez v0, :cond_e

    .line 382
    .line 383
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsAnyIGColdStartMarker()V

    .line 384
    .line 385
    .line 386
    iget-object v0, v5, LX/02xz;->A02:LX/0G4l;

    .line 387
    .line 388
    iget-object v2, v0, LX/0G4l;->A01:Ljava/lang/Integer;

    .line 389
    .line 390
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 391
    .line 392
    const/4 v1, 0x0

    .line 393
    if-ne v2, v0, :cond_c

    .line 394
    .line 395
    const/4 v1, 0x1

    .line 396
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsIGColdStartFromLauncherMarker()V

    .line 397
    .line 398
    .line 399
    :cond_c
    invoke-direct {p0, v5}, LX/02gq;->A0B(LX/02xz;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_d

    .line 404
    .line 405
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsIGColdStartToFeedMarker()V

    .line 406
    .line 407
    .line 408
    :cond_d
    if-eqz v1, :cond_e

    .line 409
    .line 410
    if-eqz v0, :cond_e

    .line 411
    .line 412
    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsColdStartRunMarker()V

    .line 413
    .line 414
    .line 415
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    new-instance v0, LX/0SWi;

    .line 420
    .line 421
    invoke-direct {v0}, LX/0SWi;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 425
    .line 426
    .line 427
    :cond_e
    iget-object v1, p2, LX/02xz;->A0J:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 428
    .line 429
    const-string v2, "null cannot be cast to non-null type android.app.Application"

    .line 430
    .line 431
    if-eqz v1, :cond_f

    .line 432
    .line 433
    move-object v0, v4

    .line 434
    check-cast v0, Landroid/app/Application;

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 437
    .line 438
    .line 439
    :cond_f
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v1, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    check-cast v1, Landroid/app/Application;

    .line 447
    .line 448
    iget-object v0, p2, LX/02xz;->A0L:Lcom/instagram/util/startup/tracking/StartupTrackerActivityMonitor;

    .line 449
    .line 450
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 451
    .line 452
    .line 453
    iget-object v1, p2, LX/02xz;->A0Q:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 454
    .line 455
    if-eqz v1, :cond_10

    .line 456
    .line 457
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    check-cast v0, Landroid/app/Application;

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 467
    .line 468
    .line 469
    :cond_10
    iput-object v3, p2, LX/02xz;->A0Q:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 470
    .line 471
    iget-object v1, p2, LX/02xz;->A0R:LX/02gq;

    .line 472
    .line 473
    iget-object v0, v1, LX/02gq;->A01:Landroid/os/Handler;

    .line 474
    .line 475
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v1, LX/02gq;->A0H:LX/14dz;

    .line 479
    .line 480
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Landroid/os/Handler;

    .line 485
    .line 486
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iget-object v2, p2, LX/02xz;->A0D:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_13

    .line 500
    .line 501
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, LX/05ik;

    .line 506
    .line 507
    invoke-interface {v0}, LX/05ik;->Eis()V

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_11
    move-object v6, v3

    .line 512
    goto/16 :goto_6

    .line 513
    .line 514
    :cond_12
    const/4 v0, 0x0

    .line 515
    goto/16 :goto_5

    .line 516
    .line 517
    :cond_13
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    .line 518
    .line 519
    .line 520
    iget-object v0, p2, LX/02xz;->A03:LX/05ik;

    .line 521
    .line 522
    if-eqz v0, :cond_14

    .line 523
    .line 524
    invoke-interface {v0}, LX/05ik;->Eis()V

    .line 525
    .line 526
    .line 527
    :cond_14
    iput-object v3, p2, LX/02xz;->A03:LX/05ik;

    .line 528
    .line 529
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 530
    .line 531
    iput-object v0, p0, LX/02gq;->A06:LX/02xz;

    .line 532
    .line 533
    iput-object v3, p0, LX/02gq;->A0N:LX/02xz;

    .line 534
    .line 535
    iput-object v3, p0, LX/02gq;->A04:LX/02yn;

    .line 536
    .line 537
    sget-object v1, LX/0009;->A0E:Ljava/lang/Integer;

    .line 538
    .line 539
    new-instance v0, LX/0G4l;

    .line 540
    .line 541
    invoke-direct {v0, v3, v1}, LX/0G4l;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 542
    .line 543
    .line 544
    iput-object v0, p0, LX/02gq;->A08:LX/0G4l;

    .line 545
    .line 546
    const/4 v0, 0x0

    .line 547
    iput-boolean v0, p0, LX/02gq;->A0M:Z

    .line 548
    .line 549
    return-void
.end method

.method public static final A06(LX/02xz;LX/02gq;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02xz;->A0Q:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/02xz;->A0K:Landroid/content/Context;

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
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-object v0, p0, LX/02xz;->A0Q:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 22
    .line 23
    iget-object v0, p1, LX/02gq;->A0N:LX/02xz;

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
    invoke-virtual {p1, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, LX/02yc;->A00:Landroid/os/MessageQueue;

    .line 42
    .line 43
    new-instance v1, LX/02yd;

    .line 44
    .line 45
    invoke-direct {v1, p1}, LX/02yd;-><init>(LX/02gq;)V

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
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget v0, v0, LX/02xz;->A00:I

    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, LX/02gq;->A0N:LX/02xz;

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v0, v1, LX/02xz;->A00:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    iput v0, v1, LX/02xz;->A00:I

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
    iput-object v0, v1, LX/02xz;->A09:Ljava/lang/String;

    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    iget-object v0, v0, LX/02xz;->A0D:Ljava/util/ArrayList;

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
    check-cast v2, LX/05ik;

    .line 47
    .line 48
    invoke-interface {v2}, LX/05ik;->BbY()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v0, p0, LX/02gq;->A0B:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    invoke-interface {v2}, LX/05ik;->Eis()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iput-object v2, v0, LX/02xz;->A03:LX/05ik;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    iget-object v0, v0, LX/02xz;->A0D:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 81
    .line 82
    .line 83
    :cond_7
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    iget-object v4, v0, LX/02xz;->A03:LX/05ik;

    .line 88
    .line 89
    if-eqz v4, :cond_8

    .line 90
    .line 91
    invoke-interface {v4}, LX/05ik;->BbY()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v0, p0, LX/02gq;->A0G:LX/14dz;

    .line 96
    .line 97
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, LX/02yA;

    .line 102
    .line 103
    iget-object v0, v0, LX/02yA;->A00:LX/14dz;

    .line 104
    .line 105
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    invoke-virtual {p0, v1, v0, v2}, LX/02gq;->A0N(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, LX/02gq;->A0G:LX/14dz;

    .line 117
    .line 118
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, LX/02yA;

    .line 123
    .line 124
    iget-object v0, v0, LX/02yA;->A00:LX/14dz;

    .line 125
    .line 126
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 131
    .line 132
    invoke-interface {v4, v0}, LX/05ik;->Acn(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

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
    iget-object v1, p0, LX/02gq;->A0N:LX/02xz;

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
    invoke-direct {p0, v0, v1}, LX/02gq;->A05(LX/02gs;LX/02xz;)V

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
    sget-object v1, LX/02gq;->A0W:LX/02gs;

    .line 171
    .line 172
    iget-object v0, p0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 173
    .line 174
    invoke-virtual {p0, v0, v1, v4}, LX/02gq;->A0I(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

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
    iget-object v3, p0, LX/02gq;->A0N:LX/02xz;

    .line 1
    .line 2
    if-eqz v3, :cond_2

    .line 3
    .line 4
    iget-boolean v0, v3, LX/02xz;->A0F:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, LX/02gq;->A0G:LX/14dz;

    .line 9
    .line 10
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LX/02yA;

    .line 15
    .line 16
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, v0, LX/02xz;->A02:LX/0G4l;

    .line 21
    .line 22
    iget-object v0, v0, LX/0G4l;->A01:Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-static {v0}, LX/05nm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    const-string/jumbo v0, "trigger"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1, v0, v1}, LX/02yA;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v3, LX/02xz;->A05:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v0, p0, LX/02gq;->A0G:LX/14dz;

    .line 45
    .line 46
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LX/02yA;

    .line 51
    .line 52
    const-string v1, "is_background_restricted"

    .line 53
    .line 54
    iget-object v0, v0, LX/02yA;->A00:LX/14dz;

    .line 55
    .line 56
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 61
    .line 62
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v1, LX/01oz;->A01:LX/01oz;

    .line 66
    .line 67
    iget-object v0, p0, LX/02gq;->A0G:LX/14dz;

    .line 68
    .line 69
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LX/02yA;

    .line 74
    .line 75
    iget-object v0, v0, LX/02yA;->A00:LX/14dz;

    .line 76
    .line 77
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 82
    .line 83
    invoke-virtual {v1, v0, p1}, LX/01oz;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, LX/02gq;->A0G:LX/14dz;

    .line 87
    .line 88
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, LX/02yA;

    .line 93
    .line 94
    iget-boolean v0, v3, LX/02xz;->A0E:Z

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    :cond_1
    iget-object v0, v2, LX/02yA;->A00:LX/14dz;

    .line 101
    .line 102
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 107
    .line 108
    invoke-interface {v0, p1, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void

    .line 112
    :cond_3
    const/4 v1, 0x0

    .line 113
    goto :goto_0
.end method

.method public static final A09(LX/02gq;LX/05ik;)V
    .locals 6

    .line 0
    iget-object v3, p0, LX/02gq;->A0N:LX/02xz;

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
    iget-object v0, v3, LX/02xz;->A0N:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, LX/05ik;->BbY()Ljava/lang/String;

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
    iget-object v0, v3, LX/02xz;->A03:LX/05ik;

    .line 19
    .line 20
    if-eqz v4, :cond_4

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object p0, v3, LX/02xz;->A0D:Ljava/util/ArrayList;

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
    check-cast v0, LX/05ik;

    .line 42
    .line 43
    invoke-interface {v0}, LX/05ik;->BbY()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, v3, LX/02xz;->A09:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, v5}, LX/05ik;->EWF(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    iget-object v0, p0, LX/02gq;->A0G:LX/14dz;

    .line 72
    .line 73
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, LX/02yA;

    .line 78
    .line 79
    const v1, 0xea000b

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, LX/02yA;->A00:LX/14dz;

    .line 86
    .line 87
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    iget-object v0, v3, LX/02xz;->A03:LX/05ik;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-interface {v0}, LX/05ik;->Eis()V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-interface {p1, v4}, LX/05ik;->EWF(Z)V

    .line 104
    .line 105
    .line 106
    iput-object p1, v3, LX/02xz;->A03:LX/05ik;

    .line 107
    .line 108
    goto :goto_0
.end method

.method public static final A0A(LX/02gq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    iget-object p0, p0, LX/02gq;->A0N:LX/02xz;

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

.method private final A0B(LX/02xz;)Z
    .locals 3

    .line 0
    iget-object v0, p1, LX/02xz;->A03:LX/05ik;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/05ik;->BbY()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :goto_0
    iget-object v2, p1, LX/02xz;->A0K:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v2}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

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
    invoke-static {v2}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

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
    const v0, 0x3c030

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    return v0
.end method


# virtual methods
.method public final A0C()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/02xz;->A0M:LX/02xw;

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

.method public final A0D()V
    .locals 3

    .line 0
    const-string v1, "APP_ONCREATE_END"

    .line 1
    .line 2
    iget-object v0, p0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    const-string v1, "is_async_app_init"

    .line 22
    .line 23
    iget-object v0, p0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final A0E()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02gq;->A03:LX/0moS;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/02gq;->A0G:LX/14dz;

    .line 5
    .line 6
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/02yA;

    .line 11
    .line 12
    iget-object v0, v0, LX/02yA;->A00:LX/14dz;

    .line 13
    .line 14
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/0moS;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/02gq;->A0G:LX/14dz;

    .line 24
    .line 25
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/02yA;

    .line 30
    .line 31
    iget-object v0, v0, LX/02yA;->A00:LX/14dz;

    .line 32
    .line 33
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 38
    .line 39
    iput-object v0, p0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, LX/02gq;->A03:LX/0moS;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/02gq;->A0E:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v0, 0x4

    .line 7
    new-instance v2, LX/0vCA;

    .line 8
    .line 9
    invoke-direct {v2, v1, v0}, LX/0vCA;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    new-instance v0, LX/0ktl;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v2, v0}, LX/02gq;->A0A(LX/02gq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final A0G(Landroid/content/Context;Landroid/content/Intent;LX/08fd;)V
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
    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide v0, 0x8104c20014156fL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {}, LX/06bv;->A05()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object v6, LX/02xw;->A05:LX/02xw;

    .line 35
    .line 36
    const-wide/16 v7, -0x1

    .line 37
    .line 38
    move-object v5, p0

    .line 39
    move-object v3, p1

    .line 40
    invoke-static/range {v3 .. v8}, LX/02gq;->A00(Landroid/content/Context;LX/08fd;LX/02gq;LX/02xw;J)V

    .line 41
    .line 42
    .line 43
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p0, p2, v0}, LX/02gq;->A0H(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final A0H(Landroid/content/Intent;Ljava/lang/Integer;)V
    .locals 7

    .line 0
    invoke-static {p2}, LX/05nm;->A02(Ljava/lang/Integer;)Z

    .line 1
    .line 2
    .line 3
    move-result v6

    .line 4
    if-nez v6, :cond_2

    .line 5
    .line 6
    new-instance v0, LX/0G4l;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LX/0G4l;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/02gq;->A08:LX/0G4l;

    .line 12
    .line 13
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, LX/06bv;->A05()Z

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
    iput-boolean v0, p0, LX/02gq;->A0M:Z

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
    iget-object v2, p0, LX/02gq;->A0N:LX/02xz;

    .line 50
    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    iget-object v4, v2, LX/02xz;->A0M:LX/02xw;

    .line 54
    .line 55
    sget-object v3, LX/02xw;->A03:LX/02xw;

    .line 56
    .line 57
    if-ne v4, v3, :cond_4

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    iget-object v0, v2, LX/02xz;->A02:LX/0G4l;

    .line 62
    .line 63
    iget-object v0, v0, LX/0G4l;->A01:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static {v0}, LX/05nm;->A02(Ljava/lang/Integer;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const v0, 0x3c030

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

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
    iget-object v0, v2, LX/02xz;->A02:LX/0G4l;

    .line 82
    .line 83
    iget-object v1, v0, LX/0G4l;->A01:Ljava/lang/Integer;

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
    iget-object v0, v2, LX/02xz;->A02:LX/0G4l;

    .line 92
    .line 93
    iget-object v1, v0, LX/0G4l;->A01:Ljava/lang/Integer;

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
    new-instance v0, LX/0G4l;

    .line 103
    .line 104
    invoke-direct {v0, p1, p2}, LX/0G4l;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, v2, LX/02xz;->A02:LX/0G4l;

    .line 108
    .line 109
    invoke-static {p2}, LX/05nm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, LX/02xy;->A02:Ljava/lang/String;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_9
    const/4 v5, 0x1

    .line 117
    iget-object v0, p0, LX/02gq;->A07:LX/0G4l;

    .line 118
    .line 119
    iget-object v1, v0, LX/0G4l;->A01:Ljava/lang/Integer;

    .line 120
    .line 121
    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    .line 122
    .line 123
    if-ne v1, v0, :cond_3

    .line 124
    .line 125
    new-instance v0, LX/0G4l;

    .line 126
    .line 127
    invoke-direct {v0, p1, p2}, LX/0G4l;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, LX/02gq;->A07:LX/0G4l;

    .line 131
    .line 132
    goto :goto_0
.end method

.method public final declared-synchronized A0I(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    const/4 v4, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, LX/02gq;->A0N:LX/02xz;

    .line 6
    .line 7
    if-eqz v3, :cond_6

    .line 8
    .line 9
    iget-object v6, v3, LX/02xz;->A0M:LX/02xw;

    .line 10
    .line 11
    sget-object v1, LX/02xw;->A03:LX/02xw;

    .line 12
    .line 13
    if-ne v6, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v3, LX/02xz;->A0E:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, LX/02ye;->A03:Ljava/lang/Long;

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
    iget-boolean v0, p0, LX/02gq;->A0O:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-boolean v0, p0, LX/02gq;->A0P:Z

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
    iget-boolean v0, v3, LX/02xz;->A0E:Z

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
    iget-object v0, v3, LX/02xz;->A02:LX/0G4l;

    .line 50
    .line 51
    iget-object v1, v0, LX/0G4l;->A01:Ljava/lang/Integer;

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
    iget-boolean v0, v3, LX/02xz;->A0G:Z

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
    invoke-direct {p0, p1, p2, v3, p3}, LX/02gq;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;LX/02xz;Ljava/lang/Long;)V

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
    iget-object v0, v3, LX/02xz;->A09:Ljava/lang/String;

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
    invoke-direct {p0, v1, v2, v3, v0}, LX/02gq;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;LX/02xz;Ljava/lang/Long;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_2
    invoke-direct {p0, p2, v3}, LX/02gq;->A05(LX/02gs;LX/02xz;)V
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

.method public final A0J(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/05ik;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LX/02xz;->A03:LX/05ik;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, v0, LX/02xz;->A03:LX/05ik;

    .line 17
    .line 18
    if-ne v0, p2, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, v0, LX/02xz;->A0G:Z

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

.method public final A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/05ik;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LX/02xz;->A03:LX/05ik;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, LX/02xz;->A03:LX/05ik;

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

.method public final A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, v0, LX/02xz;->A0G:Z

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

.method public final A0M(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V
    .locals 8

    .line 0
    move-object v2, p1

    .line 1
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 5
    .line 6
    move-object v4, p2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, LX/02xz;->A0G:Z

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

.method public final A0N(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, LX/02xz;->A0G:Z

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

.method public final A0O(LX/08fd;Ljava/lang/String;)V
    .locals 3

    .line 0
    iput-object p2, p0, LX/02gq;->A0B:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v1, p0, LX/02gq;->A09:LX/02xx;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    :goto_0
    invoke-static {p1, v1}, LX/02xx;->A00(Lcom/instagram/common/session/UserSession;LX/02xx;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LX/02gq;->A05:LX/02gt;

    .line 16
    .line 17
    iget-boolean v0, v0, LX/02gt;->A01:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, LX/02xz;->A09:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, LX/02gq;->A0B:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, v0, LX/02xz;->A0O:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v0, 0x1

    .line 62
    if-ne v1, v0, :cond_3

    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sget-object v2, LX/02gq;->A0V:LX/02gs;

    .line 68
    .line 69
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, v0, LX/02xz;->A01:Lcom/instagram/common/session/UserSession;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, LX/02gq;->A0F:LX/14dz;

    .line 78
    .line 79
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    const/4 v1, 0x0

    .line 89
    iget-object v0, p0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 90
    .line 91
    invoke-virtual {p0, v0, v2, v1}, LX/02gq;->A0I(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final A0P(LX/05ik;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    invoke-static {p0, p1}, LX/02gq;->A09(LX/02gq;LX/05ik;)V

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
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    sget-object v5, LX/02xy;->A03:LX/05u5;

    .line 8
    .line 9
    if-eqz v5, :cond_0

    .line 10
    .line 11
    iget-object v3, v5, LX/05u5;->A04:LX/07mo;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v0, 0x2

    .line 15
    new-instance v1, LX/0AFi;

    .line 16
    .line 17
    invoke-direct {v1, v5, v2, v0}, LX/0AFi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 21
    .line 22
    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-boolean v0, LX/06bv;->A0H:Z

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
    invoke-virtual {p0, v0, v1, v2, v3}, LX/02gq;->A0M(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    sget-object v3, LX/02gq;->A0Q:LX/02gs;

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
    invoke-virtual {p0, v2, v3, v0}, LX/02gq;->A0I(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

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
    iget-object v0, p0, LX/02gq;->A0J:LX/14dz;

    .line 68
    .line 69
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LX/0oaa;

    .line 74
    .line 75
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v0, "all_start_latest_background_time"

    .line 80
    .line 81
    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, LX/06do;->apply()V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    iget-object v0, p0, LX/02gq;->A0N:LX/02xz;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-boolean v0, v0, LX/02xz;->A0E:Z

    .line 93
    .line 94
    if-ne v0, v2, :cond_2

    .line 95
    .line 96
    :goto_0
    const/4 v0, 0x1

    .line 97
    new-instance v1, LX/0Acm;

    .line 98
    .line 99
    invoke-direct {v1, v0, p0, v2}, LX/0Acm;-><init>(ILjava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, LX/02gq;->A0H:LX/14dz;

    .line 103
    .line 104
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Landroid/os/Handler;

    .line 109
    .line 110
    new-instance v2, LX/05wa;

    .line 111
    .line 112
    invoke-direct {v2, v1}, LX/05wa;-><init>(Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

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
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const/4 v0, 0x1

    .line 8
    new-instance v1, LX/0Acm;

    .line 9
    .line 10
    invoke-direct {v1, v0, p0, v0}, LX/0Acm;-><init>(ILjava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/02gq;->A0H:LX/14dz;

    .line 14
    .line 15
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v2, LX/05wa;

    .line 22
    .line 23
    invoke-direct {v2, v1}, LX/05wa;-><init>(Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
