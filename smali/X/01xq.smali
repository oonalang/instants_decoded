.class public final LX/01xq;
.super LX/06be;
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
    sget-object v4, LX/0Jr5;->A00:LX/0DEu;

    .line 1
    .line 2
    invoke-virtual {v4}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v12

    .line 6
    sget-object v1, LX/03an;->A00:LX/03ao;

    .line 7
    .line 8
    sget-object v11, LX/03aI;->A01:LX/0lkC;

    .line 9
    .line 10
    invoke-virtual {v11}, LX/0lkC;->A02()LX/03aI;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, LX/0PgJ;->A01(LX/03aJ;Z)V

    .line 16
    .line 17
    .line 18
    sget-boolean v0, LX/06bx;->A0H:Z

    .line 19
    .line 20
    sget-object v3, LX/0MTo;->A02:LX/0Zxn;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    sget-object v3, LX/0MTo;->A01:LX/0OeW;

    .line 25
    .line 26
    :cond_0
    const-class v0, LX/06cA;

    .line 27
    .line 28
    new-instance v1, LX/0agL;

    .line 29
    .line 30
    invoke-direct {v1, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    invoke-interface {v3, v4, v1, v0}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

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
    check-cast v5, LX/0NuT;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-wide v0, 0x81130f00006aacL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 61
    .line 62
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    sget-object v0, LX/0loX;->A05:LX/0loX;

    .line 69
    .line 70
    invoke-virtual {v0, v12}, LX/0loX;->A02(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    sget-object v6, LX/03ap;->A0G:LX/03aq;

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-wide v0, 0x81083d00612ee5L    # 3.0318288216752E-306

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 88
    .line 89
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-wide v0, 0x81099c0012385eL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 109
    .line 110
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    invoke-virtual {v6, v4, v0}, LX/03aq;->A03(ZZ)V

    .line 119
    .line 120
    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-wide v0, 0x81083d00dd2f32L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 133
    .line 134
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    new-instance v0, LX/0ZyN;

    .line 141
    .line 142
    invoke-direct {v0, v12, v7}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    sput-object v0, LX/0gPm;->A00:Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    :cond_6
    const/16 v0, 0x4073

    .line 148
    .line 149
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    new-instance v0, LX/0msp;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, LX/06bx;->A01(LX/06bl;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, LX/03bw;

    .line 161
    .line 162
    invoke-direct {v0}, LX/03bw;-><init>()V

    .line 163
    .line 164
    .line 165
    sget-object v6, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 166
    .line 167
    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    if-eqz v5, :cond_d

    .line 171
    .line 172
    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-wide v0, 0x810f5b000056c9L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    move-object v3, v4

    .line 182
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 183
    .line 184
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    new-instance v10, LX/04wE;

    .line 191
    .line 192
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v12, v10, LX/04wE;->A00:Landroid/content/Context;

    .line 196
    .line 197
    iput-object v4, v10, LX/04wE;->A01:LX/0Zfn;

    .line 198
    .line 199
    const/4 v9, 0x3

    .line 200
    const v1, 0x11dc4ec1

    .line 201
    .line 202
    .line 203
    new-instance v0, LX/02nn;

    .line 204
    .line 205
    invoke-direct {v0, v1, v9, v2, v2}, LX/02nn;-><init>(IIZZ)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v10, LX/04wE;->A02:LX/02nn;

    .line 209
    .line 210
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 211
    .line 212
    invoke-virtual {v6, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_7
    const-wide v0, 0x810f670000575bL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    new-instance v1, LX/0sbP;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v12, v1, LX/0sbP;->A00:Landroid/content/Context;

    .line 232
    .line 233
    iput-object v4, v1, LX/0sbP;->A01:LX/0Zfn;

    .line 234
    .line 235
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 236
    .line 237
    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_8
    new-instance v1, LX/0Op9;

    .line 241
    .line 242
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v12, v1, LX/0Op9;->A00:Landroid/content/Context;

    .line 246
    .line 247
    iput-object v4, v1, LX/0Op9;->A01:LX/0Zfn;

    .line 248
    .line 249
    const v0, 0x3792e141

    .line 250
    .line 251
    .line 252
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, v1, LX/0Op9;->A02:LX/07to;

    .line 257
    .line 258
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 259
    .line 260
    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    const-wide v0, 0x8115050000748cL

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    new-instance v0, LX/03ci;

    .line 275
    .line 276
    invoke-direct {v0, v12}, LX/03ci;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :cond_9
    const-wide v0, 0x2081075e000628a9L    # 4.064205732440857E-152

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_a

    .line 292
    .line 293
    const-wide v0, 0x8110a800015e6fL

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    const/4 v9, 0x0

    .line 303
    if-eqz v0, :cond_b

    .line 304
    .line 305
    :cond_a
    const/4 v9, 0x1

    .line 306
    :cond_b
    const-wide v0, 0x810564000a1962L

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_c

    .line 316
    .line 317
    if-eqz v9, :cond_d

    .line 318
    .line 319
    :cond_c
    new-instance v0, LX/0mtb;

    .line 320
    .line 321
    invoke-direct {v0, v12, v4, v9}, LX/0mtb;-><init>(Landroid/content/Context;LX/0Zfn;Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_d
    invoke-virtual {v11}, LX/0lkC;->A02()LX/03aI;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v0, LX/03ar;

    .line 332
    .line 333
    invoke-direct {v0}, LX/03ar;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v0, v2}, LX/0PgJ;->A01(LX/03aJ;Z)V

    .line 337
    .line 338
    .line 339
    new-instance v0, LX/03bs;

    .line 340
    .line 341
    invoke-direct {v0}, LX/03bs;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v0, v2}, LX/0PgJ;->A01(LX/03aJ;Z)V

    .line 345
    .line 346
    .line 347
    new-instance v0, LX/03bt;

    .line 348
    .line 349
    invoke-direct {v0}, LX/03bt;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v0, v2}, LX/0PgJ;->A01(LX/03aJ;Z)V

    .line 353
    .line 354
    .line 355
    new-instance v0, LX/03ck;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v0, v2}, LX/0PgJ;->A01(LX/03aJ;Z)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11}, LX/0lkC;->A02()LX/03aI;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    sget-object v13, LX/0PVz;->A00:LX/0PVz;

    .line 368
    .line 369
    if-eqz v5, :cond_f

    .line 370
    .line 371
    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const-wide v0, 0x810b3d000040ecL

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 381
    .line 382
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_f

    .line 387
    .line 388
    :goto_1
    sget-object v1, LX/03bz;->A05:LX/0LTF;

    .line 389
    .line 390
    const-string v0, "log_in"

    .line 391
    .line 392
    invoke-virtual {v1, v0}, LX/0LTF;->A01(Ljava/lang/String;)LX/03bz;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    if-eqz v7, :cond_e

    .line 397
    .line 398
    const/16 v1, 0x13

    .line 399
    .line 400
    new-instance v0, LX/0Efp;

    .line 401
    .line 402
    invoke-direct {v0, v4, v1}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    new-instance v14, LX/03ZA;

    .line 406
    .line 407
    invoke-direct {v14, v8, v0}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    :goto_2
    const-wide/16 v15, 0x5460

    .line 411
    .line 412
    new-instance v11, LX/03cc;

    .line 413
    .line 414
    invoke-direct/range {v11 .. v16}, LX/03cc;-><init>(Landroid/content/Context;LX/03bx;LX/14ze;J)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v11, v2}, LX/0PgJ;->A01(LX/03aJ;Z)V

    .line 418
    .line 419
    .line 420
    invoke-static {v12}, LX/0PhR;->A00(Landroid/content/Context;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_e
    invoke-virtual {v4}, LX/0LYb;->A03()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-instance v14, LX/06dA;

    .line 429
    .line 430
    invoke-direct {v14, v0}, LX/06dA;-><init>(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_2

    .line 434
    :cond_f
    const/4 v7, 0x0

    .line 435
    goto :goto_1

    .line 436
    :cond_10
    move-object v5, v8

    .line 437
    goto/16 :goto_0
.end method
