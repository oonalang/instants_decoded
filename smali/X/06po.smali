.class public final LX/06po;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ba;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/06po;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;I)V
    .locals 1

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static A01(LX/01ag;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/01ag;->A0h:LX/0pip;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method


# virtual methods
.method public final CSy()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget v0, p0, LX/06po;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/0009;->A12:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object v0

    .line 8
    :pswitch_0
    sget-object v0, LX/0009;->A0h:Ljava/lang/Integer;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_1
    sget-object v0, LX/0009;->A0f:Ljava/lang/Integer;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_2
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_3
    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_4
    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_5
    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_6
    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_7
    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 33
    .line 34
    return-object v0

    .line 35
    nop

    .line 36
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final DeG()Ljava/lang/Integer;
    .locals 2

    .line 0
    iget v1, p0, LX/06po;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x7

    .line 3
    if-eq v1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq v1, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    sget-boolean v0, LX/01aD;->A03:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 17
    .line 18
    return-object v0
.end method

.method public final Do5(LX/01ag;)V
    .locals 5

    .line 0
    iget v0, p0, LX/06po;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    sget-object v1, LX/01fx;->A00:LX/01ho;

    .line 6
    .line 7
    sget-object v0, LX/01fx;->A03:LX/01ho;

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, LX/00Pv;->A00(LX/01ag;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/00vx;->A00(Ljava/io/File;)LX/01ho;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, LX/01fx;->A00(LX/01ho;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    invoke-static {p1}, LX/06po;->A01(LX/01ag;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v1, "ActivityManagerRequestConfig.start"

    .line 32
    .line 33
    const v0, 0x60cc901e

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-class v0, LX/00Zm;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, LX/00Jq;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LX/00Zm;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :pswitch_1
    invoke-static {p1}, LX/06po;->A01(LX/01ag;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const-string v1, "ApplicationThreadDataConfig.start"

    .line 62
    .line 63
    const v0, -0x8d3ee00    # -3.4900006E33f

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-class v0, LX/00Zm;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, LX/00Jq;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, LX/00Zm;

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :pswitch_2
    invoke-static {p1}, LX/06po;->A01(LX/01ag;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    const-string v1, "ContentProviderDiedDetector.start"

    .line 90
    .line 91
    const v0, -0x3acef87

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :pswitch_3
    invoke-static {p1}, LX/06po;->A01(LX/01ag;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    const-string v1, "SystemBinderDiedDetector.start"

    .line 106
    .line 107
    const v0, -0x4991e5b2

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :pswitch_4
    invoke-static {p1}, LX/06po;->A01(LX/01ag;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    const-string v1, "ActivityThreadMessageListenerConfig.start"

    .line 122
    .line 123
    const v0, -0x550918a7

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-class v0, LX/00Zm;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, LX/00Jq;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, LX/00Zm;

    .line 140
    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :pswitch_5
    const-string v1, "NativeJvmStreamConfig.jvmStreamEnabled"

    .line 146
    .line 147
    const v0, 0x2743f8e

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    :try_start_0
    invoke-static {v0}, Lcom/facebook/breakpad/BreakpadManager;->setJvmStreamEnabled(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    :catch_0
    move-exception v2

    .line 159
    :try_start_1
    const-string v1, "lacrima"

    .line 160
    .line 161
    const-string v0, "Error enabling jvm stream"

    .line 162
    .line 163
    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, LX/00Sp;->A00()V

    .line 167
    .line 168
    .line 169
    const v0, 0xef8f0ef

    .line 170
    .line 171
    .line 172
    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    :catchall_0
    move-exception v1

    .line 175
    const v0, 0x4ac8aa27    # 6575379.5f

    .line 176
    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :goto_0
    const v0, 0x8b11db0

    .line 181
    .line 182
    .line 183
    goto/16 :goto_a

    .line 184
    .line 185
    :pswitch_6
    const-string v1, "UnwindstackStreamManager.register"

    .line 186
    .line 187
    const v0, 0x48a5e752

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    :try_start_2
    invoke-static {}, Lcom/facebook/breakpad/UnwindstackStreamManager;->register()Z

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->ensureLoadLibrary()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->nativeGetMinidumpFlags()J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    const-wide/16 v0, 0x800

    .line 204
    .line 205
    or-long/2addr v2, v0

    .line 206
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->ensureLoadLibrary()V

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v3}, Lcom/facebook/breakpad/BreakpadManager;->nativeSetMinidumpFlags(J)V

    .line 210
    .line 211
    .line 212
    const v0, -0x79168a8b

    .line 213
    .line 214
    .line 215
    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 216
    .line 217
    :catchall_1
    move-exception v1

    .line 218
    const v0, 0x7f86b336

    .line 219
    .line 220
    .line 221
    goto/16 :goto_7

    .line 222
    .line 223
    :pswitch_7
    invoke-static {}, LX/01ax;->A00()LX/01ax;

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_8
    const-string v3, "lacrima"

    .line 228
    .line 229
    const-string v1, "AbortHooks.init"

    .line 230
    .line 231
    const v0, 0x75d93c3b

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    :try_start_3
    sget-boolean v0, Lcom/facebook/aborthooks/AbortHooks;->sInstalled:Z

    .line 239
    .line 240
    if-nez v0, :cond_7

    .line 241
    .line 242
    const-class v1, Lcom/facebook/aborthooks/AbortHooks;

    .line 243
    .line 244
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 245
    :try_start_4
    sget-boolean v0, Lcom/facebook/aborthooks/AbortHooks;->sInstalled:Z

    .line 246
    .line 247
    if-nez v0, :cond_1

    .line 248
    .line 249
    const/4 v0, 0x1

    .line 250
    sput-boolean v0, Lcom/facebook/aborthooks/AbortHooks;->sInstalled:Z

    .line 251
    .line 252
    invoke-static {v2}, Lcom/facebook/aborthooks/AbortHooks;->install(I)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/facebook/aborthooks/AbortHooks;->hookAbort()V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/facebook/aborthooks/AbortHooks;->hookAndroidLogAssert()V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/facebook/aborthooks/AbortHooks;->setGlogFatalHandler()V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lcom/facebook/aborthooks/AbortHooks;->hookAndroidSetAbortMessage()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 265
    .line 266
    .line 267
    :cond_1
    :try_start_5
    monitor-exit v1

    .line 268
    goto/16 :goto_9

    .line 269
    .line 270
    :catchall_2
    move-exception v0

    .line 271
    monitor-exit v1

    .line 272
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 273
    :catchall_3
    move-exception v1

    .line 274
    :try_start_6
    const-string v0, "Unable to install abort hooks"

    .line 275
    .line 276
    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, LX/00Sp;->A00()V

    .line 280
    .line 281
    .line 282
    const v0, -0x483f3981

    .line 283
    .line 284
    .line 285
    goto/16 :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    .line 286
    .line 287
    :goto_1
    :try_start_7
    sget-object v0, LX/00dp;->A00:LX/00dp;

    .line 288
    .line 289
    if-nez v0, :cond_2

    .line 290
    .line 291
    new-instance v1, LX/00dp;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    new-instance v0, LX/00fl;

    .line 297
    .line 298
    invoke-direct {v0, v1, v2}, LX/00fl;-><init>(LX/00dp;LX/00Zm;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, LX/01am;->A03(LX/01dd;)V

    .line 302
    .line 303
    .line 304
    const-string v0, "activity"

    .line 305
    .line 306
    invoke-static {v0}, LX/01am;->A05(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v0, "activity_task"

    .line 310
    .line 311
    invoke-static {v0}, LX/01am;->A05(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sput-object v1, LX/00dp;->A00:LX/00dp;

    .line 315
    .line 316
    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 317
    :catchall_4
    move-exception v2

    .line 318
    :try_start_8
    const-string v1, "lacrima"

    .line 319
    .line 320
    const-string v0, "Unable to install ActivityManager request detector"

    .line 321
    .line 322
    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {}, LX/00Sp;->A00()V

    .line 326
    .line 327
    .line 328
    const v0, 0x702d4eb8

    .line 329
    .line 330
    .line 331
    goto/16 :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 332
    .line 333
    :catchall_5
    move-exception v1

    .line 334
    const v0, 0x7e8649e2

    .line 335
    .line 336
    .line 337
    goto/16 :goto_7

    .line 338
    .line 339
    :cond_2
    :goto_2
    const v0, 0x2cec17ab

    .line 340
    .line 341
    .line 342
    goto/16 :goto_a

    .line 343
    .line 344
    :goto_3
    :try_start_9
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    sget-object v0, LX/00hs;->A02:LX/00hs;

    .line 349
    .line 350
    if-nez v0, :cond_3

    .line 351
    .line 352
    new-instance v1, LX/00hs;

    .line 353
    .line 354
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    iput-object v2, v1, LX/00hs;->A01:LX/00Mv;

    .line 358
    .line 359
    iput-object v3, v1, LX/00hs;->A00:LX/00qe;

    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 363
    .line 364
    sput-object v1, LX/00hs;->A02:LX/00hs;

    .line 365
    .line 366
    :cond_3
    const v0, -0x485c7616

    .line 367
    .line 368
    .line 369
    goto/16 :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 370
    .line 371
    :catchall_6
    move-exception v1

    .line 372
    const v0, 0x63199e84

    .line 373
    .line 374
    .line 375
    goto/16 :goto_7

    .line 376
    .line 377
    :goto_4
    :try_start_a
    iget-object v4, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 378
    .line 379
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    sget-object v0, LX/00dk;->A04:LX/00dk;

    .line 384
    .line 385
    if-nez v0, :cond_4

    .line 386
    .line 387
    new-instance v2, LX/00dk;

    .line 388
    .line 389
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 390
    .line 391
    .line 392
    new-instance v0, Ljava/util/HashMap;

    .line 393
    .line 394
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object v0, v2, LX/00dk;->A03:Ljava/util/Map;

    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    new-instance v1, LX/06of;

    .line 401
    .line 402
    invoke-direct {v1, v2, v0}, LX/06of;-><init>(Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    iput-object v1, v2, LX/00dk;->A01:LX/01ca;

    .line 406
    .line 407
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0}, LX/01gh;->A00(Landroid/content/Context;)LX/01gh;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iput-object v0, v2, LX/00dk;->A00:LX/01gh;

    .line 416
    .line 417
    iput-object v3, v2, LX/00dk;->A02:LX/00Mv;

    .line 418
    .line 419
    const-string v0, "activity"

    .line 420
    .line 421
    invoke-static {v4, v0}, LX/01am;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v1}, LX/01am;->A03(LX/01dd;)V

    .line 425
    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 429
    .line 430
    sput-object v2, LX/00dk;->A04:LX/00dk;

    .line 431
    .line 432
    :cond_4
    const v0, 0x48b07bb

    .line 433
    .line 434
    .line 435
    goto/16 :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 436
    .line 437
    :catchall_7
    move-exception v2

    .line 438
    :try_start_b
    const-string v1, "lacrima"

    .line 439
    .line 440
    const-string v0, "Unable to install content provider died detector"

    .line 441
    .line 442
    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {}, LX/00Sp;->A00()V

    .line 446
    .line 447
    .line 448
    const v0, 0x4323399c

    .line 449
    .line 450
    .line 451
    goto/16 :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 452
    .line 453
    :catchall_8
    move-exception v1

    .line 454
    const v0, 0x6daa1028

    .line 455
    .line 456
    .line 457
    goto/16 :goto_7

    .line 458
    .line 459
    :goto_5
    :try_start_c
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, LX/00dj;->A01(LX/00Mv;)V

    .line 464
    .line 465
    .line 466
    const v0, -0x350f67ac    # -7883818.0f

    .line 467
    .line 468
    .line 469
    goto/16 :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 470
    .line 471
    :catchall_9
    move-exception v2

    .line 472
    :try_start_d
    const-string v1, "lacrima"

    .line 473
    .line 474
    const-string v0, "Unable to install system binder died detector"

    .line 475
    .line 476
    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-static {}, LX/00Sp;->A00()V

    .line 480
    .line 481
    .line 482
    const v0, -0x5d45dfeb

    .line 483
    .line 484
    .line 485
    goto/16 :goto_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 486
    .line 487
    :catchall_a
    move-exception v1

    .line 488
    const v0, 0x7972b690

    .line 489
    .line 490
    .line 491
    goto :goto_7

    .line 492
    :goto_6
    :try_start_e
    sget-object v0, LX/00id;->A00:LX/00id;

    .line 493
    .line 494
    if-nez v0, :cond_6

    .line 495
    .line 496
    new-instance v3, LX/00id;

    .line 497
    .line 498
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 499
    .line 500
    .line 501
    new-instance v1, Ljava/util/HashSet;

    .line 502
    .line 503
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 504
    .line 505
    .line 506
    const/16 v0, 0x71

    .line 507
    .line 508
    invoke-static {v1, v0}, LX/06po;->A00(Ljava/util/AbstractCollection;I)V

    .line 509
    .line 510
    .line 511
    const/16 v0, 0x72

    .line 512
    .line 513
    invoke-static {v1, v0}, LX/06po;->A00(Ljava/util/AbstractCollection;I)V

    .line 514
    .line 515
    .line 516
    const/16 v0, 0x73

    .line 517
    .line 518
    invoke-static {v1, v0}, LX/06po;->A00(Ljava/util/AbstractCollection;I)V

    .line 519
    .line 520
    .line 521
    const/16 v0, 0x74

    .line 522
    .line 523
    invoke-static {v1, v0}, LX/06po;->A00(Ljava/util/AbstractCollection;I)V

    .line 524
    .line 525
    .line 526
    const/16 v0, 0x79

    .line 527
    .line 528
    invoke-static {v1, v0}, LX/06po;->A00(Ljava/util/AbstractCollection;I)V

    .line 529
    .line 530
    .line 531
    const/16 v0, 0x7a

    .line 532
    .line 533
    invoke-static {v1, v0}, LX/06po;->A00(Ljava/util/AbstractCollection;I)V

    .line 534
    .line 535
    .line 536
    const/16 v0, 0x92

    .line 537
    .line 538
    invoke-static {v1, v0}, LX/06po;->A00(Ljava/util/AbstractCollection;I)V

    .line 539
    .line 540
    .line 541
    const/16 v0, 0x9f

    .line 542
    .line 543
    invoke-static {v1, v0}, LX/06po;->A00(Ljava/util/AbstractCollection;I)V

    .line 544
    .line 545
    .line 546
    const/16 v0, 0xa0

    .line 547
    .line 548
    invoke-static {v1, v0}, LX/06po;->A00(Ljava/util/AbstractCollection;I)V

    .line 549
    .line 550
    .line 551
    new-instance v0, LX/00ie;

    .line 552
    .line 553
    invoke-direct {v0, v3, v2, v1}, LX/00ie;-><init>(LX/00id;LX/00Zm;Ljava/util/Set;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v0}, LX/01am;->A03(LX/01dd;)V

    .line 557
    .line 558
    .line 559
    sget-object v0, LX/01de;->A00:LX/01bf;

    .line 560
    .line 561
    if-nez v0, :cond_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 562
    .line 563
    :try_start_f
    invoke-static {}, LX/01cm;->A00()Landroid/os/Handler;

    .line 564
    .line 565
    .line 566
    move-result-object v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 567
    :try_start_10
    const-string v1, "ActivityThread"

    .line 568
    .line 569
    new-instance v0, LX/01bf;

    .line 570
    .line 571
    invoke-direct {v0, v2, v1}, LX/01bf;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    sput-object v0, LX/01de;->A00:LX/01bf;

    .line 575
    .line 576
    :catch_1
    :cond_5
    sput-object v3, LX/00id;->A00:LX/00id;

    .line 577
    .line 578
    goto :goto_8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 579
    :catchall_b
    move-exception v2

    .line 580
    :try_start_11
    const-string v1, "lacrima"

    .line 581
    .line 582
    const-string v0, "Unable to install ActivityThread message detector"

    .line 583
    .line 584
    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-static {}, LX/00Sp;->A00()V

    .line 588
    .line 589
    .line 590
    const v0, 0x347ff5c1

    .line 591
    .line 592
    .line 593
    goto :goto_a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 594
    :catchall_c
    move-exception v1

    .line 595
    const v0, 0x17af6f3e

    .line 596
    .line 597
    .line 598
    goto :goto_7

    .line 599
    :catchall_d
    move-exception v1

    .line 600
    const v0, -0x3ac02f9f

    .line 601
    .line 602
    .line 603
    :goto_7
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 604
    .line 605
    .line 606
    throw v1

    .line 607
    :cond_6
    :goto_8
    const v0, 0x99f17ad

    .line 608
    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_7
    :goto_9
    const v0, 0x4fa3b145

    .line 612
    .line 613
    .line 614
    :goto_a
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
