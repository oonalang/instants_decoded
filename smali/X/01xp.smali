.class public final LX/01xp;
.super LX/06be;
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
    iput-object v0, p0, LX/01xp;->A00:Ljava/lang/String;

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
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 1
    .line 2
    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    iget-wide v4, p0, LX/06be;->A01:J

    .line 7
    .line 8
    iget-wide v2, p0, LX/06be;->A00:J

    .line 9
    .line 10
    const-string v1, "QE_INIT_START"

    .line 11
    .line 12
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 13
    .line 14
    invoke-virtual {v6, v0, v1, v4, v5}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    const-string v1, "QE_INIT_END"

    .line 18
    .line 19
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    invoke-virtual {v6, v0, v1, v2, v3}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01xp;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 10

    .line 0
    sget-object v2, LX/0MTo;->A02:LX/0Zxn;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/0MTo;->A01:LX/0OeW;

    .line 5
    .line 6
    :cond_0
    sget-object v3, LX/0Jr5;->A00:LX/0DEu;

    .line 7
    .line 8
    const-class v0, LX/06cA;

    .line 9
    .line 10
    new-instance v1, LX/0agL;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v2, v3, v1, v0}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, LX/06cA;

    .line 25
    .line 26
    sget-object v2, LX/0MTo;->A02:LX/0Zxn;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, LX/0MTo;->A01:LX/0OeW;

    .line 31
    .line 32
    :cond_1
    const-class v0, LX/0FIs;

    .line 33
    .line 34
    new-instance v1, LX/0agL;

    .line 35
    .line 36
    invoke-direct {v1, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0xa7

    .line 40
    .line 41
    invoke-interface {v2, v3, v1, v0}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 42
    .line 43
    .line 44
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->Companion:LX/0iPL;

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
    invoke-virtual {v1, v0}, LX/0iPL;->A00(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v3}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v0, v0, LX/02gq;->A0N:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->onFirstAppInstall()V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v3}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, LX/06eo;->A04(Landroid/content/Context;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->setCurrentVersion(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, ""

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    invoke-virtual {v2, v0, v5}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->onEnterSession(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    instance-of v3, v7, Lcom/instagram/common/session/UserSession;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    const v1, -0x486d6073

    .line 98
    .line 99
    .line 100
    const-string v0, "QEInitializer-onEnterSession"

    .line 101
    .line 102
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :try_start_0
    move-object v0, v7

    .line 106
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v0, v5}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->onEnterSession(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    const v0, -0xc55ab46

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 123
    .line 124
    .line 125
    :cond_4
    sget-object v2, LX/02gq;->A0X:LX/02gp;

    .line 126
    .line 127
    const/16 v0, 0xa

    .line 128
    .line 129
    new-instance v1, LX/0WaR;

    .line 130
    .line 131
    invoke-direct {v1, p0, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    const-string v0, "QuickExperimentManagerFactoryImpl-Initialize"

    .line 135
    .line 136
    invoke-virtual {v2, v0, v1}, LX/02gp;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, LX/02fA;

    .line 141
    .line 142
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    const v1, -0x1e42b660

    .line 149
    .line 150
    .line 151
    const-string v0, "initQuickExperimentManagers"

    .line 152
    .line 153
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :try_start_1
    check-cast v8, LX/02kz;

    .line 157
    .line 158
    const/16 v0, 0x32

    .line 159
    .line 160
    new-instance v1, LX/0WaR;

    .line 161
    .line 162
    invoke-direct {v1, v8, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    const-string v0, "QEInitializer-InitDeviceManager"

    .line 166
    .line 167
    invoke-virtual {v2, v0, v1}, LX/02gp;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-object v0, v8, LX/02kz;->A01:LX/14ze;

    .line 171
    .line 172
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, LX/02ms;

    .line 177
    .line 178
    iget-object v0, v0, LX/02ms;->A01:LX/02mq;

    .line 179
    .line 180
    iget-object v9, v0, LX/02mq;->A00:LX/02mc;

    .line 181
    .line 182
    if-eqz v3, :cond_9

    .line 183
    .line 184
    const/16 v0, 0x8

    .line 185
    .line 186
    new-instance v1, LX/0Waa;

    .line 187
    .line 188
    invoke-direct {v1, v0, v7, v8}, LX/0Waa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const-string v0, "QEInitializer-GetUserManager"

    .line 192
    .line 193
    invoke-virtual {v2, v0, v1}, LX/02gp;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-object v4, v7

    .line 197
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 198
    .line 199
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const-class v3, LX/06fc;

    .line 203
    .line 204
    const/4 v1, 0x7

    .line 205
    new-instance v0, LX/01jg;

    .line 206
    .line 207
    invoke-direct {v0, v1}, LX/01jg;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v3, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, LX/06fc;

    .line 215
    .line 216
    iget-object v0, v0, LX/06fc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    const/16 v0, 0x33

    .line 225
    .line 226
    new-instance v1, LX/0WaR;

    .line 227
    .line 228
    invoke-direct {v1, v7, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    const-string v0, "QEInitializer-Expose-Early-Experiments"

    .line 232
    .line 233
    invoke-virtual {v2, v0, v1}, LX/02gp;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_6
    invoke-virtual {v8, v4}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/4 v6, 0x0

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    iget-object v0, v0, LX/02ms;->A01:LX/02mq;

    .line 244
    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    iget-object v6, v0, LX/02mq;->A00:LX/02mc;

    .line 248
    .line 249
    :cond_7
    sget-object v0, LX/02oh;->A00:LX/01dI;

    .line 250
    .line 251
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_8

    .line 256
    .line 257
    new-instance v4, LX/0WAK;

    .line 258
    .line 259
    invoke-direct/range {v4 .. v9}, LX/0WAK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const-string v0, "QEInitializer-Create-Immediate-Test"

    .line 263
    .line 264
    :goto_0
    invoke-virtual {v2, v0, v4}, LX/02gp;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :cond_8
    const/16 v0, 0x8

    .line 268
    .line 269
    new-instance v1, LX/01jg;

    .line 270
    .line 271
    invoke-direct {v1, v0}, LX/01jg;-><init>(I)V

    .line 272
    .line 273
    .line 274
    const-string v0, "QEInitializer-Send-Deferred-Logs"

    .line 275
    .line 276
    invoke-virtual {v2, v0, v1}, LX/02gp;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_9
    sget-object v0, LX/02oh;->A00:LX/01dI;

    .line 281
    .line 282
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_8

    .line 287
    .line 288
    const/16 v0, 0x9

    .line 289
    .line 290
    new-instance v4, LX/0Waa;

    .line 291
    .line 292
    invoke-direct {v4, v0, v9, v8}, LX/0Waa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const-string v0, "QEInitializer-Create-Immediate-Device-Only-Test"

    .line 296
    .line 297
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 298
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_a

    .line 303
    .line 304
    const v0, 0x1651186b

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 308
    .line 309
    .line 310
    :cond_a
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :catchall_0
    move-exception v1

    .line 315
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_b

    .line 320
    .line 321
    const v0, 0x2b5831af

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :catchall_1
    move-exception v1

    .line 326
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_b

    .line 331
    .line 332
    const v0, -0x708540b4

    .line 333
    .line 334
    .line 335
    :goto_2
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 336
    .line 337
    .line 338
    :cond_b
    throw v1
.end method
