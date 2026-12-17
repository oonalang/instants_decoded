.class public final LX/01xs;
.super LX/06bd;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "AppBackgroundListenerInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 17

    .line 0
    sget-object v4, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-virtual {v4}, LX/04Og;->A0F()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v12

    .line 6
    sget-object v1, LX/03am;->A00:LX/03an;

    .line 7
    .line 8
    sget-object v11, LX/03aH;->A01:LX/0Pk8;

    .line 9
    .line 10
    invoke-virtual {v11}, LX/0Pk8;->A00()LX/03aH;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, LX/0oqk;->A01(LX/03aI;Z)V

    .line 16
    .line 17
    .line 18
    sget-boolean v0, LX/06bv;->A0H:Z

    .line 19
    .line 20
    sget-object v3, LX/07nL;->A02:LX/0Ba0;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    sget-object v3, LX/07nL;->A01:LX/08fk;

    .line 25
    .line 26
    :cond_0
    const-class v0, LX/06by;

    .line 27
    .line 28
    new-instance v1, LX/0vaM;

    .line 29
    .line 30
    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    invoke-interface {v3, v4, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-eqz v0, :cond_10

    .line 46
    .line 47
    check-cast v5, LX/08fd;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-wide v0, 0x8112e700006a2bL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 61
    .line 62
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    sget-object v0, LX/0FBh;->A05:LX/0FBh;

    .line 69
    .line 70
    invoke-virtual {v0, v12}, LX/0FBh;->A02(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    sget-object v6, LX/03ao;->A0G:LX/03ap;

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-wide v0, 0x81083400612e87L

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 88
    .line 89
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v4, 0x1

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    :cond_2
    const/4 v4, 0x0

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    :cond_3
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-wide v0, 0x810991001237e5L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 109
    .line 110
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/4 v0, 0x1

    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    :cond_4
    const/4 v0, 0x0

    .line 118
    :cond_5
    invoke-virtual {v6, v4, v0}, LX/03ap;->A03(ZZ)V

    .line 119
    .line 120
    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-wide v0, 0x81083400dd2ed4L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 133
    .line 134
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    new-instance v0, LX/0kaz;

    .line 141
    .line 142
    invoke-direct {v0, v12, v7}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    sput-object v0, LX/0bpz;->A00:Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    :cond_6
    const v0, 0x10019

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    new-instance v0, LX/0Ghv;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, LX/03bv;

    .line 162
    .line 163
    invoke-direct {v0}, LX/03bv;-><init>()V

    .line 164
    .line 165
    .line 166
    sget-object v6, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 167
    .line 168
    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    if-eqz v5, :cond_d

    .line 172
    .line 173
    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const-wide v0, 0x810f3b00005617L

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    move-object v3, v4

    .line 183
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 184
    .line 185
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    new-instance v10, LX/05Gd;

    .line 192
    .line 193
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v12, v10, LX/05Gd;->A00:Landroid/content/Context;

    .line 197
    .line 198
    iput-object v4, v10, LX/05Gd;->A01:LX/0BAI;

    .line 199
    .line 200
    const/4 v9, 0x3

    .line 201
    const v1, 0x11dc4ec1

    .line 202
    .line 203
    .line 204
    new-instance v0, LX/02nm;

    .line 205
    .line 206
    invoke-direct {v0, v1, v9, v2}, LX/02nm;-><init>(IIZ)V

    .line 207
    .line 208
    .line 209
    iput-object v0, v10, LX/05Gd;->A02:LX/02nm;

    .line 210
    .line 211
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 212
    .line 213
    invoke-virtual {v6, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_7
    const-wide v0, 0x810f47000056abL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    new-instance v1, LX/0oqc;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v12, v1, LX/0oqc;->A00:Landroid/content/Context;

    .line 233
    .line 234
    iput-object v4, v1, LX/0oqc;->A01:LX/0BAI;

    .line 235
    .line 236
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 237
    .line 238
    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_8
    new-instance v1, LX/08sn;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v12, v1, LX/08sn;->A00:Landroid/content/Context;

    .line 247
    .line 248
    iput-object v4, v1, LX/08sn;->A01:LX/0BAI;

    .line 249
    .line 250
    const v0, 0x3792e141

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, v1, LX/08sn;->A02:LX/07mo;

    .line 258
    .line 259
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 260
    .line 261
    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    const-wide v0, 0x8114dc0000749aL

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    new-instance v0, LX/03ch;

    .line 276
    .line 277
    invoke-direct {v0, v12}, LX/03ch;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_9
    const-wide v0, 0x208107540006284cL    # 4.064169314761427E-152

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_a

    .line 293
    .line 294
    const-wide v0, 0x81108400015db0L

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const/4 v9, 0x0

    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    :cond_a
    const/4 v9, 0x1

    .line 307
    :cond_b
    const-wide v0, 0x81055c000a1919L

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_c

    .line 317
    .line 318
    if-eqz v9, :cond_d

    .line 319
    .line 320
    :cond_c
    new-instance v0, LX/0ovq;

    .line 321
    .line 322
    invoke-direct {v0, v12, v4, v9}, LX/0ovq;-><init>(Landroid/content/Context;LX/0BAI;Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_d
    invoke-virtual {v11}, LX/0Pk8;->A00()LX/03aH;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v0, LX/03aq;

    .line 333
    .line 334
    invoke-direct {v0}, LX/03aq;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v0, v2}, LX/0oqk;->A01(LX/03aI;Z)V

    .line 338
    .line 339
    .line 340
    new-instance v0, LX/03br;

    .line 341
    .line 342
    invoke-direct {v0}, LX/03br;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0, v2}, LX/0oqk;->A01(LX/03aI;Z)V

    .line 346
    .line 347
    .line 348
    new-instance v0, LX/03bs;

    .line 349
    .line 350
    invoke-direct {v0}, LX/03bs;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v0, v2}, LX/0oqk;->A01(LX/03aI;Z)V

    .line 354
    .line 355
    .line 356
    new-instance v0, LX/03cj;

    .line 357
    .line 358
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v0, v2}, LX/0oqk;->A01(LX/03aI;Z)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11}, LX/0Pk8;->A00()LX/03aH;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    sget-object v13, LX/08no;->A00:LX/08no;

    .line 369
    .line 370
    if-eqz v5, :cond_f

    .line 371
    .line 372
    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    const-wide v0, 0x810b3000004056L

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 382
    .line 383
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_f

    .line 388
    .line 389
    :goto_1
    sget-object v1, LX/03by;->A05:LX/07bN;

    .line 390
    .line 391
    const-string v0, "log_in"

    .line 392
    .line 393
    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    if-eqz v7, :cond_e

    .line 398
    .line 399
    const/16 v1, 0x43

    .line 400
    .line 401
    new-instance v0, LX/0kaz;

    .line 402
    .line 403
    invoke-direct {v0, v4, v1}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 404
    .line 405
    .line 406
    new-instance v14, LX/03TA;

    .line 407
    .line 408
    invoke-direct {v14, v8, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    :goto_2
    const-wide/16 v15, 0x5460

    .line 412
    .line 413
    new-instance v11, LX/03cb;

    .line 414
    .line 415
    invoke-direct/range {v11 .. v16}, LX/03cb;-><init>(Landroid/content/Context;LX/03bw;LX/14dz;J)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v11, v2}, LX/0oqk;->A01(LX/03aI;Z)V

    .line 419
    .line 420
    .line 421
    invoke-static {v12}, LX/08ut;->A00(Landroid/content/Context;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_e
    invoke-virtual {v4}, LX/07eI;->A03()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v14, LX/06cy;

    .line 430
    .line 431
    invoke-direct {v14, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_f
    const/4 v7, 0x0

    .line 436
    goto :goto_1

    .line 437
    :cond_10
    move-object v5, v8

    .line 438
    goto/16 :goto_0
.end method
