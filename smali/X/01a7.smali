.class public final LX/01a7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ba;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/01a7;->A00:Landroid/app/Application;

    .line 1
    .line 2
    iput-boolean p2, p0, LX/01a7;->A01:Z

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final CSy()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DeG()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Do5(LX/01ag;)V
    .locals 11

    .line 0
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->isActive()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v1, "lacrima"

    .line 7
    .line 8
    const-string v0, "Breakpad was not active when NativeAslConfig.libInit called."

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string v1, "AppStateLoggerNative.initializeNativeCrashReporting"

    .line 14
    .line 15
    const v0, 0x6b79ce6e

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v10, LX/01a6;

    .line 26
    .line 27
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 28
    :try_start_1
    iget-object v2, v0, LX/00Mv;->A06:Ljava/io/File;

    .line 29
    .line 30
    const-string v0, "Did you call SessionManager.init()?"

    .line 31
    .line 32
    invoke-static {v2, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-boolean v0, LX/01a6;->A00:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-boolean v4, LX/01a6;->A01:Z

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1}, LX/01ag;->A08()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v4, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    const/4 v9, 0x0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    :cond_2
    iget-boolean v5, p0, LX/01a7;->A01:Z

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sAppStateLoggerNativeInited:Z

    .line 56
    .line 57
    if-nez v0, :cond_9

    .line 58
    .line 59
    const-string v1, "native_state.txt"

    .line 60
    .line 61
    new-instance v0, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v1, "anr_state.txt"

    .line 71
    .line 72
    new-instance v0, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string v1, "dump_state.txt"

    .line 82
    .line 83
    new-instance v0, Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v2, ""

    .line 93
    .line 94
    const-string v1, "AppStateLoggerNative.loadLibrary"

    .line 95
    .line 96
    const v0, 0x47962b26

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    .line 100
    .line 101
    .line 102
    :try_start_2
    const-string v0, "appstatelogger2"

    .line 103
    .line 104
    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 105
    .line 106
    .line 107
    :try_start_3
    const v0, -0x603cd79e

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "registerWithNativeCrashHandler"

    .line 114
    .line 115
    .line 116
    const v0, -0x359814f6    # -3799746.5f

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 120
    .line 121
    .line 122
    :try_start_4
    invoke-static {v7, v6, v3, v2, v8}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->registerWithNativeCrashHandler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 123
    .line 124
    .line 125
    :try_start_5
    const v0, 0x4fc2f3d9

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "registerStreamWithBreakpad"

    .line 132
    .line 133
    .line 134
    const v0, -0x718fecbb

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 138
    .line 139
    .line 140
    :try_start_6
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->registerStreamWithBreakpad()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 141
    .line 142
    .line 143
    :try_start_7
    const v0, -0x7ffacc9d

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "registerOomHandler"

    .line 150
    .line 151
    .line 152
    const v0, 0x77c6b81

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 156
    .line 157
    .line 158
    :try_start_8
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->registerOomHandler()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 159
    .line 160
    .line 161
    :try_start_9
    const v0, 0x1ea2b9f3

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 165
    .line 166
    .line 167
    if-eqz v9, :cond_8

    .line 168
    .line 169
    const-string/jumbo v1, "registerSelfSigkill"

    .line 170
    .line 171
    .line 172
    const v0, 0x16174ef6

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v2, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 180
    :goto_2
    :try_start_a
    sget-object v1, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->SELF_SIGKILL_HOOK_SECTIONS:[Ljava/lang/String;

    .line 181
    .line 182
    const/4 v0, 0x6

    .line 183
    if-ge v3, v0, :cond_4

    .line 184
    .line 185
    aget-object v1, v1, v3

    .line 186
    .line 187
    const v0, -0x2926b287

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 191
    .line 192
    .line 193
    :try_start_b
    invoke-static {v3}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->registerSelfSigkillHandler(I)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    add-int/lit8 v2, v2, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 200
    .line 201
    :cond_3
    :try_start_c
    const v0, -0x76a88c3d

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v3, v3, 0x1

    .line 208
    .line 209
    goto :goto_2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 210
    :catchall_0
    move-exception v1

    .line 211
    const v0, 0x1d07f7ef

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_4
    :try_start_d
    sput v2, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sSelfSignalFunctionsSuccessfullyHooked:I

    .line 216
    .line 217
    if-eqz v5, :cond_5

    .line 218
    .line 219
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->enableSelfSigkillHandlingForFADv2()V

    .line 220
    .line 221
    .line 222
    :cond_5
    const-string/jumbo v1, "registerSelfSigkill:exceptionHandlerManager"

    .line 223
    .line 224
    .line 225
    const v0, -0x7b9ee841

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 229
    .line 230
    .line 231
    :try_start_e
    invoke-static {}, LX/01ax;->A01()LX/01ax;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    new-instance v0, LX/01mh;

    .line 238
    .line 239
    invoke-direct {v0}, LX/01mh;-><init>()V

    .line 240
    .line 241
    .line 242
    sput-object v0, LX/01ax;->A04:Ljava/lang/Runnable;

    .line 243
    .line 244
    const-class v1, LX/00Gr;

    .line 245
    .line 246
    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 247
    :try_start_f
    sput-object v0, LX/00Gr;->A00:Ljava/lang/Runnable;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 248
    .line 249
    :try_start_10
    monitor-exit v1

    .line 250
    new-instance v1, LX/01mg;

    .line 251
    .line 252
    invoke-direct {v1}, LX/01mg;-><init>()V

    .line 253
    .line 254
    .line 255
    const/16 v0, 0x64

    .line 256
    .line 257
    invoke-static {v1, v0}, LX/01ax;->A04(LX/01kd;I)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    monitor-exit v1

    .line 263
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 264
    :cond_6
    :goto_3
    :try_start_11
    const v0, 0x27891d23

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, "registerSelfSigkill:customAppData"

    .line 271
    .line 272
    .line 273
    const v0, 0x34578b5e

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 277
    .line 278
    .line 279
    :try_start_12
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 280
    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    sget-object v3, LX/00Hz;->AAL:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 284
    .line 285
    const-class v1, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;

    .line 286
    .line 287
    monitor-enter v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 288
    :try_start_13
    sget v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sSelfSignalFunctionsSuccessfullyHooked:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 289
    .line 290
    :try_start_14
    monitor-exit v1

    .line 291
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget-object v1, LX/01fx;->A00:LX/01ho;

    .line 296
    .line 297
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 298
    .line 299
    invoke-virtual {v1, v3, v0, v2}, LX/01ho;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 303
    :catchall_2
    move-exception v0

    .line 304
    :try_start_15
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 305
    :try_start_16
    throw v0

    .line 306
    :cond_7
    :goto_4
    const v0, -0x77c602a
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 307
    .line 308
    .line 309
    :try_start_17
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 313
    :catchall_3
    move-exception v1

    .line 314
    const v0, 0x24f5a6b2

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :catchall_4
    move-exception v1

    .line 319
    const v0, -0x7fdf500a

    .line 320
    .line 321
    .line 322
    :goto_5
    :try_start_18
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 323
    .line 324
    .line 325
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 326
    :catchall_5
    move-exception v1

    .line 327
    const v0, 0x64f1c7ea

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :goto_6
    :try_start_19
    const v0, 0x124de708

    .line 332
    .line 333
    .line 334
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 335
    .line 336
    .line 337
    :cond_8
    const-string v1, "appInForeground"

    .line 338
    .line 339
    const v0, -0x6182d74b

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 343
    .line 344
    .line 345
    :try_start_1a
    const-class v1, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;

    .line 346
    .line 347
    monitor-enter v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 348
    :try_start_1b
    invoke-static {v4, v4}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->appInForeground(ZZ)V

    .line 349
    .line 350
    .line 351
    const/4 v0, 0x1

    .line 352
    sput-boolean v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sAppStateLoggerNativeInited:Z

    .line 353
    .line 354
    monitor-exit v1

    .line 355
    goto :goto_8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 356
    :catchall_6
    move-exception v0

    .line 357
    :try_start_1c
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 358
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 359
    :catchall_7
    move-exception v1

    .line 360
    const v0, -0x45f666cf

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :catchall_8
    move-exception v1

    .line 365
    const v0, -0x2811529b

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :catchall_9
    move-exception v1

    .line 370
    const v0, 0x21de5b6c

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :catchall_a
    move-exception v1

    .line 375
    const v0, 0x79f48169

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :catchall_b
    move-exception v1

    .line 380
    const v0, 0x195242f9

    .line 381
    .line 382
    .line 383
    :goto_7
    :try_start_1e
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 384
    .line 385
    .line 386
    throw v1

    .line 387
    :goto_8
    const v0, 0x26a9e057

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 391
    .line 392
    .line 393
    :cond_9
    monitor-exit v10
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 394
    const v0, 0x5c8d9217

    .line 395
    .line 396
    .line 397
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :catchall_c
    move-exception v0

    .line 402
    :try_start_1f
    monitor-exit v10
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 403
    :try_start_20
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    .line 404
    :catchall_d
    move-exception v1

    .line 405
    const v0, -0x3eedd0f0

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 409
    .line 410
    .line 411
    throw v1
.end method
