.class public final LX/05nf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WjP;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05ng;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Ljava/util/WeakHashMap;

.field public A04:LX/14ze;

.field public A05:Z


# direct methods
.method private final A00()Lcom/instagram/analytics/igmconfigs/Viper2mConfig;
    .locals 3

    .line 0
    iget-object v2, p0, LX/05nf;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    new-instance v1, LX/0ua1;

    .line 7
    .line 8
    invoke-direct {v1, v2, v0}, LX/0ua1;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/05xl;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LX/05xl;

    .line 18
    .line 19
    sget-object v0, LX/05xo;->A02:LX/05xo;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p0}, LX/05xl;->A00(LX/05xo;LX/0WjP;)Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/15yn;LX/05nf;Ljava/lang/String;)V
    .locals 11

    .line 0
    if-eqz p0, :cond_d

    .line 1
    .line 2
    iget-object v2, p2, LX/05nf;->A03:Ljava/util/WeakHashMap;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LX/0ZHm;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    sget-object v5, LX/0lsJ;->A07:LX/0lsJ;

    .line 20
    .line 21
    sget-object v0, LX/0lsJ;->A00:LX/0bPN;

    .line 22
    .line 23
    iget-boolean v0, v0, LX/0bPN;->A00:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p2}, LX/05nf;->A00()Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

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
    new-instance v1, LX/0bPN;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-boolean v4, v1, LX/0bPN;->A03:Z

    .line 44
    .line 45
    iput-boolean v3, v1, LX/0bPN;->A04:Z

    .line 46
    .line 47
    iput-boolean v0, v1, LX/0bPN;->A02:Z

    .line 48
    .line 49
    iput-boolean v2, v1, LX/0bPN;->A01:Z

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 53
    .line 54
    invoke-virtual {v5, v1}, LX/0lsJ;->A04(LX/0bPN;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v5, p2, LX/05nf;->A00:Lcom/instagram/common/session/UserSession;

    .line 58
    .line 59
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v5}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v7, v0, LX/0mwa;->A0H:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v7, :cond_1

    .line 69
    .line 70
    const-string v7, ""

    .line 71
    .line 72
    :cond_1
    invoke-interface {p1}, LX/15yn;->Cxc()Ljava/lang/Object;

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
    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const v0, 0x3413c8ec

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x26

    .line 107
    .line 108
    new-instance v0, LX/0fAa;

    .line 109
    .line 110
    invoke-direct {v0, v2}, LX/0fAa;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v0}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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
    new-instance v0, LX/05Ud;

    .line 124
    .line 125
    invoke-direct {v0, v2}, LX/05Ud;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v0}, LX/0lxh;->A09(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    const v0, -0x58e06cfd

    .line 141
    .line 142
    .line 143
    invoke-interface {v3, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    new-instance v9, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, LX/06cp;

    .line 173
    .line 174
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    new-instance v0, LX/00rF;

    .line 179
    .line 180
    invoke-direct {v0, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    instance-of v0, v2, Lcom/instagram/model/reels/ReelItem;

    .line 188
    .line 189
    if-eqz v0, :cond_3

    .line 190
    .line 191
    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    .line 192
    .line 193
    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_3
    instance-of v0, v2, LX/0Tox;

    .line 197
    .line 198
    if-eqz v0, :cond_d

    .line 199
    .line 200
    check-cast v2, LX/0Tox;

    .line 201
    .line 202
    iget-object v2, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_4
    const/16 v1, 0x25

    .line 206
    .line 207
    new-instance v0, LX/05Ud;

    .line 208
    .line 209
    invoke-direct {v0, v1}, LX/05Ud;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v0}, LX/0lxh;->A0G(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    const/16 v0, 0xe

    .line 225
    .line 226
    new-instance v1, LX/0Egm;

    .line 227
    .line 228
    invoke-direct {v1, v0}, LX/0Egm;-><init>(I)V

    .line 229
    .line 230
    .line 231
    const v0, 0x3566521

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_5
    const/16 v0, 0x27

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_c

    .line 251
    .line 252
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    move-object v0, v8

    .line 257
    check-cast v0, LX/0bMz;

    .line 258
    .line 259
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    .line 260
    .line 261
    const v0, -0x28ccefce

    .line 262
    .line 263
    .line 264
    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    sget-object v0, LX/0Zlu;->A04:LX/0Zlu;

    .line 269
    .line 270
    iget-object v0, v0, LX/0Zlu;->A00:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v6, :cond_7

    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-ne v0, v1, :cond_7

    .line 283
    .line 284
    :goto_2
    check-cast v8, LX/0bMz;

    .line 285
    .line 286
    if-eqz v8, :cond_5

    .line 287
    .line 288
    iget-object v3, v8, LX/0bMz;->A01:LX/06cp;

    .line 289
    .line 290
    const/16 v0, 0x24

    .line 291
    .line 292
    :goto_3
    new-instance v1, LX/05Ud;

    .line 293
    .line 294
    invoke-direct {v1, v0}, LX/05Ud;-><init>(I)V

    .line 295
    .line 296
    .line 297
    const v0, 0x7947d26

    .line 298
    .line 299
    .line 300
    :goto_4
    invoke-static {v3, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_d

    .line 311
    .line 312
    sget-object v1, LX/0lsJ;->A00:LX/0bPN;

    .line 313
    .line 314
    iget-boolean v0, v1, LX/0bPN;->A02:Z

    .line 315
    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    if-eqz v10, :cond_b

    .line 319
    .line 320
    iget-boolean v0, v1, LX/0bPN;->A03:Z

    .line 321
    .line 322
    :goto_5
    if-eqz v0, :cond_d

    .line 323
    .line 324
    iget-object v0, p2, LX/05nf;->A02:Ljava/lang/ref/WeakReference;

    .line 325
    .line 326
    if-eqz v0, :cond_d

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, LX/06is;

    .line 333
    .line 334
    if-eqz v6, :cond_d

    .line 335
    .line 336
    new-instance v0, LX/0fAa;

    .line 337
    .line 338
    invoke-direct {v0, v2}, LX/0fAa;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v4, v0}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    check-cast v8, Ljava/lang/Boolean;

    .line 346
    .line 347
    const/16 v1, 0x28

    .line 348
    .line 349
    new-instance v0, LX/05Ud;

    .line 350
    .line 351
    invoke-direct {v0, v1}, LX/05Ud;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-static {v4, v0}, LX/0lxh;->A05(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 361
    .line 362
    .line 363
    move-result-wide v2

    .line 364
    long-to-double v0, v2

    .line 365
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const/16 v0, 0x1b

    .line 370
    .line 371
    new-instance v1, LX/0vmn;

    .line 372
    .line 373
    invoke-direct {v1, v0}, LX/0vmn;-><init>(I)V

    .line 374
    .line 375
    .line 376
    const v0, -0x738ce98f

    .line 377
    .line 378
    .line 379
    invoke-static {v4, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Ljava/lang/String;

    .line 384
    .line 385
    new-instance v4, LX/0SHY;

    .line 386
    .line 387
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 388
    .line 389
    .line 390
    iput-object p3, v4, LX/0SHY;->A03:Ljava/lang/String;

    .line 391
    .line 392
    iput-object v7, v4, LX/0SHY;->A02:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v8, v4, LX/0SHY;->A00:Ljava/lang/Boolean;

    .line 395
    .line 396
    iput-object v2, v4, LX/0SHY;->A01:Ljava/lang/Double;

    .line 397
    .line 398
    iput-object v0, v4, LX/0SHY;->A04:Ljava/lang/String;

    .line 399
    .line 400
    invoke-interface {p1}, LX/11zb;->EMG()Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    const/4 v2, 0x0

    .line 405
    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 406
    .line 407
    .line 408
    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const-wide v0, 0x81034900090d72L

    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 418
    .line 419
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    sput-boolean v0, LX/0lsJ;->A06:Z

    .line 424
    .line 425
    invoke-static {p0, p3}, LX/0lsJ;->A00(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    sget-object v5, LX/0lsJ;->A05:Ljava/util/Map;

    .line 430
    .line 431
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, LX/0loD;

    .line 436
    .line 437
    if-eqz v3, :cond_a

    .line 438
    .line 439
    iget-boolean v0, v3, LX/0loD;->A03:Z

    .line 440
    .line 441
    if-nez v0, :cond_a

    .line 442
    .line 443
    iget-object v1, v3, LX/0loD;->A01:LX/0icE;

    .line 444
    .line 445
    :goto_6
    const/4 v0, 0x1

    .line 446
    :cond_8
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    new-instance v4, LX/0loD;

    .line 450
    .line 451
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    iput-object v1, v4, LX/0loD;->A01:LX/0icE;

    .line 455
    .line 456
    iput-boolean v8, v4, LX/0loD;->A04:Z

    .line 457
    .line 458
    iput-boolean v0, v4, LX/0loD;->A06:Z

    .line 459
    .line 460
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 461
    .line 462
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    iput-object v0, v4, LX/0loD;->A02:Ljava/lang/ref/WeakReference;

    .line 466
    .line 467
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 468
    .line 469
    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    sget-object v1, LX/0lsJ;->A02:LX/0aos;

    .line 473
    .line 474
    if-eqz v1, :cond_d

    .line 475
    .line 476
    iget-object v0, v1, LX/0aos;->A01:LX/14ze;

    .line 477
    .line 478
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, LX/0mun;

    .line 483
    .line 484
    iget-object v0, v1, LX/0aos;->A00:Lcom/instagram/common/session/UserSession;

    .line 485
    .line 486
    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    const-wide v0, 0x810a9c00023d80L

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 499
    .line 500
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    new-instance v7, LX/0naH;

    .line 508
    .line 509
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 510
    .line 511
    .line 512
    iput-object v3, v7, LX/0naH;->A02:LX/0mun;

    .line 513
    .line 514
    iput-boolean v0, v7, LX/0naH;->A04:Z

    .line 515
    .line 516
    new-instance v0, Ljava/util/HashMap;

    .line 517
    .line 518
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 519
    .line 520
    .line 521
    iput-object v0, v7, LX/0naH;->A03:Ljava/util/Map;

    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 525
    .line 526
    iget-object v5, v4, LX/0loD;->A01:LX/0icE;

    .line 527
    .line 528
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    sget-boolean v2, LX/0lsJ;->A06:Z

    .line 537
    .line 538
    const-string v1, "_"

    .line 539
    .line 540
    new-instance v0, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    if-eqz v2, :cond_9

    .line 543
    .line 544
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    const-string v0, "video_viewability_secondary"

    .line 561
    .line 562
    invoke-static {v0, v5, v1}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0, v7}, LX/0Xnb;->A02(LX/06ho;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, LX/0Xnb;->A01()LX/0ZFo;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v6, p0, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :cond_9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_a
    new-instance v1, LX/0icE;

    .line 591
    .line 592
    invoke-direct {v1, v4}, LX/0icE;-><init>(LX/0SHY;)V

    .line 593
    .line 594
    .line 595
    const/4 v0, 0x0

    .line 596
    if-eqz v3, :cond_8

    .line 597
    .line 598
    goto/16 :goto_6

    .line 599
    .line 600
    :cond_b
    iget-boolean v0, v1, LX/0bPN;->A04:Z

    .line 601
    .line 602
    goto/16 :goto_5

    .line 603
    .line 604
    :cond_c
    const/4 v8, 0x0

    .line 605
    goto/16 :goto_2

    .line 606
    .line 607
    :cond_d
    return-void
.end method

.method public static final A02(Landroid/view/View;LX/05nf;Ljava/lang/String;)V
    .locals 2

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    iget-object v0, p1, LX/05nf;->A02:Ljava/lang/ref/WeakReference;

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
    check-cast v1, LX/06is;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/0ZFo;->A0C:LX/0ZFo;

    .line 15
    .line 16
    invoke-virtual {v1, p0, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    sget-object v1, LX/0lsJ;->A07:LX/0lsJ;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-virtual {v1, p2, v0}, LX/0lsJ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static final A03(LX/05nf;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/05nf;->A05:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    invoke-direct {p0}, LX/05nf;->A00()Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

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
    invoke-direct {p0}, LX/05nf;->A00()Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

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
    iget-object v0, p0, LX/05nf;->A04:LX/14ze;

    .line 21
    .line 22
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v0, p0, LX/05nf;->A01:LX/05ng;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LX/05nf;->A04:LX/14ze;

    .line 34
    .line 35
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v0, LX/0qce;

    .line 42
    .line 43
    invoke-direct {v0, p0}, LX/0qce;-><init>(LX/05nf;)V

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
    iget-object v0, p0, LX/05nf;->A03:Ljava/util/WeakHashMap;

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
    iget-object v5, p0, LX/05nf;->A03:Ljava/util/WeakHashMap;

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
    check-cast v3, LX/15yn;

    .line 29
    .line 30
    invoke-interface {v3}, LX/11zb;->Dqp()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v3}, LX/11zb;->Dq5()Ljava/lang/String;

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
    invoke-static {v2, v3, p0, v1}, LX/05nf;->A01(Landroid/view/View;LX/15yn;LX/05nf;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p0}, LX/05nf;->A03(LX/05nf;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final A05()V
    .locals 6

    .line 0
    iget-object v0, p0, LX/05nf;->A03:Ljava/util/WeakHashMap;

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
    iget-object v5, p0, LX/05nf;->A03:Ljava/util/WeakHashMap;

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
    check-cast v1, LX/0ZHm;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v1, LX/0ZHm;->A00:Ljava/lang/Object;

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
    check-cast v1, LX/0ZHm;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    :cond_0
    invoke-static {v2, p0, v0}, LX/05nf;->A02(Landroid/view/View;LX/05nf;Ljava/lang/String;)V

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

.method public final EuL(LX/05xq;)V
    .locals 0

    .line 0
    invoke-static {p0}, LX/05nf;->A03(LX/05nf;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
