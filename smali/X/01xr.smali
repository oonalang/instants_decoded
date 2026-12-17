.class public final LX/01xr;
.super LX/06bd;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, "QEInitializer"

    .line 4
    .line 5
    iput-object v0, p0, LX/01xr;->A00:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 7

    .line 0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    iget-wide v4, p0, LX/06bd;->A01:J

    .line 7
    .line 8
    iget-wide v2, p0, LX/06bd;->A00:J

    .line 9
    .line 10
    const-string v1, "QE_INIT_START"

    .line 11
    .line 12
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 13
    .line 14
    invoke-virtual {v6, v0, v1, v4, v5}, LX/02gq;->A0M(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    const-string v1, "QE_INIT_END"

    .line 18
    .line 19
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    invoke-virtual {v6, v0, v1, v2, v3}, LX/02gq;->A0M(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01xr;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 9

    .line 0
    sget-object v2, LX/07nL;->A02:LX/0Ba0;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/07nL;->A01:LX/08fk;

    .line 5
    .line 6
    :cond_0
    sget-object v3, LX/06uR;->A00:LX/04Og;

    .line 7
    .line 8
    const-class v0, LX/06by;

    .line 9
    .line 10
    new-instance v1, LX/0vaM;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v2, v3, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, LX/06by;

    .line 25
    .line 26
    sget-object v2, LX/07nL;->A02:LX/0Ba0;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, LX/07nL;->A01:LX/08fk;

    .line 31
    .line 32
    :cond_1
    const-class v0, LX/0Vvi;

    .line 33
    .line 34
    new-instance v1, LX/0vaM;

    .line 35
    .line 36
    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0xa7

    .line 40
    .line 41
    invoke-interface {v2, v3, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 42
    .line 43
    .line 44
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->Companion:LX/0j5N;

    .line 48
    .line 49
    sget-object v0, LX/02kc;->A02:LX/02kd;

    .line 50
    .line 51
    invoke-virtual {v0}, LX/02kd;->A00()LX/02kc;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, LX/0j5N;->A00(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v3}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v0, v0, LX/02gq;->A0O:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->onFirstAppInstall()V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v3}, LX/04Og;->A0F()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v4, v0}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->setCurrentVersion(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, ""

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-virtual {v4, v0, v2}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->onEnterSession(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    instance-of v3, v6, Lcom/instagram/common/session/UserSession;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    sget-boolean v0, LX/03uk;->A00:Z

    .line 92
    .line 93
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    const v1, -0x486d6073

    .line 100
    .line 101
    .line 102
    const-string v0, "QEInitializer-onEnterSession"

    .line 103
    .line 104
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :try_start_0
    move-object v0, v6

    .line 108
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v4, v0, v2}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->onEnterSession(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    const v0, -0xc55ab46

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 125
    .line 126
    .line 127
    :cond_4
    sget-object v2, LX/02gq;->A0Y:LX/02gp;

    .line 128
    .line 129
    const/16 v0, 0x1d

    .line 130
    .line 131
    new-instance v1, LX/0znl;

    .line 132
    .line 133
    invoke-direct {v1, p0, v0}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    const-string v0, "QuickExperimentManagerFactoryImpl-Initialize"

    .line 137
    .line 138
    invoke-virtual {v2, v0, v1}, LX/02gp;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, LX/02fA;

    .line 143
    .line 144
    sget-boolean v0, LX/03uk;->A00:Z

    .line 145
    .line 146
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    const v1, -0x1e42b660

    .line 153
    .line 154
    .line 155
    const-string v0, "initQuickExperimentManagers"

    .line 156
    .line 157
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :try_start_1
    check-cast v7, LX/02kz;

    .line 161
    .line 162
    const/16 v0, 0x29

    .line 163
    .line 164
    new-instance v1, LX/0Abz;

    .line 165
    .line 166
    invoke-direct {v1, v7, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    const-string v0, "QEInitializer-InitDeviceManager"

    .line 170
    .line 171
    invoke-virtual {v2, v0, v1}, LX/02gp;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v0, v7, LX/02kz;->A01:LX/14dz;

    .line 175
    .line 176
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, LX/02mr;

    .line 181
    .line 182
    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    .line 183
    .line 184
    iget-object v8, v0, LX/02mp;->A00:LX/02ma;

    .line 185
    .line 186
    if-eqz v3, :cond_9

    .line 187
    .line 188
    const/4 v0, 0x5

    .line 189
    new-instance v1, LX/0Adu;

    .line 190
    .line 191
    invoke-direct {v1, v0, v6, v7}, LX/0Adu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "QEInitializer-GetUserManager"

    .line 195
    .line 196
    invoke-virtual {v2, v0, v1}, LX/02gp;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-object v4, v6

    .line 200
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 201
    .line 202
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const-class v3, LX/06ez;

    .line 206
    .line 207
    const/4 v1, 0x6

    .line 208
    new-instance v0, LX/01jr;

    .line 209
    .line 210
    invoke-direct {v0, v1}, LX/01jr;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v3, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, LX/06ez;

    .line 218
    .line 219
    iget-object v0, v0, LX/06ez;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_6

    .line 226
    .line 227
    const/16 v0, 0x2a

    .line 228
    .line 229
    new-instance v1, LX/0Abz;

    .line 230
    .line 231
    invoke-direct {v1, v6, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    const-string v0, "QEInitializer-Expose-Early-Experiments"

    .line 235
    .line 236
    invoke-virtual {v2, v0, v1}, LX/02gp;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_6
    invoke-virtual {v7, v4}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const/4 v5, 0x0

    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    .line 247
    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    iget-object v5, v0, LX/02mp;->A00:LX/02ma;

    .line 251
    .line 252
    :cond_7
    sget-object v0, LX/02og;->A00:LX/01dE;

    .line 253
    .line 254
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_8

    .line 259
    .line 260
    const/4 v4, 0x3

    .line 261
    new-instance v3, LX/103z;

    .line 262
    .line 263
    invoke-direct/range {v3 .. v8}, LX/103z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const-string v0, "QEInitializer-Create-Immediate-Test"

    .line 267
    .line 268
    :goto_0
    invoke-virtual {v2, v0, v3}, LX/02gp;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_8
    const/4 v0, 0x7

    .line 272
    new-instance v1, LX/01jr;

    .line 273
    .line 274
    invoke-direct {v1, v0}, LX/01jr;-><init>(I)V

    .line 275
    .line 276
    .line 277
    const-string v0, "QEInitializer-Send-Deferred-Logs"

    .line 278
    .line 279
    invoke-virtual {v2, v0, v1}, LX/02gp;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_9
    sget-object v0, LX/02og;->A00:LX/01dE;

    .line 284
    .line 285
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_8

    .line 290
    .line 291
    const/16 v0, 0xd

    .line 292
    .line 293
    new-instance v3, LX/10Lz;

    .line 294
    .line 295
    invoke-direct {v3, v0, v8, v7}, LX/10Lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const-string v0, "QEInitializer-Create-Immediate-Device-Only-Test"

    .line 299
    .line 300
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 301
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_a

    .line 306
    .line 307
    const v0, 0x1651186b

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 311
    .line 312
    .line 313
    :cond_a
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :catchall_0
    move-exception v1

    .line 318
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_b

    .line 323
    .line 324
    const v0, 0x2b5831af

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :catchall_1
    move-exception v1

    .line 329
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_b

    .line 334
    .line 335
    const v0, -0x708540b4

    .line 336
    .line 337
    .line 338
    :goto_2
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 339
    .line 340
    .line 341
    :cond_b
    throw v1
.end method
