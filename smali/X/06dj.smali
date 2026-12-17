.class public final LX/06dj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dk;
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/06dm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultipleAccountHelperImpl"


# instance fields
.field public A00:LX/06cd;

.field public A01:LX/02dp;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06dj;Lcom/instagram/user/model/User;)V
    .locals 10

    .line 0
    iget-object v7, p2, LX/06dj;->A00:LX/06cd;

    .line 1
    .line 2
    const v2, 0x34271122

    .line 3
    .line 4
    .line 5
    const-string v4, "itas-android"

    .line 6
    .line 7
    invoke-virtual {p3, v4, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 15
    .line 16
    new-instance v0, LX/0UmD;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, LX/02MZ;

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v7, LX/06cd;->A02:LX/14dz;

    .line 27
    .line 28
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Set;

    .line 33
    .line 34
    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    .line 35
    .line 36
    const/16 v3, 0xd1b

    .line 37
    .line 38
    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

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
    iget-object v0, v7, LX/06cd;->A02:LX/14dz;

    .line 49
    .line 50
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-static {v7}, LX/06cd;->A02(LX/06cd;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object v5, LX/03wr;->A01:LX/03wr;

    .line 67
    .line 68
    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    new-instance v1, LX/08pg;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, v1, LX/08pg;->A00:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v0, v1, LX/08pg;->A01:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 89
    .line 90
    invoke-virtual {v5, v1}, LX/03wr;->A00(LX/03wy;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, v7, LX/06cd;->A00:LX/06cc;

    .line 96
    .line 97
    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    .line 98
    .line 99
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v0, "last_seen_user_id"

    .line 104
    .line 105
    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, LX/06do;->apply()V

    .line 109
    .line 110
    .line 111
    const v0, 0x1001b

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    .line 118
    .line 119
    invoke-virtual {v0, p2}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sget-object v2, LX/02ya;->A00:LX/02ya;

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    new-instance v0, LX/07AS;

    .line 127
    .line 128
    invoke-direct {v0, v2, v1}, LX/07AS;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 136
    .line 137
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 138
    .line 139
    const v0, 0x654e03d7

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, v4, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0K()V

    .line 165
    .line 166
    .line 167
    :cond_1
    iget-object v1, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    .line 168
    .line 169
    const v0, 0x100e9

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, LX/04Zf;

    .line 180
    .line 181
    invoke-virtual {v0}, LX/04Zf;->A02()V

    .line 182
    .line 183
    .line 184
    sget-object v0, LX/06vH;->A00:Ljava/util/Map;

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 187
    .line 188
    .line 189
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-wide v0, 0x410d87002e4d47L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 199
    .line 200
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    iget-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    .line 207
    .line 208
    iget-object v8, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v5, LX/07wj;->A00:Ljava/util/Map;

    .line 214
    .line 215
    monitor-enter v5

    .line 216
    :try_start_0
    invoke-static {v5}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v5}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 221
    .line 222
    .line 223
    monitor-exit v5

    .line 224
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/util/Map$Entry;

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, LX/05g7;

    .line 255
    .line 256
    :try_start_1
    iget-object v0, v4, LX/05g7;->A00:LX/02fy;

    .line 257
    .line 258
    invoke-interface {v0}, LX/02fy;->cancel()V

    .line 259
    .line 260
    .line 261
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262
    :catch_0
    move-exception v3

    .line 263
    const-string v1, "BadgingSubscriptionTracker"

    .line 264
    .line 265
    const-string v0, "Failed to cancel individual subscription token"

    .line 266
    .line 267
    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :goto_1
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_2

    .line 275
    .line 276
    new-instance v0, LX/0A1x;

    .line 277
    .line 278
    invoke-direct {v0, v4, v5}, LX/0A1x;-><init>(LX/05g7;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_2
    invoke-static {v4, v5}, LX/07wj;->A01(LX/05g7;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_3
    sget-object v9, LX/07wj;->A00:Ljava/util/Map;

    .line 290
    .line 291
    monitor-enter v9

    .line 292
    :try_start_2
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 300
    monitor-exit v9

    .line 301
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_4

    .line 310
    .line 311
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, LX/05g7;

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    :try_start_3
    iget-object v0, v5, LX/05g7;->A00:LX/02fy;

    .line 319
    .line 320
    invoke-interface {v0}, LX/02fy;->cancel()V

    .line 321
    .line 322
    .line 323
    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 324
    :catch_1
    move-exception v3

    .line 325
    :try_start_4
    const-string v1, "BadgingSubscriptionTracker"

    .line 326
    .line 327
    const-string v0, "Failed to cancel individual subscription token"

    .line 328
    .line 329
    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 330
    .line 331
    .line 332
    :goto_3
    iget-object v0, v5, LX/05g7;->A01:LX/02el;

    .line 333
    .line 334
    invoke-interface {v0, v4}, LX/02el;->AcD(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :catchall_0
    move-exception v1

    .line 339
    iget-object v0, v5, LX/05g7;->A01:LX/02el;

    .line 340
    .line 341
    invoke-interface {v0, v4}, LX/02el;->AcD(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :cond_4
    monitor-enter v9

    .line 346
    :try_start_5
    invoke-interface {v9}, Ljava/util/Map;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 347
    .line 348
    .line 349
    monitor-exit v9

    .line 350
    :cond_5
    iget-object v1, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:LX/1Gzm;

    .line 351
    .line 352
    instance-of v0, v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    .line 353
    .line 354
    if-eqz v0, :cond_6

    .line 355
    .line 356
    check-cast v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    .line 357
    .line 358
    if-eqz v1, :cond_6

    .line 359
    .line 360
    iput-boolean v6, v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A09:Z

    .line 361
    .line 362
    iget-object v1, v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, LX/02fy;

    .line 370
    .line 371
    if-eqz v0, :cond_6

    .line 372
    .line 373
    invoke-interface {v0}, LX/02fy;->cancel()V

    .line 374
    .line 375
    .line 376
    :cond_6
    iget-object v1, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    .line 377
    .line 378
    new-instance v0, LX/0icK;

    .line 379
    .line 380
    invoke-direct {v0, v1}, LX/0icK;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03:LX/0icK;

    .line 384
    .line 385
    invoke-static {v2}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)LX/1Gzm;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:LX/1Gzm;

    .line 390
    .line 391
    sget-object v0, LX/01cJ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 394
    .line 395
    .line 396
    move-result-wide v1

    .line 397
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 398
    .line 399
    .line 400
    move-result-wide v3

    .line 401
    sput-wide v3, LX/01cJ;->A02:J

    .line 402
    .line 403
    sget-object v0, LX/01cJ;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 404
    .line 405
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 406
    .line 407
    .line 408
    new-instance v0, LX/03bK;

    .line 409
    .line 410
    invoke-direct {v0, v1, v2}, LX/03bK;-><init>(J)V

    .line 411
    .line 412
    .line 413
    invoke-static {p0, p1, v0}, LX/0EmW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    .line 414
    .line 415
    .line 416
    iget-object v1, p3, Lcom/instagram/user/model/User;->A08:LX/02dh;

    .line 417
    .line 418
    const-string v0, "main_app_logout_delegate"

    .line 419
    .line 420
    invoke-static {p0, v7, v1, v0, v6}, LX/08fz;->A04(Landroid/content/Context;LX/06lf;LX/02dh;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    .line 421
    .line 422
    .line 423
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    if-eqz v6, :cond_8

    .line 428
    .line 429
    iget-object v5, v6, LX/0oBV;->A0U:Ljava/lang/Object;

    .line 430
    .line 431
    monitor-enter v5

    .line 432
    :try_start_6
    iget-object v0, v6, LX/0oBV;->A0C:LX/03a7;

    .line 433
    .line 434
    iget-object v4, v0, LX/03a7;->A00:Ljava/util/List;

    .line 435
    .line 436
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_7

    .line 445
    .line 446
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, LX/0oq5;

    .line 451
    .line 452
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object v1, v6, LX/0oBV;->A0V:Ljava/util/Map;

    .line 456
    .line 457
    iget-object v0, v2, LX/0oq5;->A0K:Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 458
    .line 459
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 460
    .line 461
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    iget-object v1, v6, LX/0oBV;->A0X:Ljava/util/Set;

    .line 465
    .line 466
    iget-object v0, v2, LX/0oq5;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    .line 467
    .line 468
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 477
    .line 478
    .line 479
    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 480
    :catchall_1
    move-exception v0

    .line 481
    monitor-exit v5

    .line 482
    throw v0

    .line 483
    :goto_5
    monitor-exit v5

    .line 484
    :cond_8
    return-void

    .line 485
    :catchall_2
    move-exception v1

    .line 486
    monitor-exit v9

    .line 487
    throw v1
.end method


# virtual methods
.method public final synthetic AWJ(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0J8m;Ljava/lang/String;Z)LX/05i4;
    .locals 7

    .line 0
    move-object v1, p1

    .line 1
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v2, p2

    .line 5
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v3, p3

    .line 9
    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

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
    invoke-virtual/range {v0 .. v6}, LX/06dj;->AWK(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0J8m;Ljava/lang/String;ZZ)LX/05i4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final AWK(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0J8m;Ljava/lang/String;ZZ)LX/05i4;
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LX/06dj;->CHQ()I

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
    sget-object v0, LX/06zM;->A05:LX/01dE;

    .line 16
    .line 17
    invoke-static {v0}, LX/07zn;->A00(LX/01dE;)J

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
    const v0, 0x1009d

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v1, LX/0AME;

    .line 31
    .line 32
    invoke-direct {v1, p1}, LX/0AME;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f136b51

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, LX/0AME;->A0m(Z)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f13408d

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    .line 48
    .line 49
    .line 50
    sget-object v0, LX/0Ug2;->A00:LX/0Ug2;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v4, 0x0

    .line 63
    :goto_1
    new-instance v1, LX/05i4;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-boolean v3, v1, LX/05i4;->A01:Z

    .line 69
    .line 70
    iput-object v4, v1, LX/05i4;->A00:Landroid/os/Bundle;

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
    invoke-static {p1, p2}, LX/03pc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    const v1, 0x1009d

    .line 83
    .line 84
    .line 85
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, LX/07qB;

    .line 94
    .line 95
    invoke-virtual {v0, p1, p2, v3}, LX/07qB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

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
    const-class v0, LX/06dj;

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
    invoke-virtual {p3, v1, v0}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    sget-object v1, LX/06dq;->A01:LX/06dp;

    .line 133
    .line 134
    sget-object v0, LX/01Zf;->A00:LX/06dJ;

    .line 135
    .line 136
    invoke-virtual {v1, p2, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, LX/04yQ;

    .line 141
    .line 142
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    .line 143
    .line 144
    const v0, -0xfd6772a

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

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
    invoke-static {p2}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, LX/06dk;->Dks()Z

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
    const-string/jumbo v0, "settings"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    const-string v0, "entry_point"

    .line 190
    .line 191
    invoke-virtual {v4, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    const-string v5, "current_user_id"

    .line 195
    .line 196
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p2}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, LX/02kA;->A03()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v2, "cached_ig_access_token"

    .line 210
    .line 211
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v1, "last_logged_in_ig_access_token"

    .line 215
    .line 216
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "should_show_youth_regulation_block"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p2}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, LX/02kA;->A03()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1
.end method

.method public final AYd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02GF;)Z
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    invoke-static {p1, p2}, LX/03pc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    sget-object v3, LX/06fg;->A09:LX/0gBZ;

    .line 9
    .line 10
    const-string v1, "ig_account_switch_blocked"

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {v3, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v0, LX/03pc;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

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
    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03:LX/0Eb0;

    .line 44
    .line 45
    iget-object v0, v0, LX/0Eb0;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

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
    const-string/jumbo v0, "upload_in_progress"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p2}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0, v4}, LX/02ob;->FvV(LX/06fg;)V

    .line 71
    .line 72
    .line 73
    const v1, 0x1009d

    .line 74
    .line 75
    .line 76
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, LX/07qB;

    .line 85
    .line 86
    invoke-virtual {v0, p1, p2, v2}, LX/07qB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    .line 87
    .line 88
    .line 89
    return v2

    .line 90
    :cond_2
    const v1, -0x64019e10

    .line 91
    .line 92
    .line 93
    iget-object v0, p3, LX/04yQ;->A01:LX/06cn;

    .line 94
    .line 95
    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0xd1b

    .line 103
    .line 104
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    const-string v1, "MultipleAccountUtil_duplicateAccountSwitch"

    .line 117
    .line 118
    const-string v0, "Tried to switch to same user twice"

    .line 119
    .line 120
    invoke-static {v1, v0}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return v2

    .line 124
    :cond_3
    return v3
.end method

.method public final CHQ()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/06dj;->A00:LX/06cd;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06cd;->A06()Ljava/util/Map;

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

.method public final CHR(Ljava/lang/String;)LX/02dh;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, LX/06dj;->A00:LX/06cd;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/06cd;->A06()Ljava/util/Map;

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
    check-cast v0, LX/05i2;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, LX/05i2;->A01:LX/02dh;

    .line 18
    .line 19
    :cond_0
    return-object v1
.end method

.method public final CHS()Ljava/util/List;
    .locals 3

    .line 0
    iget-object v1, p0, LX/06dj;->A00:LX/06cd;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {v1, v0}, LX/06cd;->A05(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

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
    check-cast v0, LX/05i2;

    .line 31
    .line 32
    iget-object v0, v0, LX/05i2;->A01:LX/02dh;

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

.method public final CHT()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06dj;->A00:LX/06cd;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06cd;->A06()Ljava/util/Map;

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
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final CHU()Ljava/util/List;
    .locals 3

    .line 0
    iget-object v1, p0, LX/06dj;->A00:LX/06cd;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {v1, v0}, LX/06cd;->A05(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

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
    check-cast v0, LX/05i2;

    .line 31
    .line 32
    iget-object v0, v0, LX/05i2;->A01:LX/02dh;

    .line 33
    .line 34
    iget-object v0, v0, LX/02dh;->A82:Ljava/lang/String;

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

.method public final CHV(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 0
    iget-object v0, p0, LX/06dj;->A00:LX/06cd;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06cd;->A06()Ljava/util/Map;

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
    invoke-static {v1, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final CHW()Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06dj;->A00:LX/06cd;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06cd;->A06()Ljava/util/Map;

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
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final Dks()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/06dj;->A00:LX/06cd;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06cd;->A06()Ljava/util/Map;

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

.method public final Dpy(Ljava/lang/String;)Z
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/06dj;->A00:LX/06cd;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/06cd;->A06()Ljava/util/Map;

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

.method public final Fia(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V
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
    invoke-virtual/range {v0 .. v6}, LX/06dj;->Fib(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Fib(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Z)V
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
    sget-object v0, LX/06dq;->A01:LX/06dp;

    .line 16
    .line 17
    move-object/from16 v9, p3

    .line 18
    .line 19
    invoke-virtual {v0, v9}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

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
    invoke-static {v5, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v3, "ig_account_switched"

    .line 51
    .line 52
    iget-object v0, v4, LX/06ep;->A01:LX/06eo;

    .line 53
    .line 54
    invoke-virtual {v4, v0, v3}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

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
    invoke-interface {v11, v4, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v8, p4

    .line 66
    .line 67
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string/jumbo v0, "to_pk"

    .line 72
    .line 73
    .line 74
    invoke-interface {v11, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 78
    .line 79
    const-string v0, "from_pk"

    .line 80
    .line 81
    invoke-interface {v11, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v11}, LX/01A8;->ECO()V

    .line 85
    .line 86
    .line 87
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 88
    .line 89
    invoke-static {v9, v0}, LX/0jbR;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, LX/07qG;->A01:LX/07qG;

    .line 93
    .line 94
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v3, v0}, LX/07qG;->A00(Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    invoke-static {v0, v9, p0, v8}, LX/06dj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06dj;Lcom/instagram/user/model/User;)V

    .line 102
    .line 103
    .line 104
    const-string v3, ""

    .line 105
    .line 106
    if-eqz p6, :cond_2

    .line 107
    .line 108
    invoke-static {v9}, LX/06en;->A02(LX/08fd;)LX/06ep;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    const-string/jumbo v11, "switched_success"

    .line 113
    .line 114
    .line 115
    iget-object v0, v12, LX/06ep;->A01:LX/06eo;

    .line 116
    .line 117
    invoke-virtual {v12, v0, v11}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    const-string v0, "is_badge_shown"

    .line 126
    .line 127
    invoke-interface {v11, v0, v12}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    const-string v0, "raw_target_account_id"

    .line 139
    .line 140
    invoke-interface {v11, v0, v13}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    const-string/jumbo v0, "target_identity_id"

    .line 152
    .line 153
    .line 154
    invoke-interface {v11, v0, v13}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    sparse-switch v0, :sswitch_data_0

    .line 162
    .line 163
    .line 164
    :cond_1
    sget-object v0, LX/05Ml;->A0G:LX/05Ml;

    .line 165
    .line 166
    :goto_0
    invoke-interface {v11, v0, v4}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string/jumbo v0, "start_time"

    .line 174
    .line 175
    .line 176
    invoke-interface {v11, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "event_session_id"

    .line 180
    .line 181
    invoke-interface {v11, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "is_logged_in"

    .line 185
    .line 186
    invoke-interface {v11, v0, v12}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 187
    .line 188
    .line 189
    const-string v1, "intra_app"

    .line 190
    .line 191
    const-string/jumbo v0, "switch_type"

    .line 192
    .line 193
    .line 194
    invoke-interface {v11, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string v0, "is_cds"

    .line 202
    .line 203
    invoke-interface {v11, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 204
    .line 205
    .line 206
    const-string v0, "is_sso_enabled"

    .line 207
    .line 208
    invoke-interface {v11, v0, v12}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209
    .line 210
    .line 211
    const-string v0, "is_tooltip_shown"

    .line 212
    .line 213
    invoke-interface {v11, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "tooltip_type"

    .line 217
    .line 218
    .line 219
    invoke-interface {v11, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v1, LX/05Ly;->A05:LX/05Ly;

    .line 223
    .line 224
    const-string v0, "initiator_account_type"

    .line 225
    .line 226
    invoke-interface {v11, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "initiator_identity_type"

    .line 230
    .line 231
    invoke-interface {v11, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    long-to-double v0, v2

    .line 239
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string v0, "end_time"

    .line 244
    .line 245
    invoke-interface {v11, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v11}, LX/01A8;->ECO()V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, LX/06dj;->A00:LX/06cd;

    .line 252
    .line 253
    iget-object v0, v0, LX/06cd;->A03:LX/14dz;

    .line 254
    .line 255
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/util/Map;

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_2

    .line 274
    .line 275
    invoke-static {v9}, LX/06en;->A02(LX/08fd;)LX/06ep;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string v1, "ig_permissions_event"

    .line 280
    .line 281
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 282
    .line 283
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const-string/jumbo v1, "success"

    .line 288
    .line 289
    .line 290
    const-string v0, "event"

    .line 291
    .line 292
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v1, "shared_account_access"

    .line 296
    .line 297
    .line 298
    const-string v0, "flow"

    .line 299
    .line 300
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v0, "flow_id"

    .line 304
    .line 305
    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v2, v4, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v1, "switch_to_logged_in_shared_account"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v0, "step"

    .line 315
    .line 316
    .line 317
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const-string/jumbo v0, "target_ids"

    .line 337
    .line 338
    .line 339
    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v2}, LX/01A8;->ECO()V

    .line 343
    .line 344
    .line 345
    :cond_2
    sget-object v2, LX/03wr;->A01:LX/03wr;

    .line 346
    .line 347
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    new-instance v1, LX/0Wcy;

    .line 351
    .line 352
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    iput-object v7, v1, LX/0Wcy;->A02:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v10, v1, LX/0Wcy;->A00:Landroid/content/Intent;

    .line 358
    .line 359
    iput-object v5, v1, LX/0Wcy;->A01:Ljava/lang/Runnable;

    .line 360
    .line 361
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 362
    .line 363
    invoke-virtual {v2, v1}, LX/03wr;->A00(LX/03wy;)V

    .line 364
    .line 365
    .line 366
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    .line 367
    .line 368
    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v4}, LX/0X2y;->A09()Ljava/util/Set;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v3, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_4

    .line 390
    .line 391
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-nez v0, :cond_3

    .line 404
    .line 405
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_1

    .line 409
    :sswitch_0
    const-string v0, "bookmark"

    .line 410
    .line 411
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_1

    .line 416
    .line 417
    sget-object v0, LX/05Ml;->A04:LX/05Ml;

    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :sswitch_1
    const-string v0, "horizontal_switch"

    .line 422
    .line 423
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_1

    .line 428
    .line 429
    sget-object v0, LX/05Ml;->A06:LX/05Ml;

    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :sswitch_2
    const-string v0, "direct_inbox"

    .line 434
    .line 435
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_1

    .line 440
    .line 441
    sget-object v0, LX/05Ml;->A05:LX/05Ml;

    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :sswitch_3
    const-string/jumbo v0, "unknown_nt_action"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_1

    .line 453
    .line 454
    sget-object v0, LX/05Ml;->A0H:LX/05Ml;

    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :sswitch_4
    const-string v0, "profile"

    .line 459
    .line 460
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_1

    .line 465
    .line 466
    sget-object v0, LX/05Ml;->A0B:LX/05Ml;

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :sswitch_5
    const-string v0, "long_press_tab_bar"

    .line 471
    .line 472
    goto :goto_2

    .line 473
    :sswitch_6
    const-string/jumbo v0, "tab_bar_long_press"

    .line 474
    .line 475
    .line 476
    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_1

    .line 481
    .line 482
    sget-object v0, LX/05Ml;->A0F:LX/05Ml;

    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :sswitch_7
    const-string v0, "double_tap_tab_bar"

    .line 487
    .line 488
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_1

    .line 493
    .line 494
    sget-object v0, LX/05Ml;->A0E:LX/05Ml;

    .line 495
    .line 496
    goto/16 :goto_0

    .line 497
    .line 498
    :cond_4
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v4, v0}, LX/0X2y;->A0H(Ljava/util/Set;)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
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

.method public final Fih(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/06dj;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v4, LX/03wr;->A01:LX/03wr;

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/06dq;->A01:LX/06dp;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    new-instance v2, LX/0A5v;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, p0, p3}, LX/0A5v;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06dj;Lcom/instagram/user/model/User;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    new-instance v1, LX/0Wcy;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, LX/0Wcy;->A02:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, v1, LX/0Wcy;->A00:Landroid/content/Intent;

    .line 32
    .line 33
    :goto_0
    iput-object v2, v1, LX/0Wcy;->A01:Ljava/lang/Runnable;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 37
    .line 38
    invoke-virtual {v4, v1}, LX/03wr;->A00(LX/03wy;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v0, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v1, "ig_account_switched"

    .line 47
    .line 48
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v1, "force_logout"

    .line 55
    .line 56
    const-string v0, "entry_point"

    .line 57
    .line 58
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v0, "to_pk"

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "from_pk"

    .line 74
    .line 75
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, LX/01A8;->ECO()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    sget-object v0, LX/06dq;->A01:LX/06dp;

    .line 83
    .line 84
    invoke-virtual {v0, p2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v0, p0, LX/06dj;->A01:LX/02dp;

    .line 89
    .line 90
    invoke-virtual {v0, p1, p2}, LX/02dp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2, p0, p3}, LX/06dj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06dj;Lcom/instagram/user/model/User;)V

    .line 94
    .line 95
    .line 96
    const v1, -0x4d0f88dc

    .line 97
    .line 98
    .line 99
    const-string v0, "itas-android"

    .line 100
    .line 101
    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, LX/03wr;->A01:LX/03wr;

    .line 116
    .line 117
    const/16 v0, 0xd1b

    .line 118
    .line 119
    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const v0, -0xfd6772a

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, LX/0Wcy;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v2, v1, LX/0Wcy;->A02:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v2, v1, LX/0Wcy;->A00:Landroid/content/Intent;

    .line 144
    .line 145
    goto :goto_0
.end method

.method public final GhH(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    sget-object v1, LX/06dq;->A01:LX/06dp;

    .line 1
    .line 2
    sget-object v0, LX/02MZ;->A00:LX/09pt;

    .line 3
    .line 4
    invoke-virtual {v1, p1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/04yQ;

    .line 9
    .line 10
    iget-object v2, p0, LX/06dj;->A00:LX/06cd;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    .line 15
    .line 16
    const/16 v0, 0xd1b

    .line 17
    .line 18
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, v2, LX/06cd;->A02:LX/14dz;

    .line 25
    .line 26
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    iget-object v0, v2, LX/06cd;->A02:LX/14dz;

    .line 39
    .line 40
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    invoke-static {v2}, LX/06cd;->A02(LX/06cd;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
