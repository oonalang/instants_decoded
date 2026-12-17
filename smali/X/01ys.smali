.class public final LX/01ys;
.super LX/06bd;
.source ""

# interfaces
.implements LX/1Ddm;


# static fields
.field public static final A01:LX/03fB;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1
    .line 2
    new-instance v0, LX/0vaM;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/01ys;->A01:LX/03fB;

    .line 8
    .line 9
    return-void
.end method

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
    const-string v0, "PandoGraphQLInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 13

    .line 0
    sget-object v3, LX/07nL;->A02:LX/0Ba0;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/07nL;->A01:LX/08fk;

    .line 5
    .line 6
    :cond_0
    sget-object v2, LX/06uR;->A00:LX/04Og;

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
    invoke-interface {v3, v2, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    if-eqz v0, :cond_e

    .line 27
    .line 28
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v2}, LX/04Og;->A0F()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {}, LX/02oh;->A01()LX/02ow;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-wide v0, 0x8113f200136f85L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 51
    .line 52
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-wide v0, 0x810f60001c5728L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    :cond_1
    const/4 v6, 0x1

    .line 70
    :cond_2
    sput-boolean v6, Lcom/facebook/pando/PandoGraphQLRequest;->useWeakJavaRequestReference:Z

    .line 71
    .line 72
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-wide v0, 0x42150500022271L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 82
    .line 83
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    sget-object v0, LX/0P8d;->A01:Lkotlin/enums/EnumEntries;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_d

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move-object v0, v6

    .line 104
    check-cast v0, LX/0P8d;

    .line 105
    .line 106
    iget v0, v0, LX/0P8d;->A00:I

    .line 107
    .line 108
    int-to-long v1, v0

    .line 109
    cmp-long v0, v1, v8

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    :goto_1
    check-cast v6, LX/0P8d;

    .line 114
    .line 115
    if-nez v6, :cond_4

    .line 116
    .line 117
    sget-object v6, LX/0P8d;->A03:LX/0P8d;

    .line 118
    .line 119
    :cond_4
    invoke-static {v5, v6}, LX/03ph;->A01(Landroid/content/Context;LX/0P8d;)V

    .line 120
    .line 121
    .line 122
    const-string v5, "Failed to initialize Pando persisted query provider for \'%s\'!"

    .line 123
    .line 124
    const-string v2, "IGPandoStaticGraphQLInitializer"

    .line 125
    .line 126
    const v0, 0x4c056

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    if-eqz v4, :cond_c

    .line 139
    .line 140
    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const-wide v0, 0x8101bd00550648L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 150
    .line 151
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_c

    .line 156
    .line 157
    const v0, 0x4b5f017

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const/4 v0, 0x1

    .line 165
    :goto_2
    new-instance v1, LX/0gek;

    .line 166
    .line 167
    invoke-direct {v1, v0, v8}, LX/0gek;-><init>(ILX/07nn;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 171
    .line 172
    invoke-static {v0, v1, v6}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const/16 v0, 0x36

    .line 177
    .line 178
    new-instance v1, LX/07it;

    .line 179
    .line 180
    invoke-direct {v1, v6, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    new-instance v0, LX/03TA;

    .line 184
    .line 185
    invoke-direct {v0, v8, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, LX/03pf;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v0, v1, LX/03pf;->A00:LX/14dz;

    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 197
    .line 198
    const-string v0, "ig4a-instagram-schema"

    .line 199
    .line 200
    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_f

    .line 216
    .line 217
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Ljava/util/Map$Entry;

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    :try_start_0
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    const/16 v0, 0x37

    .line 229
    .line 230
    new-instance v1, LX/07it;

    .line 231
    .line 232
    invoke-direct {v1, v7, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    new-instance v0, LX/0pge;

    .line 239
    .line 240
    invoke-direct {v0, v6, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    sget-object v10, LX/06gm;->A01:Ljava/util/Map;

    .line 251
    .line 252
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Ljava/util/Map$Entry;

    .line 276
    .line 277
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_6

    .line 286
    .line 287
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_8

    .line 325
    .line 326
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/util/Map$Entry;

    .line 331
    .line 332
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 341
    .line 342
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_5

    .line 355
    .line 356
    sget-object v11, LX/06gm;->A00:Ljava/lang/Object;

    .line 357
    .line 358
    monitor-enter v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 359
    :try_start_1
    sget-object v10, LX/06gm;->A01:Ljava/util/Map;

    .line 360
    .line 361
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 362
    .line 363
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    :cond_9
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_a

    .line 379
    .line 380
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    check-cast v6, Ljava/util/Map$Entry;

    .line 385
    .line 386
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Ljava/lang/String;

    .line 391
    .line 392
    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_9

    .line 397
    .line 398
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_a
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_b

    .line 415
    .line 416
    invoke-static {v10, v9}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sput-object v0, LX/06gm;->A01:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 421
    .line 422
    :cond_b
    :try_start_2
    monitor-exit v11

    .line 423
    goto/16 :goto_3

    .line 424
    .line 425
    :catchall_0
    move-exception v0

    .line 426
    monitor-exit v11

    .line 427
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 428
    :catch_0
    move-exception v1

    .line 429
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v2, v1, v5, v0}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_3

    .line 441
    .line 442
    :cond_c
    const v0, 0x4b5f017

    .line 443
    .line 444
    .line 445
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    const/4 v0, 0x2

    .line 450
    goto/16 :goto_2

    .line 451
    .line 452
    :cond_d
    const/4 v6, 0x0

    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :cond_e
    const/4 v4, 0x0

    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :cond_f
    if-eqz v4, :cond_10

    .line 459
    .line 460
    new-instance v0, LX/03pi;

    .line 461
    .line 462
    invoke-direct {v0, v4}, LX/03pi;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v3, v0}, LX/02ow;->GbD(LX/02wz;)V

    .line 466
    .line 467
    .line 468
    :cond_10
    const/4 v0, 0x1

    .line 469
    iput-boolean v0, p0, LX/01ys;->A00:Z

    .line 470
    .line 471
    return-void
.end method

.method public final bridge synthetic CkW()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/01ys;->A00:Z

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final ClK()LX/03fB;
    .locals 1

    .line 0
    sget-object v0, LX/01ys;->A01:LX/03fB;

    .line 1
    .line 2
    return-object v0
.end method
