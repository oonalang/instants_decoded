.class public final LX/06do;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dp;
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/06dq;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultipleAccountHelperImpl"


# instance fields
.field public A00:LX/06cg;

.field public A01:LX/02do;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06do;Lcom/instagram/user/model/User;)V
    .locals 10

    .line 0
    iget-object v7, p2, LX/06do;->A00:LX/06cg;

    .line 1
    .line 2
    const v2, 0x34271122

    .line 3
    .line 4
    .line 5
    const-string v4, "itas-android"

    .line 6
    .line 7
    invoke-virtual {p3, v4, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 15
    .line 16
    new-instance v0, LX/0Vjb;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, LX/03QR;

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v7, LX/06cg;->A02:LX/14ze;

    .line 27
    .line 28
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Set;

    .line 33
    .line 34
    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    .line 35
    .line 36
    const/16 v3, 0xd1b

    .line 37
    .line 38
    invoke-interface {v2, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object v0, v7, LX/06cg;->A02:LX/14ze;

    .line 49
    .line 50
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {v2, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-static {v7}, LX/06cg;->A02(LX/06cg;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object v5, LX/03ws;->A01:LX/03ws;

    .line 67
    .line 68
    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    new-instance v1, LX/0Oj2;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, v1, LX/0Oj2;->A00:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v0, v1, LX/0Oj2;->A01:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 89
    .line 90
    invoke-virtual {v5, v1}, LX/03ws;->A00(LX/03wz;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, v7, LX/06cg;->A00:LX/06ce;

    .line 96
    .line 97
    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    .line 98
    .line 99
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v0, "last_seen_user_id"

    .line 104
    .line 105
    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 109
    .line 110
    .line 111
    const/16 v0, 0x4072

    .line 112
    .line 113
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object v0, LX/06cb;->A0C:LX/06cc;

    .line 117
    .line 118
    invoke-virtual {v0, p2}, LX/06cc;->A04(LX/06dq;)LX/06ll;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v2, LX/02yb;->A00:LX/02yb;

    .line 123
    .line 124
    const/4 v1, 0x2

    .line 125
    new-instance v0, LX/0snn;

    .line 126
    .line 127
    invoke-direct {v0, v2, v1}, LX/0snn;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 135
    .line 136
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 137
    .line 138
    const v0, 0x654e03d7

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v4, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A00(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0K()V

    .line 164
    .line 165
    .line 166
    :cond_1
    iget-object v1, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    .line 167
    .line 168
    const v0, 0x18123

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, LX/0DYP;

    .line 179
    .line 180
    invoke-virtual {v0}, LX/0DYP;->A03()V

    .line 181
    .line 182
    .line 183
    sget-object v0, LX/0Ju4;->A00:Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 186
    .line 187
    .line 188
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-wide v0, 0x410d9d002e4e04L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 198
    .line 199
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    iget-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    .line 206
    .line 207
    iget-object v8, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v5, LX/0NPf;->A00:Ljava/util/Map;

    .line 213
    .line 214
    monitor-enter v5

    .line 215
    :try_start_0
    invoke-static {v5}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v5}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 220
    .line 221
    .line 222
    monitor-exit v5

    .line 223
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/util/Map$Entry;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, LX/0Gxx;

    .line 254
    .line 255
    :try_start_1
    iget-object v0, v4, LX/0Gxx;->A00:LX/02fy;

    .line 256
    .line 257
    invoke-interface {v0}, LX/02fy;->cancel()V

    .line 258
    .line 259
    .line 260
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 261
    :catch_0
    move-exception v3

    .line 262
    const-string v1, "BadgingSubscriptionTracker"

    .line 263
    .line 264
    const-string v0, "Failed to cancel individual subscription token"

    .line 265
    .line 266
    invoke-static {v1, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :goto_1
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_2

    .line 274
    .line 275
    new-instance v0, LX/0QeJ;

    .line 276
    .line 277
    invoke-direct {v0, v4, v5}, LX/0QeJ;-><init>(LX/0Gxx;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_2
    invoke-static {v4, v5}, LX/0NPf;->A01(LX/0Gxx;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_3
    sget-object v9, LX/0NPf;->A00:Ljava/util/Map;

    .line 289
    .line 290
    monitor-enter v9

    .line 291
    :try_start_2
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 299
    monitor-exit v9

    .line 300
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_4

    .line 309
    .line 310
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, LX/0Gxx;

    .line 315
    .line 316
    const/4 v4, 0x0

    .line 317
    :try_start_3
    iget-object v0, v5, LX/0Gxx;->A00:LX/02fy;

    .line 318
    .line 319
    invoke-interface {v0}, LX/02fy;->cancel()V

    .line 320
    .line 321
    .line 322
    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 323
    :catch_1
    move-exception v3

    .line 324
    :try_start_4
    const-string v1, "BadgingSubscriptionTracker"

    .line 325
    .line 326
    const-string v0, "Failed to cancel individual subscription token"

    .line 327
    .line 328
    invoke-static {v1, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 329
    .line 330
    .line 331
    :goto_3
    iget-object v0, v5, LX/0Gxx;->A01:LX/02el;

    .line 332
    .line 333
    invoke-interface {v0, v4}, LX/02el;->AbH(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :catchall_0
    move-exception v1

    .line 338
    iget-object v0, v5, LX/0Gxx;->A01:LX/02el;

    .line 339
    .line 340
    invoke-interface {v0, v4}, LX/02el;->AbH(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    throw v1

    .line 344
    :cond_4
    monitor-enter v9

    .line 345
    :try_start_5
    invoke-interface {v9}, Ljava/util/Map;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 346
    .line 347
    .line 348
    monitor-exit v9

    .line 349
    :cond_5
    iget-object v1, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:LX/0XkO;

    .line 350
    .line 351
    instance-of v0, v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    .line 352
    .line 353
    if-eqz v0, :cond_6

    .line 354
    .line 355
    check-cast v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    .line 356
    .line 357
    if-eqz v1, :cond_6

    .line 358
    .line 359
    iput-boolean v6, v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A09:Z

    .line 360
    .line 361
    iget-object v1, v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, LX/02fy;

    .line 369
    .line 370
    if-eqz v0, :cond_6

    .line 371
    .line 372
    invoke-interface {v0}, LX/02fy;->cancel()V

    .line 373
    .line 374
    .line 375
    :cond_6
    iget-object v1, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    .line 376
    .line 377
    new-instance v0, LX/0Mrq;

    .line 378
    .line 379
    invoke-direct {v0, v1}, LX/0Mrq;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03:LX/0Mrq;

    .line 383
    .line 384
    invoke-static {v2}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)LX/0XkO;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:LX/0XkO;

    .line 389
    .line 390
    sget-object v0, LX/01cD;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 393
    .line 394
    .line 395
    move-result-wide v1

    .line 396
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 397
    .line 398
    .line 399
    move-result-wide v3

    .line 400
    sput-wide v3, LX/01cD;->A02:J

    .line 401
    .line 402
    sget-object v0, LX/01cD;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 403
    .line 404
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 405
    .line 406
    .line 407
    new-instance v0, LX/03bZ;

    .line 408
    .line 409
    invoke-direct {v0, v1, v2}, LX/03bZ;-><init>(J)V

    .line 410
    .line 411
    .line 412
    invoke-static {p0, p1, v0}, LX/0MmT;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    iget-object v1, p3, Lcom/instagram/user/model/User;->A08:LX/02de;

    .line 416
    .line 417
    const-string v0, "main_app_logout_delegate"

    .line 418
    .line 419
    invoke-static {p0, v7, v1, v0, v6}, LX/0OfP;->A04(Landroid/content/Context;LX/06ll;LX/02de;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    .line 420
    .line 421
    .line 422
    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    if-eqz v6, :cond_8

    .line 427
    .line 428
    iget-object v5, v6, LX/0nYk;->A0U:Ljava/lang/Object;

    .line 429
    .line 430
    monitor-enter v5

    .line 431
    :try_start_6
    iget-object v0, v6, LX/0nYk;->A0C:LX/03a8;

    .line 432
    .line 433
    iget-object v4, v0, LX/03a8;->A00:Ljava/util/List;

    .line 434
    .line 435
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_7

    .line 444
    .line 445
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, LX/0ol6;

    .line 450
    .line 451
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    iget-object v1, v6, LX/0nYk;->A0V:Ljava/util/Map;

    .line 455
    .line 456
    iget-object v0, v2, LX/0ol6;->A0K:Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 457
    .line 458
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 459
    .line 460
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    iget-object v1, v6, LX/0nYk;->A0X:Ljava/util/Set;

    .line 464
    .line 465
    iget-object v0, v2, LX/0ol6;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    .line 466
    .line 467
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 476
    .line 477
    .line 478
    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 479
    :catchall_1
    move-exception v0

    .line 480
    monitor-exit v5

    .line 481
    throw v0

    .line 482
    :goto_5
    monitor-exit v5

    .line 483
    :cond_8
    return-void

    .line 484
    :catchall_2
    move-exception v1

    .line 485
    monitor-exit v9

    .line 486
    throw v1
.end method


# virtual methods
.method public final synthetic AVY(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0QvB;Ljava/lang/String;Z)LX/0Fo7;
    .locals 7

    .line 0
    move-object v1, p1

    .line 1
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v2, p2

    .line 5
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v3, p3

    .line 9
    invoke-static {p3}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-object v4, p4

    .line 15
    move v5, p5

    .line 16
    invoke-virtual/range {v0 .. v6}, LX/06do;->AVZ(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0QvB;Ljava/lang/String;ZZ)LX/0Fo7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final AVZ(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0QvB;Ljava/lang/String;ZZ)LX/0Fo7;
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LX/06do;->CZa()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-lt v4, v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/0KHN;->A05:LX/01dI;

    .line 16
    .line 17
    invoke-static {v0}, LX/0Nb2;->A00(LX/01dI;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-int v2, v0

    .line 22
    if-lt v4, v2, :cond_0

    .line 23
    .line 24
    const v0, 0x8054

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v1, LX/0NOA;

    .line 31
    .line 32
    invoke-direct {v1, p1}, LX/0NOA;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f13693b

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, LX/0NOA;->A07(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, LX/0NOA;->A0l(Z)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f133f6b

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, LX/0NOA;->A06(I)V

    .line 48
    .line 49
    .line 50
    sget-object v0, LX/0ThJ;->A00:LX/0ThJ;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, LX/0NOA;->A02()Landroid/app/Dialog;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v4, 0x0

    .line 63
    :goto_1
    new-instance v1, LX/0Fo7;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-boolean v3, v1, LX/0Fo7;->A01:Z

    .line 69
    .line 70
    iput-object v4, v1, LX/0Fo7;->A00:Landroid/os/Bundle;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_0
    invoke-static {p1, p2}, LX/03pd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    const v1, 0x8054

    .line 83
    .line 84
    .line 85
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, LX/08yl;

    .line 94
    .line 95
    invoke-virtual {v0, p1, p2, v3}, LX/08yl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance v4, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v0, "IS_ADD_ACCOUNT_FLOW"

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    const-string v0, "SHOULD_START_AT_SAC_REG_FLOW"

    .line 111
    .line 112
    invoke-virtual {v4, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    const-string v2, "is_current_user_fb_connected"

    .line 116
    .line 117
    const-class v0, LX/06do;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v0, "ig_add_account_flow"

    .line 124
    .line 125
    invoke-virtual {p3, v1, v0}, LX/0QvB;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    sget-object v1, LX/06du;->A01:LX/06dt;

    .line 133
    .line 134
    sget-object v0, LX/011c;->A00:LX/05sW;

    .line 135
    .line 136
    invoke-virtual {v1, p2, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, LX/0bMz;

    .line 141
    .line 142
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    .line 143
    .line 144
    const v0, -0xfd6772a

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-nez v1, :cond_2

    .line 152
    .line 153
    const-string v1, ""

    .line 154
    .line 155
    :cond_2
    const-string v0, "current_username"

    .line 156
    .line 157
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v1, "last_accessed_user_id"

    .line 161
    .line 162
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p2}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, LX/06dp;->E0T()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const-string v0, "multiple_accounts_logged_in"

    .line 176
    .line 177
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    const-string v0, "settings"

    .line 181
    .line 182
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    const-string v0, "entry_point"

    .line 189
    .line 190
    invoke-virtual {v4, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    const-string v5, "current_user_id"

    .line 194
    .line 195
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p2}, LX/02jx;->A00(LX/0NuT;)LX/02kA;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, LX/02kA;->A03()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v2, "cached_ig_access_token"

    .line 209
    .line 210
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v1, "last_logged_in_ig_access_token"

    .line 214
    .line 215
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v0, "should_show_youth_regulation_block"

    .line 221
    .line 222
    invoke-virtual {v4, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p2}, LX/02jx;->A00(LX/0NuT;)LX/02kA;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, LX/02kA;->A03()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1
.end method

.method public final AXj(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Lu;)Z
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    invoke-static {p1, p2}, LX/03pd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    sget-object v3, LX/06fk;->A09:LX/0nbR;

    .line 9
    .line 10
    const-string v1, "ig_account_switch_blocked"

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {v3, v0, v1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v0, LX/03pd;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03:LX/0PHJ;

    .line 44
    .line 45
    iget-object v0, v0, LX/0PHJ;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v0, 0x0

    .line 52
    if-lez v1, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v0, "upload_in_progress"

    .line 60
    .line 61
    invoke-virtual {v4, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {p2}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0, v4}, LX/02od;->GA6(LX/06fk;)V

    .line 70
    .line 71
    .line 72
    const v1, 0x8054

    .line 73
    .line 74
    .line 75
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LX/08yl;

    .line 84
    .line 85
    invoke-virtual {v0, p1, p2, v2}, LX/08yl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_2
    const v1, -0x64019e10

    .line 90
    .line 91
    .line 92
    iget-object v0, p3, LX/0bMz;->A01:LX/06cp;

    .line 93
    .line 94
    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0xd1b

    .line 102
    .line 103
    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    const-string v1, "MultipleAccountUtil_duplicateAccountSwitch"

    .line 116
    .line 117
    const-string v0, "Tried to switch to same user twice"

    .line 118
    .line 119
    invoke-static {v1, v0}, LX/0OgH;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return v2

    .line 123
    :cond_3
    return v3
.end method

.method public final CZa()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/06do;->A00:LX/06cg;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06cg;->A05()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final CZb(Ljava/lang/String;)LX/02de;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, LX/06do;->A00:LX/06cg;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/06cg;->A05()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/0Fo6;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, LX/0Fo6;->A01:LX/02de;

    .line 18
    .line 19
    :cond_0
    return-object v1
.end method

.method public final CZc()Ljava/util/List;
    .locals 3

    .line 0
    iget-object v1, p0, LX/06do;->A00:LX/06cg;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {v1, v0}, LX/06cg;->A04(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/0Fo6;

    .line 31
    .line 32
    iget-object v0, v0, LX/0Fo6;->A01:LX/02de;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v2
.end method

.method public final CZd()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06do;->A00:LX/06cg;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06cg;->A05()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final CZe()Ljava/util/List;
    .locals 3

    .line 0
    iget-object v1, p0, LX/06do;->A00:LX/06cg;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {v1, v0}, LX/06cg;->A04(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/0Fo6;

    .line 31
    .line 32
    iget-object v0, v0, LX/0Fo6;->A01:LX/02de;

    .line 33
    .line 34
    iget-object v0, v0, LX/02de;->A8f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v2
.end method

.method public final CZf(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 0
    iget-object v0, p0, LX/06do;->A00:LX/06cg;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06cg;->A05()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v3
.end method

.method public final CZg()Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06do;->A00:LX/06cg;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06cg;->A05()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final E0T()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/06do;->A00:LX/06cg;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06cg;->A05()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-gt v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public final E5Q(Ljava/lang/String;)Z
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/06do;->A00:LX/06cg;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/06cg;->A05()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final FxH(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v6}, LX/06do;->FxI(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final FxI(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Z)V
    .locals 15

    .line 0
    const/4 v14, 0x0

    .line 1
    const/4 v13, 0x1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    long-to-double v1, v3

    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    sget-object v0, LX/06du;->A01:LX/06dt;

    .line 16
    .line 17
    move-object/from16 v9, p3

    .line 18
    .line 19
    invoke-virtual {v0, v9}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const-string v0, "EXTRA_SWITCHED_FROM_USER"

    .line 32
    .line 33
    invoke-virtual {v10, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string v0, "event_session_id"

    .line 37
    .line 38
    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move-object v6, v0

    .line 45
    :cond_0
    const/4 v5, 0x0

    .line 46
    invoke-static {v5, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v3, "ig_account_switched"

    .line 51
    .line 52
    iget-object v0, v4, LX/06et;->A01:LX/06es;

    .line 53
    .line 54
    invoke-virtual {v4, v0, v3}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const-string v4, "entry_point"

    .line 59
    .line 60
    move-object/from16 v7, p5

    .line 61
    .line 62
    invoke-interface {v11, v4, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v8, p4

    .line 66
    .line 67
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v0, "to_pk"

    .line 72
    .line 73
    invoke-interface {v11, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 77
    .line 78
    const-string v0, "from_pk"

    .line 79
    .line 80
    invoke-interface {v11, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v11}, LX/01A4;->ERn()V

    .line 84
    .line 85
    .line 86
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 87
    .line 88
    invoke-static {v9, v0}, LX/0MzS;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    sget-object v3, LX/0MdK;->A01:LX/0MdK;

    .line 92
    .line 93
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v3, v0}, LX/0MdK;->A00(Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    invoke-static {v0, v9, p0, v8}, LX/06do;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06do;Lcom/instagram/user/model/User;)V

    .line 101
    .line 102
    .line 103
    const-string v3, ""

    .line 104
    .line 105
    if-eqz p6, :cond_2

    .line 106
    .line 107
    invoke-static {v9}, LX/06er;->A02(LX/0NuT;)LX/06et;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    const-string v11, "switched_success"

    .line 112
    .line 113
    iget-object v0, v12, LX/06et;->A01:LX/06es;

    .line 114
    .line 115
    invoke-virtual {v12, v0, v11}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    const-string v0, "is_badge_shown"

    .line 124
    .line 125
    invoke-interface {v11, v0, v12}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    const-string v0, "raw_target_account_id"

    .line 137
    .line 138
    invoke-interface {v11, v0, v13}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    const-string v0, "target_identity_id"

    .line 150
    .line 151
    invoke-interface {v11, v0, v13}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sparse-switch v0, :sswitch_data_0

    .line 159
    .line 160
    .line 161
    :cond_1
    sget-object v0, LX/0F4l;->A0G:LX/0F4l;

    .line 162
    .line 163
    :goto_0
    invoke-interface {v11, v0, v4}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v0, "start_time"

    .line 171
    .line 172
    invoke-interface {v11, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    .line 173
    .line 174
    .line 175
    const-string v0, "event_session_id"

    .line 176
    .line 177
    invoke-interface {v11, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "is_logged_in"

    .line 181
    .line 182
    invoke-interface {v11, v0, v12}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "intra_app"

    .line 186
    .line 187
    const-string v0, "switch_type"

    .line 188
    .line 189
    invoke-interface {v11, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v0, "is_cds"

    .line 197
    .line 198
    invoke-interface {v11, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 199
    .line 200
    .line 201
    const-string v0, "is_sso_enabled"

    .line 202
    .line 203
    invoke-interface {v11, v0, v12}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 204
    .line 205
    .line 206
    const-string v0, "is_tooltip_shown"

    .line 207
    .line 208
    invoke-interface {v11, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209
    .line 210
    .line 211
    const-string v0, "tooltip_type"

    .line 212
    .line 213
    invoke-interface {v11, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v1, LX/0EyT;->A05:LX/0EyT;

    .line 217
    .line 218
    const-string v0, "initiator_account_type"

    .line 219
    .line 220
    invoke-interface {v11, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v0, "initiator_identity_type"

    .line 224
    .line 225
    invoke-interface {v11, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    long-to-double v0, v2

    .line 233
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string v0, "end_time"

    .line 238
    .line 239
    invoke-interface {v11, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v11}, LX/01A4;->ERn()V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, LX/06do;->A00:LX/06cg;

    .line 246
    .line 247
    iget-object v0, v0, LX/06cg;->A03:LX/14ze;

    .line 248
    .line 249
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/util/Map;

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_2

    .line 268
    .line 269
    invoke-static {v9}, LX/06er;->A02(LX/0NuT;)LX/06et;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string v1, "ig_permissions_event"

    .line 274
    .line 275
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 276
    .line 277
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const-string v1, "success"

    .line 282
    .line 283
    const-string v0, "event"

    .line 284
    .line 285
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v1, "shared_account_access"

    .line 289
    .line 290
    const-string v0, "flow"

    .line 291
    .line 292
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v0, "flow_id"

    .line 296
    .line 297
    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v2, v4, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v1, "switch_to_logged_in_shared_account"

    .line 304
    .line 305
    const-string v0, "step"

    .line 306
    .line 307
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v0

    .line 318
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string v0, "target_ids"

    .line 327
    .line 328
    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 332
    .line 333
    .line 334
    :cond_2
    sget-object v2, LX/03ws;->A01:LX/03ws;

    .line 335
    .line 336
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    new-instance v1, LX/0Oj1;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-object v10, v1, LX/0Oj1;->A00:Landroid/content/Intent;

    .line 345
    .line 346
    iput-object v5, v1, LX/0Oj1;->A01:Ljava/lang/Runnable;

    .line 347
    .line 348
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 349
    .line 350
    invoke-virtual {v2, v1}, LX/03ws;->A00(LX/03wz;)V

    .line 351
    .line 352
    .line 353
    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    .line 354
    .line 355
    invoke-virtual {v0}, LX/0n9m;->A06()LX/0ZPE;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v4}, LX/0ZPE;->A07()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    new-instance v3, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_4

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_3

    .line 391
    .line 392
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :sswitch_0
    const-string v0, "bookmark"

    .line 397
    .line 398
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_1

    .line 403
    .line 404
    sget-object v0, LX/0F4l;->A04:LX/0F4l;

    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :sswitch_1
    const-string v0, "horizontal_switch"

    .line 409
    .line 410
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_1

    .line 415
    .line 416
    sget-object v0, LX/0F4l;->A06:LX/0F4l;

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :sswitch_2
    const-string v0, "direct_inbox"

    .line 421
    .line 422
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_1

    .line 427
    .line 428
    sget-object v0, LX/0F4l;->A05:LX/0F4l;

    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :sswitch_3
    const-string v0, "unknown_nt_action"

    .line 433
    .line 434
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_1

    .line 439
    .line 440
    sget-object v0, LX/0F4l;->A0H:LX/0F4l;

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :sswitch_4
    const-string v0, "profile"

    .line 445
    .line 446
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_1

    .line 451
    .line 452
    sget-object v0, LX/0F4l;->A0B:LX/0F4l;

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :sswitch_5
    const-string v0, "long_press_tab_bar"

    .line 457
    .line 458
    goto :goto_2

    .line 459
    :sswitch_6
    const-string v0, "tab_bar_long_press"

    .line 460
    .line 461
    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_1

    .line 466
    .line 467
    sget-object v0, LX/0F4l;->A0F:LX/0F4l;

    .line 468
    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :sswitch_7
    const-string v0, "double_tap_tab_bar"

    .line 472
    .line 473
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_1

    .line 478
    .line 479
    sget-object v0, LX/0F4l;->A0E:LX/0F4l;

    .line 480
    .line 481
    goto/16 :goto_0

    .line 482
    .line 483
    :cond_4
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v4, v0}, LX/0ZPE;->A0D(Ljava/util/Set;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    nop

    .line 492
    :sswitch_data_0
    .sparse-switch
        -0x6c24aba1 -> :sswitch_7
        -0x3a376daa -> :sswitch_6
        -0x272b8016 -> :sswitch_5
        -0x12717657 -> :sswitch_4
        0x1a4ad51a -> :sswitch_3
        0x2764ceb0 -> :sswitch_2
        0x544af7af -> :sswitch_1
        0x7787a536 -> :sswitch_0
    .end sparse-switch
.end method

.method public final FxO(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/06do;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v4, LX/03ws;->A01:LX/03ws;

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/06du;->A01:LX/06dt;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    new-instance v2, LX/0Sek;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, p0, p3}, LX/0Sek;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06do;Lcom/instagram/user/model/User;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    new-instance v1, LX/0Oj1;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, LX/0Oj1;->A00:Landroid/content/Intent;

    .line 30
    .line 31
    :goto_0
    iput-object v2, v1, LX/0Oj1;->A01:Ljava/lang/Runnable;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    invoke-virtual {v4, v1}, LX/03ws;->A00(LX/03wz;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v0, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v1, "ig_account_switched"

    .line 45
    .line 46
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v1, "force_logout"

    .line 53
    .line 54
    const-string v0, "entry_point"

    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v0, "to_pk"

    .line 64
    .line 65
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 69
    .line 70
    const-string v0, "from_pk"

    .line 71
    .line 72
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    sget-object v0, LX/06du;->A01:LX/06dt;

    .line 80
    .line 81
    invoke-virtual {v0, p2}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v0, p0, LX/06do;->A01:LX/02do;

    .line 86
    .line 87
    invoke-virtual {v0, p1, p2}, LX/02do;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2, p0, p3}, LX/06do;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06do;Lcom/instagram/user/model/User;)V

    .line 91
    .line 92
    .line 93
    const v1, -0x4d0f88dc

    .line 94
    .line 95
    .line 96
    const-string v0, "itas-android"

    .line 97
    .line 98
    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v4, LX/03ws;->A01:LX/03ws;

    .line 113
    .line 114
    const/16 v0, 0xd1b

    .line 115
    .line 116
    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const v0, -0xfd6772a

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, LX/0Oj1;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v2, v1, LX/0Oj1;->A00:Landroid/content/Intent;

    .line 139
    .line 140
    goto :goto_0
.end method

.method public final Guw(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    sget-object v1, LX/06du;->A01:LX/06dt;

    .line 1
    .line 2
    sget-object v0, LX/03QR;->A00:LX/0Iho;

    .line 3
    .line 4
    invoke-virtual {v1, p1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/0bMz;

    .line 9
    .line 10
    iget-object v2, p0, LX/06do;->A00:LX/06cg;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    .line 15
    .line 16
    const/16 v0, 0xd1b

    .line 17
    .line 18
    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, v2, LX/06cg;->A02:LX/14ze;

    .line 25
    .line 26
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v2, LX/06cg;->A02:LX/14ze;

    .line 39
    .line 40
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, LX/06cg;->A02(LX/06cg;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
