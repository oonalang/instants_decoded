.class public final Lcom/instagram/zero/main/IgZeroMain;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static final Companion:LX/04rf;

.field public static final instanceUnsafeFlow:LX/07ya;


# instance fields
.field public final basicDisplayManager:LX/07wE;

.field public final campaignRepository:LX/06i8;

.field public final displayManager$delegate:LX/14ze;

.field public final gating:LX/04rh;

.field public final headers:LX/0MxN;

.field public imageQualityDefaultLastScan:I

.field public imageScansProfileToLastScan:Ljava/util/Map;

.field public final isAppBackgroundedFlow:LX/19yo;

.field public final isBannerVisible:LX/07tp;

.field public final isBlockAdsIntegrationEnabled:Z

.field public final isDataSavingEnabled:Z

.field public final isEnabled:Z

.field public final isGifsAndStickersPlaceholderIntegrationEnabled:Z

.field public isImageQualityEnabled:Z

.field public final isNotificationsIntegrationEnabled:Z

.field public final isReelsMidcardIntegrationEnabled$delegate:LX/14ze;

.field public final isSplitFupReachedPlaceholderEnabled:Z

.field public final isVideoPlaceholderIntegrationEnabled:Z

.field public mPostVideoPlayBlockedListener:LX/0Erk;

.field public mVideoPlaceholderPlayVideoListener:LX/0Erl;

.field public pauseStoryProgression:Z

.field public final useCarrierIdForStorageInHeaders:Z

.field public final userSession:Lcom/instagram/common/session/UserSession;

.field public final zbd:LX/09gw;

.field public final zeroState:LX/19yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04rf;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/zero/main/IgZeroMain;->Companion:LX/04rf;

    .line 6
    .line 7
    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/instagram/zero/main/IgZeroMain;->instanceUnsafeFlow:LX/07ya;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/09gw;LX/0MxN;LX/06i8;LX/04rh;LX/19yo;LX/19yo;)V
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x1

    .line 5
    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/instagram/zero/main/IgZeroMain;->zbd:LX/09gw;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/instagram/zero/main/IgZeroMain;->headers:LX/0MxN;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/instagram/zero/main/IgZeroMain;->campaignRepository:LX/06i8;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/instagram/zero/main/IgZeroMain;->gating:LX/04rh;

    .line 35
    .line 36
    iput-object p6, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/19yo;

    .line 37
    .line 38
    iput-object p7, p0, Lcom/instagram/zero/main/IgZeroMain;->isAppBackgroundedFlow:LX/19yo;

    .line 39
    .line 40
    sget-boolean v0, LX/04rh;->A01:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v3, p5, LX/04rh;->A00:LX/0Zfn;

    .line 45
    .line 46
    const-wide v0, 0x20810741000027aeL    # 4.064100120837111E-152

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 52
    .line 53
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v0, 0x1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    :cond_1
    iput-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isEnabled:Z

    .line 62
    .line 63
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-wide v0, 0x20810741000a27b7L    # 4.064100121392808E-152

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 73
    .line 74
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isBlockAdsIntegrationEnabled:Z

    .line 79
    .line 80
    const/16 v0, 0x17

    .line 81
    .line 82
    new-instance v1, LX/0Efp;

    .line 83
    .line 84
    invoke-direct {v1, p0, v0}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    new-instance v0, LX/03ZA;

    .line 89
    .line 90
    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isReelsMidcardIntegrationEnabled$delegate:LX/14ze;

    .line 94
    .line 95
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-wide v0, 0x20810741001127bdL    # 4.064100121781796E-152

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 105
    .line 106
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isVideoPlaceholderIntegrationEnabled:Z

    .line 111
    .line 112
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-wide v0, 0x810741006927f8L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 122
    .line 123
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isSplitFupReachedPlaceholderEnabled:Z

    .line 128
    .line 129
    iput-boolean v4, p0, Lcom/instagram/zero/main/IgZeroMain;->isGifsAndStickersPlaceholderIntegrationEnabled:Z

    .line 130
    .line 131
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const-wide v0, 0x810741001227beL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 141
    .line 142
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isDataSavingEnabled:Z

    .line 147
    .line 148
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const-wide v0, 0x20810741001527c0L

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 158
    .line 159
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isImageQualityEnabled:Z

    .line 164
    .line 165
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const-wide v0, 0x820741001410c3L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 175
    .line 176
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    long-to-int v5, v0

    .line 181
    iput v5, p0, Lcom/instagram/zero/main/IgZeroMain;->imageQualityDefaultLastScan:I

    .line 182
    .line 183
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const-wide v0, 0x83074100160319L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 193
    .line 194
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const/16 v1, 0xc

    .line 199
    .line 200
    new-instance v0, LX/07om;

    .line 201
    .line 202
    invoke-direct {v0, p0, v1}, LX/07om;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v0}, LX/03aC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->imageScansProfileToLastScan:Ljava/util/Map;

    .line 210
    .line 211
    iput-boolean v4, p0, Lcom/instagram/zero/main/IgZeroMain;->pauseStoryProgression:Z

    .line 212
    .line 213
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const-wide v0, 0x810741004827e7L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 223
    .line 224
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iput-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isNotificationsIntegrationEnabled:Z

    .line 229
    .line 230
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const-wide v0, 0x810741004f27ecL

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 240
    .line 241
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iput-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->useCarrierIdForStorageInHeaders:Z

    .line 246
    .line 247
    const/16 v0, 0x16

    .line 248
    .line 249
    new-instance v1, LX/0Efp;

    .line 250
    .line 251
    invoke-direct {v1, p0, v0}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    new-instance v0, LX/03ZA;

    .line 255
    .line 256
    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    iput-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->displayManager$delegate:LX/14ze;

    .line 260
    .line 261
    const/16 v0, 0xfa

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lcom/instagram/zero/main/IgZeroMain;->isFeatureEnabledFlow(I)LX/07tp;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isBannerVisible:LX/07tp;

    .line 268
    .line 269
    new-instance v0, LX/07wE;

    .line 270
    .line 271
    invoke-direct {v0}, LX/07wE;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->basicDisplayManager:LX/07wE;

    .line 275
    .line 276
    sget-object v1, LX/02B0;->A00:LX/02B0;

    .line 277
    .line 278
    sput-object v1, LX/04tr;->A00:LX/07Di;

    .line 279
    .line 280
    sget-object v0, LX/04tr;->A01:LX/07ya;

    .line 281
    .line 282
    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->initPrefetch()V

    .line 286
    .line 287
    .line 288
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->initStateListener()V

    .line 289
    .line 290
    .line 291
    const-string v1, "zero-main-run"

    .line 292
    .line 293
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    .line 294
    .line 295
    new-instance v4, LX/0Cvl;

    .line 296
    .line 297
    invoke-direct {v4, v1, v0}, LX/0Cvl;-><init>(Ljava/lang/String;LX/022v;)V

    .line 298
    .line 299
    .line 300
    const/4 v0, 0x7

    .line 301
    new-instance v1, LX/0DaZ;

    .line 302
    .line 303
    invoke-direct {v1, p0, v3, v0}, LX/0DaZ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 304
    .line 305
    .line 306
    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    .line 307
    .line 308
    invoke-direct {p0, v4, v0, v1}, Lcom/instagram/zero/main/IgZeroMain;->launchScope(LX/0fhm;LX/0F1K;LX/07xo;)LX/0gtn;

    .line 309
    .line 310
    .line 311
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->initDogfooding()V

    .line 312
    .line 313
    .line 314
    sget-object v3, LX/01fa;->A00:LX/01hs;

    .line 315
    .line 316
    sget-object v1, LX/00Ik;->A6r:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 317
    .line 318
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->getAppMetadataAsString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v3, v1, v0}, LX/01hs;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const/16 v1, 0x1d

    .line 326
    .line 327
    new-instance v0, LX/0Vrn;

    .line 328
    .line 329
    invoke-direct {v0, v1}, LX/0Vrn;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v4, LX/06dA;

    .line 337
    .line 338
    invoke-direct {v4, v0}, LX/06dA;-><init>(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    const-wide v0, 0x8107ea00152bc5L

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 351
    .line 352
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    iget-object v4, v4, LX/06dA;->A00:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v4, LX/0GvL;

    .line 359
    .line 360
    if-eqz v0, :cond_2

    .line 361
    .line 362
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const-wide v0, 0x8207ea001611c4L

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 372
    .line 373
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 374
    .line 375
    .line 376
    move-result-wide v0

    .line 377
    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 378
    .line 379
    .line 380
    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 381
    .line 382
    const-class v2, Lcom/instagram/zero/zbd/ZeroBalanceDetectionPeriodicWorker;

    .line 383
    .line 384
    new-instance v5, LX/0EXF;

    .line 385
    .line 386
    invoke-direct {v5, v2, v3, v0, v1}, LX/0EXF;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v0, v1, v3}, LX/0mbI;->A01(JLjava/util/concurrent/TimeUnit;)V

    .line 390
    .line 391
    .line 392
    new-instance v1, LX/0mXd;

    .line 393
    .line 394
    invoke-direct {v1}, LX/0mXd;-><init>()V

    .line 395
    .line 396
    .line 397
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v1, v0}, LX/0mXd;->A02(Ljava/lang/Integer;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, LX/0mXd;->A00()LX/0niH;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v5, v0}, LX/0mbI;->A03(LX/0niH;)V

    .line 407
    .line 408
    .line 409
    new-instance v3, LX/0mb1;

    .line 410
    .line 411
    invoke-direct {v3}, LX/0mb1;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string v2, "user_session_key"

    .line 415
    .line 416
    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v0, v3, LX/0mb1;->A00:Ljava/util/Map;

    .line 419
    .line 420
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, LX/0mb1;->A00()LX/0LcV;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    iget-object v0, v5, LX/0mbI;->A00:LX/0ntL;

    .line 428
    .line 429
    iput-object v1, v0, LX/0ntL;->A0D:LX/0LcV;

    .line 430
    .line 431
    const-string v1, "periodic_background_zbd_tag"

    .line 432
    .line 433
    iget-object v0, v5, LX/0mbI;->A03:Ljava/util/Set;

    .line 434
    .line 435
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5}, LX/0mbI;->A00()LX/0le2;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, LX/0415;

    .line 443
    .line 444
    const-string v1, "periodic_background_zbd"

    .line 445
    .line 446
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v4, v2, v0, v1}, LX/0GvL;->A04(LX/0415;Ljava/lang/Integer;Ljava/lang/String;)LX/1aOl;

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_2
    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    const-string v0, "periodic_background_zbd"

    .line 456
    .line 457
    invoke-virtual {v4, v0}, LX/0GvL;->A05(Ljava/lang/String;)LX/0ohC;

    .line 458
    .line 459
    .line 460
    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/09gw;LX/0MxN;LX/06i8;LX/04rh;LX/19yo;LX/19yo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 268605944
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    .line 268605945
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268605946
    const/16 v0, 0x1a

    new-instance v1, LX/0Efp;

    invoke-direct {v1, p1, v0}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 268605947
    const-class v0, LX/0Eko;

    invoke-virtual {p1, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/09gw;

    .line 268605948
    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    .line 268605949
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268605950
    const/16 v0, 0x3c

    new-instance v1, LX/0WaR;

    invoke-direct {v1, p1, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 268605951
    const-class v0, LX/0XAC;

    invoke-virtual {p1, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0MxN;

    .line 268605952
    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    .line 268605953
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/06i8;

    const/16 v1, 0x14

    new-instance v0, LX/0Efp;

    invoke-direct {v0, p1, v1}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/06i8;

    .line 268605954
    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    .line 268605955
    sget-boolean v0, LX/04rh;->A01:Z

    invoke-static {p1}, LX/04ri;->A00(Lcom/instagram/common/session/UserSession;)LX/04rh;

    move-result-object p5

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    .line 268605956
    invoke-static {p1}, LX/07hU;->A00(Lcom/instagram/common/session/UserSession;)LX/08vu;

    move-result-object v0

    .line 268605957
    iget-object v0, v0, LX/08vu;->A03:LX/07ya;

    .line 268605958
    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object p6

    .line 268605959
    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    .line 268605960
    sget-object p7, LX/04rm;->A02:LX/19yo;

    .line 268605961
    :cond_5
    invoke-direct/range {p0 .. p7}, Lcom/instagram/zero/main/IgZeroMain;-><init>(Lcom/instagram/common/session/UserSession;LX/09gw;LX/0MxN;LX/06i8;LX/04rh;LX/19yo;LX/19yo;)V

    return-void
.end method

.method public static final synthetic access$getAppMetadataAsString(Lcom/instagram/zero/main/IgZeroMain;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->getAppMetadataAsString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$getBasicDisplayManager$p(Lcom/instagram/zero/main/IgZeroMain;)LX/07wE;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/zero/main/IgZeroMain;->basicDisplayManager:LX/07wE;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$getDisplayManager(Lcom/instagram/zero/main/IgZeroMain;)LX/08hh;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->getDisplayManager()LX/08hh;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$getHeadersPingReason(Lcom/instagram/zero/main/IgZeroMain;I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersPingReason(I)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$getHeadersUsage(Lcom/instagram/zero/main/IgZeroMain;I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersUsage(I)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$getInstanceUnsafeFlow$cp()LX/07ya;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/zero/main/IgZeroMain;->instanceUnsafeFlow:LX/07ya;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getPostZbdLogger(Lcom/instagram/zero/main/IgZeroMain;Ljava/lang/String;)LX/09AZ;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->getPostZbdLogger(Ljava/lang/String;)LX/09AZ;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$openEndOfAllFUPInterstitial(Lcom/instagram/zero/main/IgZeroMain;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->openEndOfAllFUPInterstitial()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$parseScansProfileLastScanValue(Lcom/instagram/zero/main/IgZeroMain;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->parseScansProfileLastScanValue(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$run(Lcom/instagram/zero/main/IgZeroMain;LX/07to;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->run(LX/07to;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$runBalanceStateCache(Lcom/instagram/zero/main/IgZeroMain;LX/0faJ;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->runBalanceStateCache(LX/0faJ;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$runListenToEndOfAllFUP(Lcom/instagram/zero/main/IgZeroMain;Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/instagram/zero/main/IgZeroMain;->runListenToEndOfAllFUP(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$runListenToHeadersFeatureChange(Lcom/instagram/zero/main/IgZeroMain;LX/0faJ;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->runListenToHeadersFeatureChange(LX/0faJ;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$runListenToZeroStateChange(Lcom/instagram/zero/main/IgZeroMain;LX/0faJ;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->runListenToZeroStateChange(LX/0faJ;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$runLocalByteCountingConfig(Lcom/instagram/zero/main/IgZeroMain;LX/0faJ;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->runLocalByteCountingConfig(LX/0faJ;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$runNotificationForceRegistration(Lcom/instagram/zero/main/IgZeroMain;LX/0faJ;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->runNotificationForceRegistration(LX/0faJ;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$runStateChangeLogger(Lcom/instagram/zero/main/IgZeroMain;LX/0faJ;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->runStateChangeLogger(LX/0faJ;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$runZeroStateStoreCollector(Lcom/instagram/zero/main/IgZeroMain;LX/0faJ;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/instagram/zero/main/IgZeroMain;->runZeroStateStoreCollector(LX/0faJ;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method private final getAppMetadataAsString()Ljava/lang/String;
    .locals 5

    .line 0
    new-instance v3, Lorg/json/JSONObject;

    .line 1
    .line 2
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/04xm;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getCarrierIDForLoggingOnly()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v0, "carrier_id"

    .line 18
    .line 19
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getIsAppInBasicModeForLoggingOnly()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v0, "is_app_in_basic_mode"

    .line 31
    .line 32
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v1, "zero_balance_state"

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getZeroBalanceStateForLoggingOnly()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    iget-object v2, v4, LX/04xm;->A0D:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    const-string v1, ""

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    :cond_1
    const-string v0, "product_alias"

    .line 55
    .line 56
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-static {v4}, LX/04xm;->A00(LX/04xm;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    :cond_2
    const-string v0, "eligibility_hash"

    .line 69
    .line 70
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    iget-boolean v1, v4, LX/04xm;->A0I:Z

    .line 76
    .line 77
    :goto_0
    const-string v0, "is_dogfooding"

    .line 78
    .line 79
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    iget-object v1, v4, LX/04xm;->A0G:Ljava/util/Set;

    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    new-instance v1, Lorg/json/JSONArray;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "active_features"

    .line 97
    .line 98
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const/4 v1, 0x0

    .line 113
    goto :goto_0
.end method

.method private final getDisplayManager()LX/08hh;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->displayManager$delegate:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08hh;

    .line 7
    .line 8
    return-object v0
.end method

.method private final getHeadersPingReason(I)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, ""

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_1

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    const-string v1, "ABNORMAL_ACCOUNT_SWITCHER_REPORT_CONSENT"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    const-string v1, "ABNORMAL_LOGIN_REPORT_CONSENT"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    const-string v1, "ABNORMAL_TRANSPARENCY_OPT_OUT"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_3
    const-string v1, "ABNORMAL_TRANSPARENCY_OPT_OUT_CAA"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_4
    const-string v1, "ABNORMAL_SETTINGS_PAGE_REPORT_CONSENT"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_5
    const-string v1, "UPSELL_FLOW_REFRESH"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    const-string v1, "MOBILE_CENTER_PING"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_7
    const-string v1, "UPSELL_FLOW_REFRESH_WITH_CARRIER_OVERRIDE"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_8
    const-string v1, "MOBILE_CENTER_PING_WITH_CARRIER_OVERRIDE"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_9
    const-string v1, "PRODUCT_OPTOUT"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_a
    const-string v1, "PRODUCT_OPTIN"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_b
    const-string v1, "FOS_TOS_OPTOUT"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_c
    const-string v1, "FOS_TOS_OPTIN"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_d
    const-string v1, "DEBUG"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_e
    const-string v1, "UPGRADE_INTERSTITIAL_ON_DEMAND"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_f
    const-string v1, "POSTPAID_UPGRADE_ON_DEMAND"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_10
    const-string v1, "MOBILE_CENTER_ON_DEMAND"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_11
    const-string v1, "UNKNOWN_LEGACY_DEVICE"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_12
    const-string v1, "INTERSTITIAL_UNITY_ON_DEMAND"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_13
    const-string v1, "CARRIER_PAGE_CLIENT_ON_DEMAND"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_14
    const-string v1, "ON_TOKEN_REFRESHED"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_15
    const-string v1, "NETWORK_CHANGE"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_16
    const-string v1, "APP_FOREGROUNDED"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_17
    const-string v1, "LOGIN_ON_CREATE_TASKS"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_18
    const-string v1, "HEADWIND_CURSOR_CHANGED"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_19
    const-string v1, "PERIODIC_PING"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_1a
    const-string v1, "ACCOUNT_SWITCHER_REPORT_CONSENT"

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_1b
    const-string v1, "LOGIN_REPORT_CONSENT"

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_1c
    const-string v1, "TRANSPARENCY_OPT_OUT"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_1d
    const-string v1, "TRANSPARENCY_OPT_OUT_CAA"

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_1e
    const-string v1, "CAMPAIGN_API"

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_1f
    const-string v1, "ON_LOGIN"

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_20
    const-string v1, "ON_USER_LOGIN"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_21
    const-string v1, "NETWORK_SWITCH"

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_22
    const-string v1, "CONTACT_POINT_SUGGESTIONS"

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_23
    const-string v1, "LOGIN_ON_CREATE"

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_24
    const-string v1, "SWITCH_TO_PAID"

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_25
    const-string v1, "BANNER_SEEN"

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_26
    const-string v1, "CONSENT_GIVEN"

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_27
    const-string v1, "SWITCH_TO_FREE"

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_28
    const-string v1, "LANGUAGE_SELECTED"

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :pswitch_29
    const-string v1, "LANGUAGE_SWITCHER"

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :pswitch_2a
    const-string v1, "ACCOUNT_SWITCHER"

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_2b
    const-string v1, "SETTINGS_PAGE_REPORT_CONSENT"

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_2c
    const-string v1, "REG_NAME"

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :pswitch_2d
    const-string v1, "UNKNOWN"

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_2e
    const-string v1, "FORCED_PERIODIC_PING"

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    nop

    .line 172
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch

    .line 173
    :pswitch_data_1
    .packed-switch 0x3e8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method private final getHeadersUsage(I)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    const-string v2, "ACCOUNT_ACCESS"

    .line 16
    .line 17
    :cond_0
    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string v2, "FOS"

    .line 25
    .line 26
    goto :goto_0
.end method

.method private final getPostZbdLogger(Ljava/lang/String;)LX/09AZ;
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->getDisplayManager()LX/08hh;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v1, v0, LX/08hh;->A02:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide v0, 0x810741004527e4L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v2, 0xf3a373f

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    new-instance v1, LX/09AZ;

    .line 34
    .line 35
    invoke-direct {v1, v2, p1, v0}, LX/09AZ;-><init>(ILjava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    const/4 v0, 0x6

    .line 40
    new-instance v1, LX/09AZ;

    .line 41
    .line 42
    invoke-direct {v1, v2, v0}, LX/09AZ;-><init>(II)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method private final initDogfooding()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/07hM;->A00(LX/06cA;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final initPrefetch()V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const-class v2, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    new-instance v0, LX/0Efp;

    .line 10
    .line 11
    invoke-direct {v0, v3, v1}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A04:LX/19yo;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    invoke-static {v0}, LX/07hT;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final initStateListener()V
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x19

    .line 6
    .line 7
    new-instance v1, LX/0Efp;

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-class v0, LX/06iB;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final launchScope(LX/0fhm;LX/0F1K;LX/07xo;)LX/0gtn;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p1, p3, v0, p2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static synthetic launchScope$default(Lcom/instagram/zero/main/IgZeroMain;LX/0fhm;LX/0F1K;LX/07xo;ILjava/lang/Object;)LX/0gtn;
    .locals 1

    .line 0
    and-int/lit8 v0, p4, 0x1

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object p1, LX/0acO;->A00:LX/0acO;

    .line 5
    .line 6
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object p2, LX/0F1K;->A03:LX/0F1K;

    .line 11
    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/zero/main/IgZeroMain;->launchScope(LX/0fhm;LX/0F1K;LX/07xo;)LX/0gtn;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static synthetic launchSyncZeroBalanceDetection$fbandroid_java_com_instagram_zero_main_main$default(Lcom/instagram/zero/main/IgZeroMain;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    and-int/lit8 v0, p4, 0x2

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/zero/main/IgZeroMain;->launchSyncZeroBalanceDetection$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static synthetic openCMonInterstitial$default(Lcom/instagram/zero/main/IgZeroMain;IZLjava/lang/Integer;ILjava/lang/Object;)Z
    .locals 1

    .line 0
    and-int/lit8 v0, p4, 0x2

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/zero/main/IgZeroMain;->openCMonInterstitial(IZLjava/lang/Integer;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method private final openEndOfAllFUPInterstitial()V
    .locals 4

    .line 0
    sget-object v1, LX/06aq;->A00:LX/06aq;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const v0, 0x81ce66c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v0, 0x5

    .line 11
    new-instance v1, LX/0DaC;

    .line 12
    .line 13
    invoke-direct {v1, p0, v3, v0}, LX/0DaC;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    .line 17
    .line 18
    invoke-direct {p0, v2, v0, v1}, Lcom/instagram/zero/main/IgZeroMain;->launchScope(LX/0fhm;LX/0F1K;LX/07xo;)LX/0gtn;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final parseScansProfileLastScanValue(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    .line 0
    invoke-static {p1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    if-nez v4, :cond_0

    .line 5
    .line 6
    const-string v1, "Failed to parse image quality last scan value: "

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v1, "IgZeroExceptionHandler"

    .line 25
    .line 26
    const-string v0, "handleZeroError %s"

    .line 27
    .line 28
    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const v1, 0xe3e29ab

    .line 32
    .line 33
    .line 34
    sget-object v0, LX/06dz;->A00:LX/06eA;

    .line 35
    .line 36
    invoke-interface {v0, v1, v3}, LX/06eA;->G9n(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v4
.end method

.method private final run(LX/07to;)V
    .locals 5

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, 0x207174d

    .line 7
    .line 8
    .line 9
    const-string v0, "IgZeroMain.run"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :try_start_0
    const/16 v1, 0xf

    .line 16
    .line 17
    new-instance v0, LX/06sk;

    .line 18
    .line 19
    invoke-direct {v0, p0, v3, v1}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 20
    .line 21
    .line 22
    sget-object v2, LX/0acO;->A00:LX/0acO;

    .line 23
    .line 24
    invoke-static {v2, v0, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    new-instance v0, LX/06sk;

    .line 30
    .line 31
    invoke-direct {v0, p0, v3, v1}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x11

    .line 38
    .line 39
    new-instance v0, LX/06sk;

    .line 40
    .line 41
    invoke-direct {v0, p0, v3, v1}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 45
    .line 46
    .line 47
    sget-object v4, LX/06aq;->A00:LX/06aq;

    .line 48
    .line 49
    const v0, 0xe559058

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, LX/06ar;->A04(I)LX/06as;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v1, 0x12

    .line 57
    .line 58
    new-instance v0, LX/06sk;

    .line 59
    .line 60
    invoke-direct {v0, p0, v3, v1}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 64
    .line 65
    .line 66
    const v0, 0xbc0e09c

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, LX/06ar;->A04(I)LX/06as;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/16 v1, 0x13

    .line 74
    .line 75
    new-instance v0, LX/06sk;

    .line 76
    .line 77
    invoke-direct {v0, p0, v3, v1}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 81
    .line 82
    .line 83
    const v0, 0x81ce66c

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0}, LX/06ar;->A04(I)LX/06as;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v1, 0x7

    .line 91
    new-instance v0, LX/0DaC;

    .line 92
    .line 93
    invoke-direct {v0, p0, v3, v1}, LX/0DaC;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v0, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 97
    .line 98
    .line 99
    const v0, 0x105324dc

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0}, LX/06ar;->A04(I)LX/06as;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v1, 0x6

    .line 107
    new-instance v0, LX/0Da8;

    .line 108
    .line 109
    invoke-direct {v0, p0, v3, v1}, LX/0Da8;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v0, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 113
    .line 114
    .line 115
    const v0, 0x2adf2004

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v0}, LX/06ar;->A04(I)LX/06as;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/16 v1, 0x14

    .line 123
    .line 124
    new-instance v0, LX/06sk;

    .line 125
    .line 126
    invoke-direct {v0, p0, v3, v1}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v0, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 130
    .line 131
    .line 132
    const v0, 0xe559058

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, LX/06ar;->A04(I)LX/06as;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/16 v1, 0x15

    .line 140
    .line 141
    new-instance v0, LX/06sk;

    .line 142
    .line 143
    invoke-direct {v0, p0, v3, v1}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v0, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    const v0, -0x7df042e5

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 159
    .line 160
    .line 161
    :cond_1
    return-void

    .line 162
    :catchall_0
    move-exception v1

    .line 163
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    const v0, 0x2653c733

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 173
    .line 174
    .line 175
    :cond_2
    throw v1
.end method

.method private final runBalanceStateCache(LX/0faJ;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/19yo;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    new-instance v0, LX/0Cop;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, v2}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, LX/04gJ;->A01(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 13
    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    :cond_0
    return-object v1
.end method

.method private final runListenToEndOfAllFUP(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    .line 0
    new-instance v2, LX/05sv;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x111

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/instagram/zero/main/IgZeroMain;->isFeatureEnabledFlow(I)LX/07tp;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v0, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0, v2}, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/zero/main/IgZeroMain;LX/05sv;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0, p2}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 21
    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    :cond_0
    return-object v1
.end method

.method private final runListenToHeadersFeatureChange(LX/0faJ;)Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lcom/instagram/zero/main/IgZeroMain;->isFeatureEnabledFlow(I)LX/07tp;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/4 v1, 0x0

    .line 6
    new-instance v0, LX/0Cpm;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, LX/0Cpm;-><init>(Lcom/instagram/zero/main/IgZeroMain;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v2, v0, p1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 16
    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    :cond_0
    return-object v1
.end method

.method private final runListenToZeroStateChange(LX/0faJ;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/19yo;

    .line 1
    .line 2
    const/4 v3, 0x1

    .line 3
    new-instance v2, LX/0Cnp;

    .line 4
    .line 5
    invoke-direct {v2, v0, v3}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    new-instance v1, LX/0Egm;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/0Egm;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/0T0N;->A00:LX/07xo;

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, LX/0T0N;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07tp;)LX/07tp;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v0, LX/0Cpm;

    .line 22
    .line 23
    invoke-direct {v0, p0, v3}, LX/0Cpm;-><init>(Lcom/instagram/zero/main/IgZeroMain;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0, p1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 31
    .line 32
    if-eq v1, v0, :cond_0

    .line 33
    .line 34
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    :cond_0
    return-object v1
.end method

.method private final runLocalByteCountingConfig(LX/0faJ;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v1, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/19yo;

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    new-instance v3, LX/0Cnp;

    .line 4
    .line 5
    invoke-direct {v3, v1, v0}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/instagram/zero/main/IgZeroMain$runLocalByteCountingConfig$3;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/instagram/zero/main/IgZeroMain$runLocalByteCountingConfig$3;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-instance v1, LX/06qI;

    .line 15
    .line 16
    invoke-direct {v1, v0, v2, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/0Cro;->A00:LX/0Cro;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, LX/06qI;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 26
    .line 27
    if-eq v1, v0, :cond_0

    .line 28
    .line 29
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    :cond_0
    return-object v1
.end method

.method private final runNotificationForceRegistration(LX/0faJ;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isNotificationsIntegrationEnabled:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x114

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/instagram/zero/main/IgZeroMain;->isFeatureEnabledFlow(I)LX/07tp;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/16 v0, 0x13a

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/instagram/zero/main/IgZeroMain;->isFeatureEnabledFlow(I)LX/07tp;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v1, 0x0

    .line 17
    new-instance v0, Lcom/instagram/zero/main/IgZeroMain$runNotificationForceRegistration$2;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/instagram/zero/main/IgZeroMain$runNotificationForceRegistration$2;-><init>(LX/0faJ;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3, v2}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v0, LX/0Crp;->A00:LX/0Crp;

    .line 31
    .line 32
    invoke-interface {v1, v0, p1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 37
    .line 38
    if-ne v1, v0, :cond_0

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v1
.end method

.method private final runStateChangeLogger(LX/0faJ;)Ljava/lang/Object;
    .locals 5

    .line 0
    sget-boolean v0, LX/04rh;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v4, p0, Lcom/instagram/zero/main/IgZeroMain;->isAppBackgroundedFlow:LX/19yo;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/19yo;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v1, 0x6

    .line 10
    new-instance v0, LX/0GBA;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, LX/0GBA;-><init>(ILX/0faJ;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v4, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v0, 0x5

    .line 20
    new-instance v2, LX/0Cnp;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 v1, 0x3

    .line 26
    new-instance v0, LX/0Cnp;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v1, 0x2

    .line 36
    new-instance v0, LX/0Cpm;

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, LX/0Cpm;-><init>(Lcom/instagram/zero/main/IgZeroMain;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0, p1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 46
    .line 47
    if-eq v1, v0, :cond_0

    .line 48
    .line 49
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    :cond_0
    return-object v1

    .line 52
    :cond_1
    iget-object v2, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/19yo;

    .line 53
    .line 54
    goto :goto_0
.end method

.method private final runZeroStateStoreCollector(LX/0faJ;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/0Jj1;->A00(LX/0NuT;)LX/0apY;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/instagram/zero/main/IgZeroMain;->isBannerVisible:LX/07tp;

    .line 7
    .line 8
    iget-object v0, v0, LX/0apY;->A01:LX/14ze;

    .line 9
    .line 10
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/07tq;

    .line 15
    .line 16
    invoke-interface {v1, v0, p1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 21
    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final getActiveToken()LX/04xm;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/19yo;

    .line 1
    .line 2
    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0Flk;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0Flk;->Dfp()LX/04xm;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final getCarrierDisplayName$fbandroid_java_com_instagram_zero_main_main()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/04xm;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, LX/04xm;->A06:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public final getCarrierIDForLoggingOnly()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/04xm;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, LX/04xm;->A00:I

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    return v0
.end method

.method public final getHeadersEncryptedMSISDN(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/16 v3, 0xc

    .line 1
    .line 2
    instance-of v0, p2, LX/0DA1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v4, p2

    .line 7
    check-cast v4, LX/0DA1;

    .line 8
    .line 9
    iget v0, v4, LX/0DA1;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v4, LX/0DA1;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v4, LX/0DA1;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v3, v4, LX/0DA1;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    .line 27
    .line 28
    iget v1, v4, LX/0DA1;->A00:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v0, :cond_3

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v4, LX/0DA1;

    .line 44
    .line 45
    invoke-direct {v4, p0, p2, v3}, LX/0DA1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v0, v4, LX/0DA1;->A00:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v4}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersEntry$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-ne v3, v2, :cond_4

    .line 59
    .line 60
    :cond_2
    return-object v2

    .line 61
    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    check-cast v3, Llibraries/zero/headers/ZeroHeadersEntry;

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    iget-object v2, v3, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    :cond_5
    const-string v0, ""

    .line 73
    .line 74
    return-object v0
.end method

.method public final getHeadersEntry$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/04xm;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, LX/04xm;->A00:I

    .line 7
    .line 8
    new-instance v2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->useCarrierIdForStorageInHeaders:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/instagram/zero/main/IgZeroMain;->headers:LX/0MxN;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-virtual {v1, p1, v0, p2}, LX/0MxN;->A04(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/instagram/zero/main/IgZeroMain;->headers:LX/0MxN;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0
.end method

.method public final getHeadersMaskedMSISDN$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/16 v3, 0xd

    .line 1
    .line 2
    instance-of v0, p2, LX/0DA1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v4, p2

    .line 7
    check-cast v4, LX/0DA1;

    .line 8
    .line 9
    iget v0, v4, LX/0DA1;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v4, LX/0DA1;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v4, LX/0DA1;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v3, v4, LX/0DA1;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    .line 27
    .line 28
    iget v1, v4, LX/0DA1;->A00:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v0, :cond_3

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v4, LX/0DA1;

    .line 44
    .line 45
    invoke-direct {v4, p0, p2, v3}, LX/0DA1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v0, v4, LX/0DA1;->A00:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v4}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersEntry$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-ne v3, v2, :cond_4

    .line 59
    .line 60
    :cond_2
    return-object v2

    .line 61
    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    check-cast v3, Llibraries/zero/headers/ZeroHeadersEntry;

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    iget-object v2, v3, Llibraries/zero/headers/ZeroHeadersEntry;->A06:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    :cond_5
    const-string v0, ""

    .line 73
    .line 74
    return-object v0
.end method

.method public final getImageQualityDefaultLastScan()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/instagram/zero/main/IgZeroMain;->imageQualityDefaultLastScan:I

    .line 1
    .line 2
    return v0
.end method

.method public final getImageScansProfileToLastScan()Ljava/util/Map;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->imageScansProfileToLastScan:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIsActiveCarrierAndCampaign()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/04xm;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, v0, LX/04xm;->A00:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    goto :goto_0
.end method

.method public final getIsAppInBasicModeForLoggingOnly()Z
    .locals 2

    .line 0
    const/16 v1, 0x114

    .line 1
    .line 2
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/04xm;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0, v1}, LX/07hV;->A00(LX/04xm;I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final getPauseStoryProgression()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->pauseStoryProgression:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getPostVideoPlayBlockedListener()LX/0Erk;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->mPostVideoPlayBlockedListener:LX/0Erk;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUseCarrierIdForStorageInHeaders()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->useCarrierIdForStorageInHeaders:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVideoPlaceholderPlayVideoListener()LX/0Erl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->mVideoPlaceholderPlayVideoListener:LX/0Erl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getZeroBalanceStateForLoggingOnly()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/19yo;

    .line 1
    .line 2
    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0Flk;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0Flk;->BTS()LX/06Hr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final getZeroState$fbandroid_java_com_instagram_zero_main_main()LX/19yo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/19yo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isAppBackgroundedFlow$fbandroid_java_com_instagram_zero_main_main()LX/19yo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isAppBackgroundedFlow:LX/19yo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isBannerVisible()LX/07tp;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isBannerVisible:LX/07tp;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isBlockAdsIntegrationEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isBlockAdsIntegrationEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isDataSavingEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isDataSavingEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isFeatureEnabled(I)Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/04xm;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0, p1}, LX/07hV;->A00(LX/04xm;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final isFeatureEnabledFlow(I)LX/07tp;
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/zero/main/IgZeroMain;->zeroState:LX/19yo;

    .line 1
    .line 2
    new-instance v0, Lcom/instagram/zero/main/IgZeroMain$isFeatureEnabledFlow$$inlined$map$1;

    .line 3
    .line 4
    invoke-direct {v0, v1, p1}, Lcom/instagram/zero/main/IgZeroMain$isFeatureEnabledFlow$$inlined$map$1;-><init>(LX/07tp;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final isGifsAndStickersPlaceholderIntegrationEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isGifsAndStickersPlaceholderIntegrationEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isImageQualityEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isImageQualityEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isNotificationsIntegrationEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isNotificationsIntegrationEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isReelsMidcardIntegrationEnabled()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isReelsMidcardIntegrationEnabled$delegate:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final isSplitFupReachedPlaceholderEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isSplitFupReachedPlaceholderEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isVideoPlaceholderIntegrationEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isVideoPlaceholderIntegrationEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final launchHeadersRefreshFlow$fbandroid_java_com_instagram_zero_main_main(I)V
    .locals 4

    .line 0
    sget-object v1, LX/06aq;->A00:LX/06aq;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const v0, 0xbc0e09c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v1, LX/06tq;

    .line 11
    .line 12
    invoke-direct {v1, p0, v3, p1}, LX/06tq;-><init>(Lcom/instagram/zero/main/IgZeroMain;LX/0faJ;I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    .line 16
    .line 17
    invoke-direct {p0, v2, v0, v1}, Lcom/instagram/zero/main/IgZeroMain;->launchScope(LX/0fhm;LX/0F1K;LX/07xo;)LX/0gtn;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final launchSyncZeroBalanceDetection$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/04xm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, v1}, LX/07hV;->A00(LX/04xm;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/04xm;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v6, p0, Lcom/instagram/zero/main/IgZeroMain;->zbd:LX/09gw;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    const/16 v1, 0x13b

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/04xm;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v1}, LX/07hV;->A00(LX/04xm;I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-wide v0, 0x208107ea00132bc3L    # 4.064715580674849E-152

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 43
    .line 44
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v5, LX/06Jv;->A03:LX/06Jv;

    .line 53
    .line 54
    :goto_0
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iget v7, v4, LX/04xm;->A00:I

    .line 57
    .line 58
    :goto_1
    sget-boolean v9, LX/06bx;->A00:Z

    .line 59
    .line 60
    invoke-static {}, LX/0JJl;->A00()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v0, 0x0

    .line 65
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    new-instance v4, LX/0Rc5;

    .line 69
    .line 70
    invoke-direct {v4, v6, v0}, LX/0Rc5;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    move-object v1, p1

    .line 74
    move-object v3, p3

    .line 75
    move v8, v7

    .line 76
    invoke-static/range {v1 .. v9}, LX/09gw;->A09(Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xp;LX/06Jv;LX/09gw;IIZ)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :cond_0
    const/4 v7, -0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    sget-object v5, LX/06Jv;->A02:LX/06Jv;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object v5, LX/06Jv;->A04:LX/06Jv;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/4 v0, 0x0

    .line 90
    return-object v0
.end method

.method public final maybeCloseEndOfAllFUPInterstitial(Landroid/app/Activity;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x111

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/04xm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, v1}, LX/07hV;->A00(LX/04xm;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->getDisplayManager()LX/08hh;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, LX/08hh;->A02()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 26
    .line 27
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/instagram/zero/productflows/EndOfAllFupFlow;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->getDisplayManager()LX/08hh;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, LX/08hh;->A02()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {v1}, LX/08hh;->A00(LX/08hh;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final maybeOpenEndOfAllFUPInterstitial(Landroid/app/Activity;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x111

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/04xm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, v1}, LX/07hV;->A00(LX/04xm;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    instance-of v0, p1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->getDisplayManager()LX/08hh;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, LX/08hh;->A02()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/instagram/zero/productflows/EndOfAllFupFlow;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->openEndOfAllFUPInterstitial()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->getDisplayManager()LX/08hh;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, LX/08hh;->A01()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final maybeShowReelsFupEducationalScreen(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, Lcom/instagram/zero/main/IgZeroMain;->basicDisplayManager:LX/07wE;

    .line 5
    .line 6
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide v0, 0x82081100011206L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1, v2}, LX/07hS;->A00(LX/06jf;J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/16 v0, 0x112

    .line 35
    .line 36
    invoke-static {v0}, LX/04tr;->A0M(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v2, LX/06Kl;->A07:LX/06Kl;

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    new-instance v0, LX/0aCK;

    .line 46
    .line 47
    invoke-direct {v0, v1, v3, p1}, LX/0aCK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0}, LX/07hI;->A00(LX/06Kl;Lkotlin/jvm/functions/Function1;)LX/06go;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onSessionWillEnd()V
    .locals 4

    .line 0
    iget-object v1, p0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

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
    const-wide v0, 0x20810741002727ceL    # 4.064100123004328E-152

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
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v3, Lcom/instagram/zero/main/IgZeroMain;->instanceUnsafeFlow:LX/07ya;

    .line 24
    .line 25
    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v1, v2

    .line 30
    invoke-static {v2, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    :cond_1
    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->mPostVideoPlayBlockedListener:LX/0Erk;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->mVideoPlaceholderPlayVideoListener:LX/0Erl;

    .line 47
    .line 48
    return-void
.end method

.method public final openCMonInterstitial(IZLjava/lang/Integer;)Z
    .locals 9

    .line 0
    move-object v4, p0

    .line 1
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/04xm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move v7, p1

    .line 6
    invoke-static {v0, p1}, LX/07hV;->A00(LX/04xm;I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p3}, LX/0gsA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    sget-object v1, LX/06aq;->A00:LX/06aq;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const v0, 0xe559058

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    new-instance v3, LX/0Dal;

    .line 29
    .line 30
    move v8, p2

    .line 31
    invoke-direct/range {v3 .. v8}, LX/0Dal;-><init>(Lcom/instagram/zero/main/IgZeroMain;Ljava/lang/String;LX/0faJ;IZ)V

    .line 32
    .line 33
    .line 34
    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    .line 35
    .line 36
    invoke-direct {p0, v1, v0, v3}, Lcom/instagram/zero/main/IgZeroMain;->launchScope(LX/0fhm;LX/0F1K;LX/07xo;)LX/0gtn;

    .line 37
    .line 38
    .line 39
    :cond_0
    return v2
.end method

.method public final openEndOfReelsFUPInterstitial()V
    .locals 4

    .line 0
    sget-object v1, LX/06aq;->A00:LX/06aq;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const v0, 0x81ce66c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v0, 0x6

    .line 11
    new-instance v1, LX/0DaC;

    .line 12
    .line 13
    invoke-direct {v1, p0, v3, v0}, LX/0DaC;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    .line 17
    .line 18
    invoke-direct {p0, v2, v0, v1}, Lcom/instagram/zero/main/IgZeroMain;->launchScope(LX/0fhm;LX/0F1K;LX/07xo;)LX/0gtn;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final openMobileCenter(II)V
    .locals 8

    .line 0
    move-object v3, p0

    .line 1
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/04xm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move v7, p1

    .line 6
    invoke-static {v0, p1}, LX/07hV;->A00(LX/04xm;I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/0gsA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v1, 0x6

    .line 21
    const/4 v6, 0x0

    .line 22
    const v0, 0xe3e2573

    .line 23
    .line 24
    .line 25
    new-instance v4, LX/09AZ;

    .line 26
    .line 27
    invoke-direct {v4, v0, v1}, LX/09AZ;-><init>(II)V

    .line 28
    .line 29
    .line 30
    sget-object v1, LX/06aq;->A00:LX/06aq;

    .line 31
    .line 32
    const v0, 0x2adf2004

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;-><init>(Lcom/instagram/zero/main/IgZeroMain;LX/09AZ;Ljava/lang/String;LX/0faJ;I)V

    .line 42
    .line 43
    .line 44
    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    .line 45
    .line 46
    invoke-direct {p0, v1, v0, v2}, Lcom/instagram/zero/main/IgZeroMain;->launchScope(LX/0fhm;LX/0F1K;LX/07xo;)LX/0gtn;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final refreshTokenAfterOptIn()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->campaignRepository:LX/06i8;

    .line 1
    .line 2
    iget-object v1, v0, LX/06i8;->A01:LX/0Fyl;

    .line 3
    .line 4
    sget-object v0, LX/06Ku;->A07:LX/06Ku;

    .line 5
    .line 6
    invoke-interface {v1, v0}, LX/0Fyl;->BGD(LX/06Ku;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final refreshTokenAfterOptOut()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->campaignRepository:LX/06i8;

    .line 1
    .line 2
    iget-object v1, v0, LX/06i8;->A01:LX/0Fyl;

    .line 3
    .line 4
    sget-object v0, LX/06Ku;->A08:LX/06Ku;

    .line 5
    .line 6
    invoke-interface {v1, v0}, LX/0Fyl;->BGD(LX/06Ku;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final refreshTokenForDebug()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain;->campaignRepository:LX/06i8;

    .line 1
    .line 2
    iget-object v1, v0, LX/06i8;->A01:LX/0Fyl;

    .line 3
    .line 4
    sget-object v0, LX/06Ku;->A03:LX/06Ku;

    .line 5
    .line 6
    invoke-interface {v1, v0}, LX/0Fyl;->BGD(LX/06Ku;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final runHeadersFlow(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v1, 0x2

    .line 1
    invoke-virtual {p0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/04xm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, v1}, LX/07hV;->A00(LX/04xm;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/instagram/zero/main/IgZeroMain;->headers:LX/0MxN;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, p1, v0, p2}, LX/0MxN;->A05(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final setIgZeroClipsTab(Z)V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/instagram/zero/main/IgZeroMain;->getDisplayManager()LX/08hh;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v1, v0, LX/08hh;->A05:LX/07ya;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setImageQualityDefaultLastScan(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/instagram/zero/main/IgZeroMain;->imageQualityDefaultLastScan:I

    .line 1
    .line 2
    return-void
.end method

.method public final setImageQualityEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/instagram/zero/main/IgZeroMain;->isImageQualityEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setImageScansProfileToLastScan(Ljava/util/Map;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/zero/main/IgZeroMain;->imageScansProfileToLastScan:Ljava/util/Map;

    .line 1
    .line 2
    return-void
.end method

.method public final setPauseStoryProgression(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/instagram/zero/main/IgZeroMain;->pauseStoryProgression:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setPostVideoPlayBlockedListener(LX/0Erk;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->pauseStoryProgression:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, Lcom/instagram/zero/main/IgZeroMain;->mPostVideoPlayBlockedListener:LX/0Erk;

    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public final setVideoPlaceholderPlayVideoListener(LX/0Erl;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/instagram/zero/main/IgZeroMain;->isVideoPlaceholderIntegrationEnabled:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, Lcom/instagram/zero/main/IgZeroMain;->mVideoPlaceholderPlayVideoListener:LX/0Erl;

    .line 7
    .line 8
    :cond_1
    return-void
.end method
