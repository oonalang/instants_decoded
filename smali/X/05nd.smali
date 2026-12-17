.class public final LX/05nd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AIm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05ne;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Ljava/util/WeakHashMap;

.field public A04:LX/14dz;

.field public A05:Z


# direct methods
.method private final A00()Lcom/instagram/analytics/igmconfigs/Viper2mConfig;
    .locals 3

    .line 0
    iget-object v2, p0, LX/05nd;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-instance v1, LX/0Shl;

    .line 7
    .line 8
    invoke-direct {v1, v2, v0}, LX/0Shl;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/05xk;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LX/05xk;

    .line 18
    .line 19
    sget-object v0, LX/05xn;->A02:LX/05xn;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p0}, LX/05xk;->A00(LX/05xn;LX/1AIm;)Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/0puk;LX/05nd;Ljava/lang/String;)V
    .locals 11

    .line 0
    if-eqz p0, :cond_d

    .line 1
    .line 2
    iget-object v2, p2, LX/05nd;->A03:Ljava/util/WeakHashMap;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LX/0pge;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_d

    .line 18
    .line 19
    sget-object v5, LX/0klq;->A07:LX/0klq;

    .line 20
    .line 21
    sget-object v0, LX/0klq;->A00:LX/0ZsZ;

    .line 22
    .line 23
    iget-boolean v0, v0, LX/0ZsZ;->A00:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p2}, LX/05nd;->A00()Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v4, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A00:Z

    .line 32
    .line 33
    iget-boolean v3, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A02:Z

    .line 34
    .line 35
    iget-boolean v2, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A01:Z

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-instance v1, LX/0ZsZ;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-boolean v4, v1, LX/0ZsZ;->A03:Z

    .line 44
    .line 45
    iput-boolean v3, v1, LX/0ZsZ;->A04:Z

    .line 46
    .line 47
    iput-boolean v0, v1, LX/0ZsZ;->A02:Z

    .line 48
    .line 49
    iput-boolean v2, v1, LX/0ZsZ;->A01:Z

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 53
    .line 54
    invoke-virtual {v5, v1}, LX/0klq;->A04(LX/0ZsZ;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v4, p2, LX/05nd;->A00:Lcom/instagram/common/session/UserSession;

    .line 58
    .line 59
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v5, v0, LX/0mVj;->A0H:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    const-string v5, ""

    .line 71
    .line 72
    :cond_1
    invoke-interface {p1}, LX/0puk;->Cg9()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    instance-of v0, v2, Lcom/instagram/feed/media/Media;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    check-cast v2, Lcom/instagram/feed/media/Media;

    .line 81
    .line 82
    :goto_0
    if-eqz v2, :cond_d

    .line 83
    .line 84
    const v0, 0x7090da7e

    .line 85
    .line 86
    .line 87
    const-string v1, "itas-android"

    .line 88
    .line 89
    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const v0, 0x3413c8ec

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x13

    .line 107
    .line 108
    new-instance v0, LX/03mL;

    .line 109
    .line 110
    invoke-direct {v0, v2}, LX/03mL;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v7, v0}, LX/0NbT;->A0S(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    const/16 v1, 0x11

    .line 124
    .line 125
    new-instance v0, LX/03mL;

    .line 126
    .line 127
    invoke-direct {v0, v1}, LX/03mL;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v0}, LX/0NbT;->A0H(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    const v0, -0x58e06cfd

    .line 143
    .line 144
    .line 145
    invoke-interface {v3, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    new-instance v9, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, LX/06cn;

    .line 175
    .line 176
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    new-instance v0, LX/006C;

    .line 181
    .line 182
    invoke-direct {v0, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    instance-of v0, v2, Lcom/instagram/model/reels/ReelItem;

    .line 190
    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    .line 194
    .line 195
    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_3
    instance-of v0, v2, LX/0R12;

    .line 199
    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    check-cast v2, LX/0R12;

    .line 203
    .line 204
    iget-object v2, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_4
    const/16 v1, 0x10

    .line 208
    .line 209
    new-instance v0, LX/03mL;

    .line 210
    .line 211
    invoke-direct {v0, v1}, LX/03mL;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v0}, LX/0NbT;->A0O(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    const/16 v0, 0x17

    .line 227
    .line 228
    new-instance v1, LX/07je;

    .line 229
    .line 230
    invoke-direct {v1, v0}, LX/07je;-><init>(I)V

    .line 231
    .line 232
    .line 233
    const v0, 0x3566521

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    const/16 v0, 0x12

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_c

    .line 253
    .line 254
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    move-object v0, v8

    .line 259
    check-cast v0, LX/04yQ;

    .line 260
    .line 261
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    .line 262
    .line 263
    const v0, -0x28ccefce

    .line 264
    .line 265
    .line 266
    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    sget-object v0, LX/03Vx;->A04:LX/03Vx;

    .line 271
    .line 272
    iget-object v0, v0, LX/03Vx;->A00:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v6, :cond_7

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-ne v0, v1, :cond_7

    .line 285
    .line 286
    :goto_2
    check-cast v8, LX/04yQ;

    .line 287
    .line 288
    if-eqz v8, :cond_5

    .line 289
    .line 290
    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    .line 291
    .line 292
    const/16 v0, 0xf

    .line 293
    .line 294
    :goto_3
    new-instance v1, LX/03mL;

    .line 295
    .line 296
    invoke-direct {v1, v0}, LX/03mL;-><init>(I)V

    .line 297
    .line 298
    .line 299
    const v0, 0x7947d26

    .line 300
    .line 301
    .line 302
    :goto_4
    invoke-static {v3, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_d

    .line 313
    .line 314
    sget-object v1, LX/0klq;->A00:LX/0ZsZ;

    .line 315
    .line 316
    iget-boolean v0, v1, LX/0ZsZ;->A02:Z

    .line 317
    .line 318
    if-eqz v0, :cond_d

    .line 319
    .line 320
    if-eqz v10, :cond_b

    .line 321
    .line 322
    iget-boolean v0, v1, LX/0ZsZ;->A03:Z

    .line 323
    .line 324
    :goto_5
    if-eqz v0, :cond_d

    .line 325
    .line 326
    iget-object v0, p2, LX/05nd;->A02:Ljava/lang/ref/WeakReference;

    .line 327
    .line 328
    if-eqz v0, :cond_d

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    check-cast v6, LX/06il;

    .line 335
    .line 336
    if-eqz v6, :cond_d

    .line 337
    .line 338
    new-instance v0, LX/03mL;

    .line 339
    .line 340
    invoke-direct {v0, v2}, LX/03mL;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v7, v0}, LX/0NbT;->A0S(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Ljava/lang/Boolean;

    .line 348
    .line 349
    const/16 v1, 0x32

    .line 350
    .line 351
    new-instance v0, LX/0keM;

    .line 352
    .line 353
    invoke-direct {v0, v1}, LX/0keM;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v7, v0}, LX/0NbT;->A0D(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v2

    .line 366
    long-to-double v0, v2

    .line 367
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const/16 v0, 0x14

    .line 372
    .line 373
    new-instance v1, LX/03mL;

    .line 374
    .line 375
    invoke-direct {v1, v0}, LX/03mL;-><init>(I)V

    .line 376
    .line 377
    .line 378
    const v0, -0x738ce98f

    .line 379
    .line 380
    .line 381
    invoke-static {v7, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ljava/lang/String;

    .line 386
    .line 387
    new-instance v7, LX/0O1T;

    .line 388
    .line 389
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 390
    .line 391
    .line 392
    iput-object p3, v7, LX/0O1T;->A03:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v5, v7, LX/0O1T;->A02:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v8, v7, LX/0O1T;->A00:Ljava/lang/Boolean;

    .line 397
    .line 398
    iput-object v2, v7, LX/0O1T;->A01:Ljava/lang/Double;

    .line 399
    .line 400
    iput-object v0, v7, LX/0O1T;->A04:Ljava/lang/String;

    .line 401
    .line 402
    invoke-interface {p1}, LX/0pmF;->E70()Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    const/4 v0, 0x0

    .line 407
    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const-wide v0, 0x81034300090d2cL

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 417
    .line 418
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    sput-boolean v0, LX/0klq;->A06:Z

    .line 423
    .line 424
    invoke-static {p0, p3}, LX/0klq;->A00(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    sget-object v3, LX/0klq;->A05:Ljava/util/Map;

    .line 429
    .line 430
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, LX/0kFP;

    .line 435
    .line 436
    if-eqz v1, :cond_a

    .line 437
    .line 438
    iget-boolean v0, v1, LX/0kFP;->A03:Z

    .line 439
    .line 440
    if-nez v0, :cond_a

    .line 441
    .line 442
    iget-object v2, v1, LX/0kFP;->A01:LX/0clS;

    .line 443
    .line 444
    :goto_6
    const/4 v0, 0x1

    .line 445
    :cond_8
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    new-instance v1, LX/0kFP;

    .line 449
    .line 450
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    iput-object v2, v1, LX/0kFP;->A01:LX/0clS;

    .line 454
    .line 455
    iput-boolean v5, v1, LX/0kFP;->A04:Z

    .line 456
    .line 457
    iput-boolean v0, v1, LX/0kFP;->A06:Z

    .line 458
    .line 459
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 460
    .line 461
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v1, LX/0kFP;->A02:Ljava/lang/ref/WeakReference;

    .line 465
    .line 466
    const/4 v0, 0x0

    .line 467
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 468
    .line 469
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    sget-object v0, LX/0klq;->A02:LX/0ODU;

    .line 473
    .line 474
    if-eqz v0, :cond_d

    .line 475
    .line 476
    iget-object v0, v0, LX/0ODU;->A01:LX/14dz;

    .line 477
    .line 478
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, LX/0mUb;

    .line 483
    .line 484
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    new-instance v7, LX/0mfR;

    .line 488
    .line 489
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    iput-object v0, v7, LX/0mfR;->A02:LX/0mUb;

    .line 493
    .line 494
    new-instance v0, Ljava/util/HashMap;

    .line 495
    .line 496
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 497
    .line 498
    .line 499
    iput-object v0, v7, LX/0mfR;->A03:Ljava/util/Map;

    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 503
    .line 504
    iget-object v5, v1, LX/0kFP;->A01:LX/0clS;

    .line 505
    .line 506
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    sget-boolean v2, LX/0klq;->A06:Z

    .line 515
    .line 516
    const-string v1, "_"

    .line 517
    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    if-eqz v2, :cond_9

    .line 521
    .line 522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const-string/jumbo v0, "video_viewability_secondary"

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v5, v1}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0, v7}, LX/0QCa;->A02(LX/06hj;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v6, p0, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :cond_9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_a
    new-instance v2, LX/0clS;

    .line 570
    .line 571
    invoke-direct {v2, v7}, LX/0clS;-><init>(LX/0O1T;)V

    .line 572
    .line 573
    .line 574
    const/4 v0, 0x0

    .line 575
    if-eqz v1, :cond_8

    .line 576
    .line 577
    goto/16 :goto_6

    .line 578
    .line 579
    :cond_b
    iget-boolean v0, v1, LX/0ZsZ;->A04:Z

    .line 580
    .line 581
    goto/16 :goto_5

    .line 582
    .line 583
    :cond_c
    const/4 v8, 0x0

    .line 584
    goto/16 :goto_2

    .line 585
    .line 586
    :cond_d
    return-void
.end method

.method public static final A02(Landroid/view/View;LX/05nd;Ljava/lang/String;)V
    .locals 2

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    iget-object v0, p1, LX/05nd;->A02:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/06il;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/0QyF;->A0A:LX/0QyF;

    .line 15
    .line 16
    invoke-virtual {v1, p0, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    sget-object v1, LX/0klq;->A07:LX/0klq;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-virtual {v1, p2, v0}, LX/0klq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static final A03(LX/05nd;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/05nd;->A05:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    invoke-direct {p0}, LX/05nd;->A00()Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v0, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A02:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, LX/05nd;->A00()Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A00:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, LX/05nd;->A04:LX/14dz;

    .line 21
    .line 22
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v0, p0, LX/05nd;->A01:LX/05ne;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LX/05nd;->A04:LX/14dz;

    .line 34
    .line 35
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v0, LX/0Rax;

    .line 42
    .line 43
    invoke-direct {v0, p0}, LX/0Rax;-><init>(LX/05nd;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 6

    .line 0
    iget-object v0, p0, LX/05nd;->A03:Ljava/util/WeakHashMap;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v5, p0, LX/05nd;->A03:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, LX/0puk;

    .line 29
    .line 30
    invoke-interface {v3}, LX/0pmF;->Daz()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v3}, LX/0pmF;->DaG()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, p0, v1}, LX/05nd;->A01(Landroid/view/View;LX/0puk;LX/05nd;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p0}, LX/05nd;->A03(LX/05nd;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final A05()V
    .locals 6

    .line 0
    iget-object v0, p0, LX/05nd;->A03:Ljava/util/WeakHashMap;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v5, p0, LX/05nd;->A03:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, LX/0pge;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v1, LX/0pge;->A00:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/ref/Reference;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/view/View;

    .line 48
    .line 49
    :goto_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LX/0pge;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    :cond_0
    invoke-static {v2, p0, v0}, LX/05nd;->A02(Landroid/view/View;LX/05nd;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v2, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return-void
.end method

.method public final EfB(LX/05xp;)V
    .locals 0

    .line 0
    invoke-static {p0}, LX/05nd;->A03(LX/05nd;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
