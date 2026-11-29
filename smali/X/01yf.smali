.class public final LX/01yf;
.super LX/06be;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IndependentColdStartJobs"


# instance fields
.field public A00:Landroid/view/Choreographer;


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "IndependentColdStartJobs"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 23

    .line 0
    sget-object v3, LX/0MTo;->A02:LX/0Zxn;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/0MTo;->A01:LX/0OeW;

    .line 5
    .line 6
    :cond_0
    sget-object v22, LX/0Jr5;->A00:LX/0DEu;

    .line 7
    .line 8
    const-class v0, LX/06cA;

    .line 9
    .line 10
    new-instance v2, LX/0agL;

    .line 11
    .line 12
    invoke-direct {v2, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    move-object/from16 v0, v22

    .line 17
    .line 18
    invoke-interface {v3, v0, v2, v1}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, LX/0NuT;

    .line 27
    .line 28
    sget-object v4, LX/0MTo;->A02:LX/0Zxn;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    sget-object v4, LX/0MTo;->A01:LX/0OeW;

    .line 33
    .line 34
    :cond_1
    const-class v0, LX/02hA;

    .line 35
    .line 36
    new-instance v3, LX/0agL;

    .line 37
    .line 38
    invoke-direct {v3, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    const/16 v2, 0xc

    .line 42
    .line 43
    move-object/from16 v0, v22

    .line 44
    .line 45
    invoke-interface {v4, v0, v3, v2}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, LX/02sw;->A00(LX/0NuT;)Lcom/instagram/common/session/UserSession;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-static {v4}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-static {}, LX/00Xu;->A00()LX/00Xu;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, LX/00Xu;->A02()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget-object v6, LX/0ZPE;->A73:LX/0n9m;

    .line 75
    .line 76
    invoke-virtual {v6}, LX/0n9m;->A06()LX/0ZPE;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v3, v5, LX/0ZPE;->A2s:LX/0YbN;

    .line 81
    .line 82
    sget-object v2, LX/0ZPE;->A75:[LX/0lvl;

    .line 83
    .line 84
    const/16 v0, 0x108

    .line 85
    .line 86
    aget-object v0, v2, v0

    .line 87
    .line 88
    invoke-interface {v3, v5, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-lez v7, :cond_2

    .line 99
    .line 100
    invoke-virtual {v6}, LX/0n9m;->A06()LX/0ZPE;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v3, v0, LX/0ZPE;->A00:LX/0a5l;

    .line 105
    .line 106
    const-string v2, "instacrash_loop_test_crash_time"

    .line 107
    .line 108
    const/4 v0, 0x5

    .line 109
    invoke-interface {v3, v2, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    new-instance v6, Landroid/os/Handler;

    .line 114
    .line 115
    invoke-direct {v6}, Landroid/os/Handler;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v5, LX/0oj7;

    .line 119
    .line 120
    invoke-direct {v5, v7}, LX/0oj7;-><init>(I)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 124
    .line 125
    int-to-long v2, v2

    .line 126
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-virtual {v6, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual/range {v22 .. v22}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/4 v0, 0x0

    .line 138
    sget-object v2, LX/03dv;->A02:LX/0mBB;

    .line 139
    .line 140
    invoke-virtual {v2}, LX/0mBB;->A00()LX/03dv;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    new-instance v5, LX/05aU;

    .line 145
    .line 146
    invoke-direct {v5, v3}, LX/05aU;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    const-wide/16 v2, 0x2710

    .line 150
    .line 151
    invoke-virtual {v6, v5, v2, v3}, LX/03dv;->A00(LX/06aS;J)V

    .line 152
    .line 153
    .line 154
    sget-object v7, LX/05aW;->A01:LX/05aW;

    .line 155
    .line 156
    invoke-virtual/range {v22 .. v22}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    monitor-enter v7

    .line 161
    :try_start_0
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const-wide v2, 0x41060200001da6L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 171
    .line 172
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    sget-boolean v2, LX/05aW;->A00:Z

    .line 177
    .line 178
    if-nez v2, :cond_4

    .line 179
    .line 180
    if-eqz v3, :cond_4

    .line 181
    .line 182
    invoke-static {v6, v0}, LX/00yr;->A00(Landroid/content/Context;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    const/16 v8, 0x100

    .line 189
    .line 190
    const/16 v9, 0x200

    .line 191
    .line 192
    const/16 v10, 0x400

    .line 193
    .line 194
    const/16 v11, 0x3e8

    .line 195
    .line 196
    const/16 v12, 0xa

    .line 197
    .line 198
    const/4 v15, 0x3

    .line 199
    const/4 v13, 0x1

    .line 200
    move v14, v13

    .line 201
    move/from16 v16, v0

    .line 202
    .line 203
    invoke-static/range {v8 .. v16}, Lcom/facebook/common/mallochooks/jni/NativeAllocationHooksUtil$NativeImpl;->installGwpAsanNative(IIIIIZZII)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const-class v3, LX/05aW;

    .line 208
    .line 209
    if-eqz v2, :cond_3

    .line 210
    .line 211
    const-string v2, "Successfully installed GWP-ASan allocator hooks"

    .line 212
    .line 213
    invoke-static {v3, v2}, LX/00Mf;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_0
    sput-boolean v13, LX/05aW;->A00:Z

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    const-string v2, "Failed to install GWP-ASan allocator hooks"

    .line 220
    .line 221
    invoke-static {v3, v2}, LX/00Mf;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 226
    :cond_4
    :goto_1
    monitor-exit v7

    .line 227
    invoke-virtual/range {v22 .. v22}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const-string v6, "APPIRATER_USE_COUNT"

    .line 243
    .line 244
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    add-int/lit8 v2, v5, 0x1

    .line 264
    .line 265
    invoke-interface {v3, v6, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 270
    .line 271
    .line 272
    const/16 v2, 0xa

    .line 273
    .line 274
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sput-object v2, LX/05ah;->A05:Ljava/lang/Integer;

    .line 279
    .line 280
    if-eqz v4, :cond_6

    .line 281
    .line 282
    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const-wide v2, 0x810a9200703d5dL

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 292
    .line 293
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    :goto_2
    sput-boolean v2, LX/05ah;->A09:Z

    .line 298
    .line 299
    sget-object v5, LX/0MTo;->A02:LX/0Zxn;

    .line 300
    .line 301
    if-nez v5, :cond_5

    .line 302
    .line 303
    sget-object v5, LX/0MTo;->A01:LX/0OeW;

    .line 304
    .line 305
    :cond_5
    const-class v7, LX/02su;

    .line 306
    .line 307
    new-instance v3, LX/0agL;

    .line 308
    .line 309
    invoke-direct {v3, v7}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 310
    .line 311
    .line 312
    const/16 v6, 0x12

    .line 313
    .line 314
    move-object/from16 v2, v22

    .line 315
    .line 316
    invoke-interface {v5, v2, v3, v6}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-interface {v2}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, LX/02su;

    .line 325
    .line 326
    invoke-static {v1}, LX/02sw;->A01(LX/0NuT;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-object v2, v2, LX/02su;->A03:LX/02rg;

    .line 331
    .line 332
    invoke-interface {v2, v3}, LX/02rg;->GfY(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-class v10, LX/05ar;

    .line 336
    .line 337
    monitor-enter v10

    .line 338
    if-eqz v4, :cond_7

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_6
    const/4 v2, 0x0

    .line 342
    goto :goto_2

    .line 343
    :cond_7
    :try_start_1
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    sget-object v8, LX/0kk0;->A01:LX/04Lp;

    .line 348
    .line 349
    sget-object v2, LX/0kk0;->A02:LX/04Lp;

    .line 350
    .line 351
    invoke-virtual {v9, v2}, LX/02hf;->A03(LX/04Lp;)Ljava/io/File;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    const/4 v2, 0x0

    .line 356
    new-instance v3, LX/06jh;

    .line 357
    .line 358
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-object v2, v3, LX/06jh;->A00:LX/02ha;

    .line 362
    .line 363
    iput-object v5, v3, LX/06jh;->A01:Ljava/io/File;

    .line 364
    .line 365
    sget-object v2, LX/06cy;->A00:LX/06cy;

    .line 366
    .line 367
    iput-object v2, v3, LX/06jh;->A02:Ljava/util/Map;

    .line 368
    .line 369
    iput-object v2, v3, LX/06jh;->A03:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 370
    .line 371
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 372
    .line 373
    :try_start_2
    iget v2, v8, LX/06GR;->A00:I

    .line 374
    .line 375
    invoke-virtual {v9, v3, v2}, LX/02hf;->A01(LX/06jh;I)Ljava/io/File;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :goto_3
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    sget-object v5, LX/0kk0;->A03:LX/04Ls;

    .line 392
    .line 393
    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 394
    .line 395
    new-instance v3, LX/02ha;

    .line 396
    .line 397
    invoke-direct {v3, v2, v2}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget v2, v5, LX/06GR;->A00:I

    .line 401
    .line 402
    invoke-virtual {v8, v3, v2}, LX/02hf;->A02(LX/02ha;I)Ljava/io/File;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_4
    sput-object v2, LX/05ar;->A01:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 414
    .line 415
    monitor-exit v10

    .line 416
    invoke-static/range {v22 .. v22}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iget-object v2, v2, LX/06ce;->A01:LX/0a5l;

    .line 421
    .line 422
    const-string v5, "preference_emergency_push_should_log_after_induced_crash"

    .line 423
    .line 424
    invoke-interface {v2, v5}, LX/0a5l;->contains(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_8

    .line 429
    .line 430
    sget-object v8, LX/06fk;->A09:LX/0nbR;

    .line 431
    .line 432
    const-string v3, "ig_emergency_push_did_restart_after_crash"

    .line 433
    .line 434
    const/4 v2, 0x0

    .line 435
    invoke-virtual {v8, v2, v3}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-static/range {v22 .. v22}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iget-object v8, v2, LX/06ce;->A01:LX/0a5l;

    .line 444
    .line 445
    const-string v3, "preference_emergency_push_version"

    .line 446
    .line 447
    const/high16 v2, -0x80000000

    .line 448
    .line 449
    invoke-interface {v8, v3, v2}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    const-string v2, "current_version"

    .line 458
    .line 459
    invoke-virtual {v9, v2, v3}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v1}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-interface {v2, v9}, LX/02od;->GBG(LX/06fk;)V

    .line 467
    .line 468
    .line 469
    invoke-static/range {v22 .. v22}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iget-object v2, v2, LX/06ce;->A01:LX/0a5l;

    .line 474
    .line 475
    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-interface {v2, v5}, LX/06ds;->G6d(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v2}, LX/06ds;->commit()Z

    .line 483
    .line 484
    .line 485
    :cond_8
    move-object/from16 v2, p0

    .line 486
    .line 487
    iget-object v2, v2, LX/01yf;->A00:Landroid/view/Choreographer;

    .line 488
    .line 489
    sput-object v2, LX/05au;->A00:Landroid/view/Choreographer;

    .line 490
    .line 491
    invoke-virtual/range {v22 .. v22}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-static/range {v22 .. v22}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iget-boolean v2, v3, LX/02gq;->A0N:Z

    .line 500
    .line 501
    if-nez v2, :cond_9

    .line 502
    .line 503
    iget-boolean v2, v3, LX/02gq;->A0O:Z

    .line 504
    .line 505
    if-eqz v2, :cond_c

    .line 506
    .line 507
    :cond_9
    const/4 v2, 0x0

    .line 508
    invoke-static {v2, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    const-string v3, "android_apk_testing_exposure"

    .line 513
    .line 514
    iget-object v2, v5, LX/06et;->A01:LX/06es;

    .line 515
    .line 516
    invoke-virtual {v5, v2, v3}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    const/4 v2, 0x6

    .line 521
    new-instance v9, LX/00FL;

    .line 522
    .line 523
    invoke-direct {v9, v3, v2}, LX/00FL;-><init>(LX/01A4;I)V

    .line 524
    .line 525
    .line 526
    iget-object v2, v9, LX/01A7;->A00:LX/01A4;

    .line 527
    .line 528
    invoke-interface {v2}, LX/01A4;->isSampled()Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_c

    .line 533
    .line 534
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    if-eqz v3, :cond_a

    .line 539
    .line 540
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    const-string v8, ""

    .line 545
    .line 546
    :try_start_3
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-nez v2, :cond_b

    .line 551
    .line 552
    goto :goto_5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 553
    :cond_a
    const-string v0, "Required value was null."

    .line 554
    .line 555
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 556
    .line 557
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v1

    .line 561
    :catch_0
    move-object v2, v8

    .line 562
    :cond_b
    move-object v8, v2

    .line 563
    :goto_5
    invoke-static {}, LX/06eo;->A00()I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    const-string v3, "build_num"

    .line 572
    .line 573
    iget-object v2, v9, LX/01A7;->A00:LX/01A4;

    .line 574
    .line 575
    invoke-interface {v2, v3, v5}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 576
    .line 577
    .line 578
    const-string v2, "installer"

    .line 579
    .line 580
    invoke-virtual {v9, v2, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v9}, LX/00FL;->A1O()V

    .line 584
    .line 585
    .line 586
    :cond_c
    sget-object v2, LX/0EJv;->A02:LX/0LLM;

    .line 587
    .line 588
    invoke-virtual {v2}, LX/0LLM;->A00()LX/0EJv;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    const/4 v2, 0x1

    .line 597
    if-eq v3, v2, :cond_20

    .line 598
    .line 599
    const/4 v2, 0x2

    .line 600
    if-eq v3, v2, :cond_1f

    .line 601
    .line 602
    const/4 v2, 0x3

    .line 603
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    if-eq v3, v2, :cond_1e

    .line 608
    .line 609
    const-wide v2, 0x8101cb000306b4L

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    :goto_6
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 615
    .line 616
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 617
    .line 618
    .line 619
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_12

    .line 624
    .line 625
    sget-object v5, LX/0MTo;->A02:LX/0Zxn;

    .line 626
    .line 627
    if-nez v5, :cond_d

    .line 628
    .line 629
    sget-object v5, LX/0MTo;->A01:LX/0OeW;

    .line 630
    .line 631
    :cond_d
    new-instance v3, LX/0agL;

    .line 632
    .line 633
    invoke-direct {v3, v7}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v2, v22

    .line 637
    .line 638
    invoke-interface {v5, v2, v3, v6}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-interface {v2}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    check-cast v7, LX/06fg;

    .line 647
    .line 648
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    const-wide v2, 0x81024700050840L

    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 658
    .line 659
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_e

    .line 664
    .line 665
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    const-wide v2, 0x8102470004083fL

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 675
    .line 676
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    const/4 v9, 0x2

    .line 681
    if-nez v2, :cond_f

    .line 682
    .line 683
    :cond_e
    const/4 v9, 0x3

    .line 684
    :cond_f
    const-wide/16 v10, 0x0

    .line 685
    .line 686
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 687
    .line 688
    const v8, 0xcf42d6d

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v7 .. v12}, LX/06fg;->markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    const-wide v2, 0x8102470000083cL

    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 704
    .line 705
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_10

    .line 710
    .line 711
    const v8, 0xcf40002

    .line 712
    .line 713
    .line 714
    const/4 v9, 0x2

    .line 715
    invoke-virtual/range {v7 .. v12}, LX/06fg;->markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V

    .line 716
    .line 717
    .line 718
    :cond_10
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    const-wide v2, 0x8102470001083dL

    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 728
    .line 729
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-eqz v2, :cond_11

    .line 734
    .line 735
    const v8, 0xcf40001

    .line 736
    .line 737
    .line 738
    const/4 v9, 0x2

    .line 739
    invoke-virtual/range {v7 .. v12}, LX/06fg;->markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V

    .line 740
    .line 741
    .line 742
    :cond_11
    new-instance v2, LX/06ez;

    .line 743
    .line 744
    invoke-direct {v2}, LX/06ez;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-static {v2}, LX/06ez;->A00(LX/06ez;)LX/06ez;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    const/4 v2, 0x1

    .line 752
    iput-boolean v2, v6, LX/06ez;->A02:Z

    .line 753
    .line 754
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    const-wide v2, 0x8102470003083eL

    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 764
    .line 765
    invoke-interface {v5, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-eqz v2, :cond_1d

    .line 770
    .line 771
    const v8, 0xcf41f55

    .line 772
    .line 773
    .line 774
    const/4 v9, 0x2

    .line 775
    invoke-virtual/range {v7 .. v12}, LX/06fg;->markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V

    .line 776
    .line 777
    .line 778
    :cond_12
    :goto_7
    invoke-virtual/range {v22 .. v22}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-static {v2}, LX/05av;->A00(Landroid/content/Context;)V

    .line 783
    .line 784
    .line 785
    if-eqz v4, :cond_13

    .line 786
    .line 787
    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 792
    .line 793
    .line 794
    iget-object v2, v4, LX/06jf;->A01:LX/0a5l;

    .line 795
    .line 796
    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    const-string v2, "has_dismissed_ca_sb_976"

    .line 801
    .line 802
    invoke-interface {v3, v2, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v3}, LX/06ds;->apply()V

    .line 806
    .line 807
    .line 808
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    iget-object v2, v4, LX/06jf;->A01:LX/0a5l;

    .line 812
    .line 813
    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    const-string v2, "ca_sb_976_banner_impression_counted_session"

    .line 818
    .line 819
    invoke-interface {v3, v2, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v3}, LX/06ds;->apply()V

    .line 823
    .line 824
    .line 825
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    iget-object v2, v4, LX/06jf;->A01:LX/0a5l;

    .line 829
    .line 830
    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    const-string v2, "ca_sb_976_banner_dismissed_session"

    .line 835
    .line 836
    invoke-interface {v3, v2, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v3}, LX/06ds;->apply()V

    .line 840
    .line 841
    .line 842
    :cond_13
    invoke-virtual/range {v22 .. v22}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 843
    .line 844
    .line 845
    move-result-object v21

    .line 846
    invoke-virtual/range {v22 .. v22}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-virtual/range {v22 .. v22}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-static {v2}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    const/16 v20, 0x1

    .line 859
    .line 860
    if-eqz v2, :cond_1a

    .line 861
    .line 862
    const/16 v19, 0x0

    .line 863
    .line 864
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    const-wide v2, 0x82140a0002219aL

    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    move-object v8, v9

    .line 874
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 875
    .line 876
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 877
    .line 878
    .line 879
    move-result-wide v6

    .line 880
    const-wide v2, 0x81140a00006f61L

    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 886
    .line 887
    .line 888
    move-result v16

    .line 889
    const-wide v2, 0x82140a00012199L

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 895
    .line 896
    .line 897
    move-result-wide v10

    .line 898
    const-wide v2, 0x82140a0003219bL

    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 904
    .line 905
    .line 906
    move-result-wide v4

    .line 907
    const-wide/16 v12, 0x0

    .line 908
    .line 909
    cmp-long v2, v6, v12

    .line 910
    .line 911
    const/4 v12, 0x0

    .line 912
    if-lez v2, :cond_14

    .line 913
    .line 914
    const/4 v12, 0x1

    .line 915
    :cond_14
    const-wide v2, 0x2081140a00046f62L    # 4.076019627526718E-152

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 921
    .line 922
    .line 923
    move-result v15

    .line 924
    const-wide v2, 0x81140a00056f63L

    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 930
    .line 931
    .line 932
    move-result v14

    .line 933
    const-wide v2, 0x82140a0006219cL

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 939
    .line 940
    .line 941
    move-result-wide v2

    .line 942
    long-to-int v13, v2

    .line 943
    const-wide v2, 0x82140a0007219dL

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 949
    .line 950
    .line 951
    move-result-wide v2

    .line 952
    long-to-int v8, v2

    .line 953
    new-instance v3, LX/0jC0;

    .line 954
    .line 955
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 956
    .line 957
    .line 958
    iput-boolean v14, v3, LX/0jC0;->A02:Z

    .line 959
    .line 960
    iput v13, v3, LX/0jC0;->A01:I

    .line 961
    .line 962
    iput v8, v3, LX/0jC0;->A00:I

    .line 963
    .line 964
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 965
    .line 966
    const/16 v2, 0x3e

    .line 967
    .line 968
    new-instance v14, LX/07nv;

    .line 969
    .line 970
    invoke-direct {v14, v9, v2}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 971
    .line 972
    .line 973
    const/16 v2, 0x3f

    .line 974
    .line 975
    new-instance v13, LX/07nv;

    .line 976
    .line 977
    invoke-direct {v13, v9, v2}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 978
    .line 979
    .line 980
    const/16 v2, 0x27

    .line 981
    .line 982
    new-instance v9, LX/0Rd0;

    .line 983
    .line 984
    invoke-direct {v9, v2}, LX/0Rd0;-><init>(I)V

    .line 985
    .line 986
    .line 987
    new-instance v2, LX/0fDH;

    .line 988
    .line 989
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 990
    .line 991
    .line 992
    move/from16 v8, v16

    .line 993
    .line 994
    iput-boolean v8, v2, LX/0fDH;->A08:Z

    .line 995
    .line 996
    iput-wide v10, v2, LX/0fDH;->A01:J

    .line 997
    .line 998
    iput-wide v4, v2, LX/0fDH;->A02:J

    .line 999
    .line 1000
    iput-boolean v12, v2, LX/0fDH;->A0A:Z

    .line 1001
    .line 1002
    iput-wide v6, v2, LX/0fDH;->A00:J

    .line 1003
    .line 1004
    iput-boolean v15, v2, LX/0fDH;->A0B:Z

    .line 1005
    .line 1006
    iput-object v3, v2, LX/0fDH;->A03:LX/0jC0;

    .line 1007
    .line 1008
    iput-object v14, v2, LX/0fDH;->A05:Lkotlin/jvm/functions/Function0;

    .line 1009
    .line 1010
    iput-object v13, v2, LX/0fDH;->A06:Lkotlin/jvm/functions/Function0;

    .line 1011
    .line 1012
    iput-object v9, v2, LX/0fDH;->A04:Lkotlin/jvm/functions/Function0;

    .line 1013
    .line 1014
    iput-boolean v0, v2, LX/0fDH;->A09:Z

    .line 1015
    .line 1016
    :goto_8
    move/from16 v3, v19

    .line 1017
    .line 1018
    iput-boolean v3, v2, LX/0fDH;->A07:Z

    .line 1019
    .line 1020
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1021
    .line 1022
    iget-boolean v6, v2, LX/0fDH;->A08:Z

    .line 1023
    .line 1024
    sget-object v5, LX/05aw;->A04:LX/0LNs;

    .line 1025
    .line 1026
    const-wide/16 v3, 0x0

    .line 1027
    .line 1028
    iput-wide v3, v5, LX/0LNs;->A01:J

    .line 1029
    .line 1030
    const-wide/16 v3, 0x2328

    .line 1031
    .line 1032
    iput-wide v3, v5, LX/0LNs;->A00:J

    .line 1033
    .line 1034
    iput-boolean v0, v5, LX/0LNs;->A02:Z

    .line 1035
    .line 1036
    move/from16 v3, v20

    .line 1037
    .line 1038
    iput-boolean v3, v5, LX/0LNs;->A03:Z

    .line 1039
    .line 1040
    sput-boolean v19, LX/05aw;->A06:Z

    .line 1041
    .line 1042
    const/4 v3, 0x0

    .line 1043
    sput-object v3, LX/05aw;->A00:LX/0lzJ;

    .line 1044
    .line 1045
    iget-boolean v3, v2, LX/0fDH;->A09:Z

    .line 1046
    .line 1047
    if-nez v3, :cond_16

    .line 1048
    .line 1049
    iget-boolean v3, v2, LX/0fDH;->A0B:Z

    .line 1050
    .line 1051
    iput-boolean v3, v5, LX/0LNs;->A03:Z

    .line 1052
    .line 1053
    iget-object v3, v2, LX/0fDH;->A05:Lkotlin/jvm/functions/Function0;

    .line 1054
    .line 1055
    sput-object v3, LX/05aw;->A02:Lkotlin/jvm/functions/Function0;

    .line 1056
    .line 1057
    iget-object v3, v2, LX/0fDH;->A06:Lkotlin/jvm/functions/Function0;

    .line 1058
    .line 1059
    sput-object v3, LX/05aw;->A03:Lkotlin/jvm/functions/Function0;

    .line 1060
    .line 1061
    iget-object v3, v2, LX/0fDH;->A04:Lkotlin/jvm/functions/Function0;

    .line 1062
    .line 1063
    sput-object v3, LX/05aw;->A01:Lkotlin/jvm/functions/Function0;

    .line 1064
    .line 1065
    iget-object v4, v2, LX/0fDH;->A03:LX/0jC0;

    .line 1066
    .line 1067
    iget-boolean v3, v4, LX/0jC0;->A02:Z

    .line 1068
    .line 1069
    if-eqz v3, :cond_15

    .line 1070
    .line 1071
    iget v7, v4, LX/0jC0;->A01:I

    .line 1072
    .line 1073
    iget v3, v4, LX/0jC0;->A00:I

    .line 1074
    .line 1075
    new-instance v4, LX/0lzJ;

    .line 1076
    .line 1077
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    iput v7, v4, LX/0lzJ;->A02:I

    .line 1081
    .line 1082
    iput v3, v4, LX/0lzJ;->A01:I

    .line 1083
    .line 1084
    const/16 v7, 0x20

    .line 1085
    .line 1086
    new-instance v8, LX/1FaL;

    .line 1087
    .line 1088
    move-object/from16 v3, v21

    .line 1089
    .line 1090
    invoke-direct {v8, v3, v7}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 1091
    .line 1092
    .line 1093
    const/4 v7, 0x0

    .line 1094
    new-instance v3, LX/03ZA;

    .line 1095
    .line 1096
    invoke-direct {v3, v7, v8}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1097
    .line 1098
    .line 1099
    iput-object v3, v4, LX/0lzJ;->A07:LX/14ze;

    .line 1100
    .line 1101
    const-string v7, "alarm"

    .line 1102
    .line 1103
    move-object/from16 v3, v21

    .line 1104
    .line 1105
    invoke-virtual {v3, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    instance-of v3, v7, Landroid/app/AlarmManager;

    .line 1110
    .line 1111
    if-eqz v3, :cond_19

    .line 1112
    .line 1113
    check-cast v7, Landroid/app/AlarmManager;

    .line 1114
    .line 1115
    :goto_9
    iput-object v7, v4, LX/0lzJ;->A04:Landroid/app/AlarmManager;

    .line 1116
    .line 1117
    sget-object v9, LX/02ho;->A03:LX/02ho;

    .line 1118
    .line 1119
    sget-object v11, LX/02hp;->A02:LX/02hp;

    .line 1120
    .line 1121
    sget-object v10, LX/02hq;->A02:LX/02hq;

    .line 1122
    .line 1123
    const/4 v3, 0x5

    .line 1124
    new-instance v13, LX/1GAK;

    .line 1125
    .line 1126
    invoke-direct {v13, v4, v3}, LX/1GAK;-><init>(Ljava/lang/Object;I)V

    .line 1127
    .line 1128
    .line 1129
    const-string v12, "KeepWarmHeartbeatOnAppBackgrounded"

    .line 1130
    .line 1131
    new-instance v8, LX/02hs;

    .line 1132
    .line 1133
    invoke-direct/range {v8 .. v13}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1134
    .line 1135
    .line 1136
    iput-object v8, v4, LX/0lzJ;->A05:LX/02hs;

    .line 1137
    .line 1138
    sget-object v13, LX/02ho;->A05:LX/02ho;

    .line 1139
    .line 1140
    const/4 v7, 0x6

    .line 1141
    new-instance v3, LX/1GAK;

    .line 1142
    .line 1143
    invoke-direct {v3, v4, v7}, LX/1GAK;-><init>(Ljava/lang/Object;I)V

    .line 1144
    .line 1145
    .line 1146
    const-string v16, "KeepWarmHeartbeatOnAppForegrounded"

    .line 1147
    .line 1148
    new-instance v12, LX/02hs;

    .line 1149
    .line 1150
    move-object v14, v10

    .line 1151
    move-object v15, v11

    .line 1152
    move-object/from16 v17, v3

    .line 1153
    .line 1154
    invoke-direct/range {v12 .. v17}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1155
    .line 1156
    .line 1157
    iput-object v12, v4, LX/0lzJ;->A06:LX/02hs;

    .line 1158
    .line 1159
    filled-new-array {v8, v12}, [LX/02hs;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-static {v3}, LX/04qn;->A02([LX/02hs;)V

    .line 1164
    .line 1165
    .line 1166
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1167
    .line 1168
    sput-object v4, LX/05aw;->A00:LX/0lzJ;

    .line 1169
    .line 1170
    :cond_15
    if-eqz v6, :cond_18

    .line 1171
    .line 1172
    iget-wide v3, v2, LX/0fDH;->A01:J

    .line 1173
    .line 1174
    const-wide/16 v8, 0x3e8

    .line 1175
    .line 1176
    mul-long/2addr v3, v8

    .line 1177
    iput-wide v3, v5, LX/0LNs;->A01:J

    .line 1178
    .line 1179
    iget-wide v3, v2, LX/0fDH;->A02:J

    .line 1180
    .line 1181
    iput-wide v3, v5, LX/0LNs;->A00:J

    .line 1182
    .line 1183
    iget-boolean v4, v2, LX/0fDH;->A0A:Z

    .line 1184
    .line 1185
    iget-wide v6, v2, LX/0fDH;->A00:J

    .line 1186
    .line 1187
    mul-long/2addr v6, v8

    .line 1188
    sget-boolean v2, LX/06bx;->A0H:Z

    .line 1189
    .line 1190
    new-instance v3, LX/0Op7;

    .line 1191
    .line 1192
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v2, v21

    .line 1196
    .line 1197
    iput-object v2, v3, LX/0Op7;->A01:Landroid/content/Context;

    .line 1198
    .line 1199
    iput-boolean v4, v3, LX/0Op7;->A02:Z

    .line 1200
    .line 1201
    iput-wide v6, v3, LX/0Op7;->A00:J

    .line 1202
    .line 1203
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1204
    .line 1205
    sget-object v2, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1206
    .line 1207
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    sget-object v2, LX/06bx;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1211
    .line 1212
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    iget-wide v6, v5, LX/0LNs;->A01:J

    .line 1216
    .line 1217
    const-wide/16 v3, 0x0

    .line 1218
    .line 1219
    cmp-long v2, v6, v3

    .line 1220
    .line 1221
    if-lez v2, :cond_16

    .line 1222
    .line 1223
    :goto_a
    iget-wide v3, v5, LX/0LNs;->A00:J

    .line 1224
    .line 1225
    const-class v6, Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;

    .line 1226
    .line 1227
    new-instance v5, Landroid/content/Intent;

    .line 1228
    .line 1229
    move-object/from16 v2, v21

    .line 1230
    .line 1231
    invoke-direct {v5, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1232
    .line 1233
    .line 1234
    const-string v2, "EXTRA_KEEP_WARM_TIME_MS"

    .line 1235
    .line 1236
    invoke-virtual {v5, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v2, v21

    .line 1240
    .line 1241
    invoke-virtual {v2, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1242
    .line 1243
    .line 1244
    :cond_16
    invoke-static/range {v22 .. v22}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual/range {v22 .. v22}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual/range {v22 .. v22}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    instance-of v2, v5, Landroid/app/Application;

    .line 1255
    .line 1256
    if-eqz v2, :cond_17

    .line 1257
    .line 1258
    check-cast v5, Landroid/app/Application;

    .line 1259
    .line 1260
    sget-object v2, LX/00CJ;->A00:LX/00CH;

    .line 1261
    .line 1262
    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v4

    .line 1269
    const-wide v2, 0x810c95000048cdL

    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1275
    .line 1276
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v6

    .line 1280
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    const-wide v0, 0x820c9500011948L

    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1290
    .line 1291
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v3

    .line 1295
    if-eqz v6, :cond_17

    .line 1296
    .line 1297
    const-wide/16 v1, 0x0

    .line 1298
    .line 1299
    cmp-long v0, v3, v1

    .line 1300
    .line 1301
    if-lez v0, :cond_17

    .line 1302
    .line 1303
    sget-object v0, LX/02AT;->A00:LX/02AT;

    .line 1304
    .line 1305
    new-instance v1, LX/00CH;

    .line 1306
    .line 1307
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    iput-wide v3, v1, LX/00CH;->A00:J

    .line 1311
    .line 1312
    iput-object v0, v1, LX/00CH;->A01:LX/02AT;

    .line 1313
    .line 1314
    sget-object v0, LX/06aq;->A00:LX/06aq;

    .line 1315
    .line 1316
    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    .line 1317
    .line 1318
    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    iput-object v0, v1, LX/00CH;->A04:LX/07to;

    .line 1323
    .line 1324
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1325
    .line 1326
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1327
    .line 1328
    .line 1329
    iput-object v0, v1, LX/00CH;->A03:Ljava/util/Set;

    .line 1330
    .line 1331
    const-string v0, "unknown"

    .line 1332
    .line 1333
    iput-object v0, v1, LX/00CH;->A02:Ljava/lang/String;

    .line 1334
    .line 1335
    new-instance v0, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$1;

    .line 1336
    .line 1337
    invoke-direct {v0, v1}, Lcom/instagram/perf/igdoctor/viewefficiency/InvisibleViewDetector$1;-><init>(LX/00CH;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v5, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1341
    .line 1342
    .line 1343
    const/4 v0, 0x0

    .line 1344
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1345
    .line 1346
    sput-object v1, LX/00CJ;->A00:LX/00CH;

    .line 1347
    .line 1348
    :cond_17
    const/16 v0, -0x12

    .line 1349
    .line 1350
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    sput-object v0, LX/03wt;->A09:LX/07to;

    .line 1355
    .line 1356
    sget-object v0, LX/03mF;->A00:LX/01dI;

    .line 1357
    .line 1358
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    sput-boolean v0, LX/03wt;->A0C:Z

    .line 1363
    .line 1364
    sput-boolean v0, LX/03wt;->A0B:Z

    .line 1365
    .line 1366
    sput-boolean v0, LX/03wt;->A0A:Z

    .line 1367
    .line 1368
    return-void

    .line 1369
    :cond_18
    const-wide/32 v2, 0x11940

    .line 1370
    .line 1371
    .line 1372
    iput-wide v2, v5, LX/0LNs;->A01:J

    .line 1373
    .line 1374
    goto/16 :goto_a

    .line 1375
    .line 1376
    :cond_19
    const/4 v7, 0x0

    .line 1377
    goto/16 :goto_9

    .line 1378
    .line 1379
    :cond_1a
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v13

    .line 1383
    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v7

    .line 1390
    const-wide v2, 0x8108f6001234ecL

    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    move-object v6, v7

    .line 1396
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1397
    .line 1398
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    const-wide v2, 0x8208f6000f146cL

    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v2

    .line 1411
    long-to-int v9, v2

    .line 1412
    const-wide v2, 0x8208f60010146dL

    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v2

    .line 1421
    long-to-int v4, v2

    .line 1422
    new-instance v8, LX/0jC0;

    .line 1423
    .line 1424
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1425
    .line 1426
    .line 1427
    iput-boolean v5, v8, LX/0jC0;->A02:Z

    .line 1428
    .line 1429
    iput v9, v8, LX/0jC0;->A01:I

    .line 1430
    .line 1431
    iput v4, v8, LX/0jC0;->A00:I

    .line 1432
    .line 1433
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1434
    .line 1435
    const-wide v2, 0x8108f6000234e9L

    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v18

    .line 1444
    const-wide v2, 0x8208f600001469L

    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1450
    .line 1451
    .line 1452
    move-result-wide v14

    .line 1453
    const-wide v2, 0x8208f6000d146bL

    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v11

    .line 1462
    const-wide v2, 0x8108f6000434eaL

    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v17

    .line 1471
    const-wide v2, 0x8208f60005146aL

    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1477
    .line 1478
    .line 1479
    move-result-wide v4

    .line 1480
    const-wide v2, 0x8108f6001934edL

    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v16

    .line 1489
    const/16 v2, 0x40

    .line 1490
    .line 1491
    new-instance v10, LX/07nv;

    .line 1492
    .line 1493
    invoke-direct {v10, v7, v2}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 1494
    .line 1495
    .line 1496
    const/16 v2, 0x41

    .line 1497
    .line 1498
    new-instance v9, LX/07nv;

    .line 1499
    .line 1500
    invoke-direct {v9, v7, v2}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 1501
    .line 1502
    .line 1503
    const/4 v2, 0x7

    .line 1504
    new-instance v7, LX/0Rzo;

    .line 1505
    .line 1506
    invoke-direct {v7, v2, v13, v1}, LX/0Rzo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    sget-boolean v2, LX/06bo;->A07:Z

    .line 1510
    .line 1511
    const-wide v2, 0x81172500007ae1L

    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    if-eqz v2, :cond_1b

    .line 1521
    .line 1522
    const-wide v2, 0x81172500017ae2L

    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    const/4 v13, 0x1

    .line 1532
    if-eqz v2, :cond_1c

    .line 1533
    .line 1534
    :cond_1b
    const/4 v13, 0x0

    .line 1535
    :cond_1c
    const-wide v2, 0x8108f6002334eeL

    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v19

    .line 1544
    new-instance v2, LX/0fDH;

    .line 1545
    .line 1546
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1547
    .line 1548
    .line 1549
    move/from16 v3, v18

    .line 1550
    .line 1551
    iput-boolean v3, v2, LX/0fDH;->A08:Z

    .line 1552
    .line 1553
    iput-wide v14, v2, LX/0fDH;->A01:J

    .line 1554
    .line 1555
    iput-wide v11, v2, LX/0fDH;->A02:J

    .line 1556
    .line 1557
    move/from16 v3, v17

    .line 1558
    .line 1559
    iput-boolean v3, v2, LX/0fDH;->A0A:Z

    .line 1560
    .line 1561
    iput-wide v4, v2, LX/0fDH;->A00:J

    .line 1562
    .line 1563
    move/from16 v3, v16

    .line 1564
    .line 1565
    iput-boolean v3, v2, LX/0fDH;->A0B:Z

    .line 1566
    .line 1567
    iput-object v8, v2, LX/0fDH;->A03:LX/0jC0;

    .line 1568
    .line 1569
    iput-object v10, v2, LX/0fDH;->A05:Lkotlin/jvm/functions/Function0;

    .line 1570
    .line 1571
    iput-object v9, v2, LX/0fDH;->A06:Lkotlin/jvm/functions/Function0;

    .line 1572
    .line 1573
    iput-object v7, v2, LX/0fDH;->A04:Lkotlin/jvm/functions/Function0;

    .line 1574
    .line 1575
    iput-boolean v13, v2, LX/0fDH;->A09:Z

    .line 1576
    .line 1577
    goto/16 :goto_8

    .line 1578
    .line 1579
    :cond_1d
    iget-object v2, v6, LX/06ez;->A00:LX/02mj;

    .line 1580
    .line 1581
    iget-object v5, v2, LX/02mj;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 1582
    .line 1583
    const-string v3, "E2E test User not passing a launched GK, value source: "

    .line 1584
    .line 1585
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    const-string v2, "jest-e2e-client-error"

    .line 1598
    .line 1599
    invoke-static {v2, v3}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    goto/16 :goto_7

    .line 1603
    .line 1604
    :cond_1e
    const-wide v2, 0x8101cb000106b2L

    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    goto/16 :goto_6

    .line 1610
    .line 1611
    :cond_1f
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v5

    .line 1615
    const-wide v2, 0x8101cb000006b1L

    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    goto/16 :goto_6

    .line 1621
    .line 1622
    :cond_20
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v5

    .line 1626
    const-wide v2, 0x8101cb000206b3L

    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    goto/16 :goto_6

    .line 1632
    .line 1633
    :catchall_0
    move-exception v1

    .line 1634
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1635
    throw v1

    .line 1636
    :catchall_1
    move-exception v0

    .line 1637
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1638
    :catchall_2
    move-exception v1

    .line 1639
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1640
    throw v1
.end method
