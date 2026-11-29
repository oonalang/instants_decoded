.class public final Lcom/instagram/profile/data/AvatarProfileRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GkS;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/14ze;

.field public final A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/07Jx;->A00(Lcom/instagram/common/session/UserSession;)LX/0GkS;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v2, 0x0

    .line 5
    new-instance v0, LX/0ZA1;

    .line 6
    .line 7
    invoke-direct {v0, p1, v2}, LX/0ZA1;-><init>(Lcom/instagram/common/session/UserSession;LX/0faJ;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A01:Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A00:LX/0GkS;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A03:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    new-instance v1, LX/0Qcn;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, LX/0Qcn;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LX/03ZA;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A02:LX/14ze;

    .line 35
    .line 36
    return-void
.end method

.method public static final A00(Lcom/instagram/profile/data/AvatarProfileRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    instance-of v0, v4, LX/0Pix;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v6, v4

    .line 8
    check-cast v6, LX/0Pix;

    .line 9
    .line 10
    iget v0, v6, LX/0Pix;->$t:I

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget v2, v6, LX/0Pix;->A00:I

    .line 15
    .line 16
    const/high16 v1, -0x80000000

    .line 17
    .line 18
    and-int v0, v2, v1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    iput v2, v6, LX/0Pix;->A00:I

    .line 24
    .line 25
    :goto_0
    iget-object v2, v6, LX/0Pix;->A01:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    .line 28
    .line 29
    iget v1, v6, LX/0Pix;->A00:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eq v1, v4, :cond_4

    .line 36
    .line 37
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    new-instance v6, LX/0Pix;

    .line 46
    .line 47
    invoke-direct {v6, p0, v4, v3}, LX/0Pix;-><init>(Lcom/instagram/profile/data/AvatarProfileRepository;LX/0faJ;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    .line 55
    .line 56
    const-string v1, "coin_flip_type"

    .line 57
    .line 58
    invoke-virtual {v0}, LX/00Gf;->A02()LX/00Jr;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v8, v3, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "user_id"

    .line 66
    .line 67
    invoke-static {v8, v3, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-static {v8, v2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    move-object/from16 v0, p2

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-static {v8, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    const/16 v0, 0x11a

    .line 85
    .line 86
    new-instance v7, LX/06ij;

    .line 87
    .line 88
    invoke-direct {v7, v0}, LX/06ij;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v2, LX/06ij;

    .line 92
    .line 93
    invoke-direct {v2, v0}, LX/06ij;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const-string v1, "input"

    .line 97
    .line 98
    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v8, v1}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "ig4a-instagram-schema"

    .line 106
    .line 107
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    sget-object v14, LX/07cs;->A00:LX/07cs;

    .line 120
    .line 121
    new-instance v11, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v9, "IGAvatarCoinFlipProfilePicMutation"

    .line 127
    .line 128
    const-string v10, "xig_ig_avatar_profile_pic"

    .line 129
    .line 130
    invoke-static/range {v8 .. v14}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v0, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A02:LX/14ze;

    .line 135
    .line 136
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, LX/06gy;

    .line 141
    .line 142
    iput v4, v6, LX/0Pix;->A00:I

    .line 143
    .line 144
    invoke-static {v0, v1, v6}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-ne v2, v5, :cond_5

    .line 149
    .line 150
    return-object v5

    .line 151
    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    check-cast v2, LX/06lk;

    .line 155
    .line 156
    instance-of v0, v2, LX/06lj;

    .line 157
    .line 158
    if-eqz v0, :cond_e

    .line 159
    .line 160
    check-cast v2, LX/06lj;

    .line 161
    .line 162
    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, LX/0ZaC;

    .line 165
    .line 166
    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, LX/06iq;

    .line 171
    .line 172
    if-eqz v0, :cond_d

    .line 173
    .line 174
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    .line 175
    .line 176
    const v0, 0x522024e6

    .line 177
    .line 178
    .line 179
    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-eqz v7, :cond_f

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    const v0, -0x198c7a3f

    .line 187
    .line 188
    .line 189
    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const v0, -0x61cc35e7

    .line 194
    .line 195
    .line 196
    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const v0, -0x21efe4b5

    .line 201
    .line 202
    .line 203
    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v5, Lcom/instagram/avatars/common/AvatarInfo;

    .line 208
    .line 209
    invoke-direct {v5, v2, v1, v0}, Lcom/instagram/avatars/common/AvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const v0, -0x4c4ab92e

    .line 213
    .line 214
    .line 215
    invoke-interface {v7, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    new-instance v4, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, LX/06ip;

    .line 243
    .line 244
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, LX/00X5;

    .line 248
    .line 249
    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v4, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    :cond_7
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    check-cast v12, LX/06iq;

    .line 280
    .line 281
    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    .line 282
    .line 283
    const v0, 0x25e8965d

    .line 284
    .line 285
    .line 286
    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    if-eqz v11, :cond_7

    .line 291
    .line 292
    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    .line 293
    .line 294
    const v0, -0x48c76ed9

    .line 295
    .line 296
    .line 297
    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    .line 302
    .line 303
    const v0, 0x7582ef44

    .line 304
    .line 305
    .line 306
    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    .line 311
    .line 312
    const v0, -0x2eb20e24

    .line 313
    .line 314
    .line 315
    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    .line 320
    .line 321
    const v0, 0x3ad72ff8

    .line 322
    .line 323
    .line 324
    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    .line 329
    .line 330
    const v0, 0x2065304b

    .line 331
    .line 332
    .line 333
    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    new-instance v1, LX/0HqF;

    .line 338
    .line 339
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    iput-object v11, v1, LX/0HqF;->A05:Ljava/lang/String;

    .line 343
    .line 344
    iput v10, v1, LX/0HqF;->A00:I

    .line 345
    .line 346
    iput v9, v1, LX/0HqF;->A04:I

    .line 347
    .line 348
    iput v8, v1, LX/0HqF;->A01:I

    .line 349
    .line 350
    iput v2, v1, LX/0HqF;->A02:I

    .line 351
    .line 352
    iput v0, v1, LX/0HqF;->A03:I

    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 356
    .line 357
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_8
    const v0, -0x4cee8a2e

    .line 362
    .line 363
    .line 364
    invoke-interface {v7, v0}, LX/06ip;->CqT(I)LX/06ip;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    if-eqz v8, :cond_c

    .line 369
    .line 370
    const/16 v0, 0xd1b

    .line 371
    .line 372
    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    if-eqz v9, :cond_b

    .line 377
    .line 378
    const v0, 0x337a8b

    .line 379
    .line 380
    .line 381
    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-eqz v2, :cond_b

    .line 386
    .line 387
    const v0, 0x25e8965d

    .line 388
    .line 389
    .line 390
    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-eqz v1, :cond_b

    .line 395
    .line 396
    const v0, 0x6818f0c3

    .line 397
    .line 398
    .line 399
    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v8, LX/0HTw;

    .line 404
    .line 405
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    iput-object v9, v8, LX/0HTw;->A02:Ljava/lang/String;

    .line 409
    .line 410
    iput-object v2, v8, LX/0HTw;->A03:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v1, v8, LX/0HTw;->A01:Ljava/lang/String;

    .line 413
    .line 414
    iput-object v0, v8, LX/0HTw;->A00:Ljava/lang/String;

    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 418
    .line 419
    :goto_3
    const v1, -0x7732dba3

    .line 420
    .line 421
    .line 422
    invoke-interface {v7, v1}, LX/06cp;->hasFieldValue(I)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_a

    .line 427
    .line 428
    invoke-interface {v7, v1}, LX/06cp;->BgV(I)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    :goto_4
    const v0, -0x3ec0808

    .line 437
    .line 438
    .line 439
    invoke-interface {v7, v0}, LX/06cp;->BgV(I)Z

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    const v0, 0x1b138bcb

    .line 444
    .line 445
    .line 446
    invoke-interface {v7, v0}, LX/06cp;->BgV(I)Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    const v0, -0x1e1ffb35

    .line 451
    .line 452
    .line 453
    invoke-interface {v7, v0}, LX/06cp;->BgV(I)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    const v1, -0x4778a8dd

    .line 458
    .line 459
    .line 460
    invoke-interface {v7, v1}, LX/06cp;->hasFieldValue(I)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_9

    .line 465
    .line 466
    invoke-interface {v7, v1}, LX/06cp;->BgY(I)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    :cond_9
    const v0, -0x7d00b001

    .line 475
    .line 476
    .line 477
    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    new-instance v1, LX/0Hwb;

    .line 482
    .line 483
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 484
    .line 485
    .line 486
    iput-object v5, v1, LX/0Hwb;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    .line 487
    .line 488
    iput-object v4, v1, LX/0Hwb;->A05:Ljava/util/List;

    .line 489
    .line 490
    iput-object v8, v1, LX/0Hwb;->A01:LX/0HTw;

    .line 491
    .line 492
    iput-object v11, v1, LX/0Hwb;->A02:Ljava/lang/Boolean;

    .line 493
    .line 494
    iput-boolean v10, v1, LX/0Hwb;->A06:Z

    .line 495
    .line 496
    iput-boolean v9, v1, LX/0Hwb;->A07:Z

    .line 497
    .line 498
    iput-boolean v2, v1, LX/0Hwb;->A08:Z

    .line 499
    .line 500
    iput-object v6, v1, LX/0Hwb;->A03:Ljava/lang/Integer;

    .line 501
    .line 502
    iput-object v0, v1, LX/0Hwb;->A04:Ljava/lang/String;

    .line 503
    .line 504
    const/4 v0, 0x0

    .line 505
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_a
    move-object v11, v3

    .line 509
    goto :goto_4

    .line 510
    :cond_b
    move-object v8, v3

    .line 511
    goto :goto_3

    .line 512
    :cond_c
    move-object v8, v3

    .line 513
    goto :goto_3

    .line 514
    :cond_d
    move-object v1, v3

    .line 515
    goto :goto_5

    .line 516
    :cond_e
    instance-of v0, v2, LX/00CL;

    .line 517
    .line 518
    if-nez v0, :cond_10

    .line 519
    .line 520
    new-instance v0, LX/1A6n;

    .line 521
    .line 522
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :cond_f
    move-object v1, v3

    .line 527
    :goto_5
    new-instance v2, LX/06lj;

    .line 528
    .line 529
    invoke-direct {v2, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_10
    instance-of v0, v2, LX/06lj;

    .line 533
    .line 534
    if-eqz v0, :cond_12

    .line 535
    .line 536
    check-cast v2, LX/06lj;

    .line 537
    .line 538
    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    .line 539
    .line 540
    if-eqz v0, :cond_11

    .line 541
    .line 542
    new-instance v5, LX/06lj;

    .line 543
    .line 544
    invoke-direct {v5, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    return-object v5

    .line 548
    :cond_11
    new-instance v5, LX/00CL;

    .line 549
    .line 550
    invoke-direct {v5, v3}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    return-object v5

    .line 554
    :cond_12
    instance-of v0, v2, LX/00CL;

    .line 555
    .line 556
    if-eqz v0, :cond_13

    .line 557
    .line 558
    check-cast v2, LX/00CL;

    .line 559
    .line 560
    iget-object v1, v2, LX/00CL;->A00:Ljava/lang/Object;

    .line 561
    .line 562
    new-instance v0, LX/00CL;

    .line 563
    .line 564
    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    return-object v0

    .line 568
    :cond_13
    new-instance v0, LX/1A6n;

    .line 569
    .line 570
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 571
    .line 572
    .line 573
    throw v0
.end method

.method public static final A01(Lcom/instagram/profile/data/AvatarProfileRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v1, 0x1

    .line 1
    instance-of v0, p3, LX/0Pix;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, LX/0Pix;

    .line 7
    .line 8
    iget v0, v5, LX/0Pix;->$t:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget v3, v5, LX/0Pix;->A00:I

    .line 13
    .line 14
    const/high16 v2, -0x80000000

    .line 15
    .line 16
    and-int v0, v3, v2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v2

    .line 21
    iput v3, v5, LX/0Pix;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v4, v5, LX/0Pix;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    .line 26
    .line 27
    iget v2, v5, LX/0Pix;->A00:I

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-eq v2, v1, :cond_2

    .line 32
    .line 33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_0
    new-instance v5, LX/0Pix;

    .line 42
    .line 43
    invoke-direct {v5, p0, p3, v1}, LX/0Pix;-><init>(Lcom/instagram/profile/data/AvatarProfileRepository;LX/0faJ;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A03:Lkotlin/jvm/functions/Function3;

    .line 51
    .line 52
    iput v1, v5, LX/0Pix;->A00:I

    .line 53
    .line 54
    invoke-interface {v0, p1, p2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-ne v4, v3, :cond_3

    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    check-cast v4, LX/06lk;

    .line 65
    .line 66
    instance-of v0, v4, LX/06lj;

    .line 67
    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    check-cast v4, LX/06lj;

    .line 71
    .line 72
    iget-object v3, v4, LX/06lj;->A00:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, LX/06cu;

    .line 75
    .line 76
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const v2, 0x4f746a6

    .line 80
    .line 81
    .line 82
    const-string v0, "ig4a-instagram-schema"

    .line 83
    .line 84
    invoke-interface {v3, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const v0, -0x198c7a3f

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const v0, -0x61cc35e7

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const v0, -0x21efe4b5

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance p1, Lcom/instagram/avatars/common/AvatarInfo;

    .line 113
    .line 114
    invoke-direct {p1, v3, v2, v0}, Lcom/instagram/avatars/common/AvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const v0, -0x4c4ab92e

    .line 118
    .line 119
    .line 120
    invoke-interface {p2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    new-instance v5, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, LX/06cp;

    .line 148
    .line 149
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    new-instance v0, LX/00o8;

    .line 154
    .line 155
    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    new-instance p0, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, LX/0bMz;

    .line 190
    .line 191
    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    .line 192
    .line 193
    const v0, 0x25e8965d

    .line 194
    .line 195
    .line 196
    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const v0, -0x48c76ed9

    .line 201
    .line 202
    .line 203
    invoke-interface {v2, v0}, LX/06cp;->DBS(I)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    const v0, 0x7582ef44

    .line 208
    .line 209
    .line 210
    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    :goto_3
    const v0, -0x2eb20e24

    .line 221
    .line 222
    .line 223
    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    :goto_4
    const v0, 0x3ad72ff8

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_6

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    :goto_5
    const v0, 0x2065304b

    .line 247
    .line 248
    .line 249
    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_5

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    :goto_6
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, LX/0HqF;

    .line 263
    .line 264
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v7, v2, LX/0HqF;->A05:Ljava/lang/String;

    .line 268
    .line 269
    iput v6, v2, LX/0HqF;->A00:I

    .line 270
    .line 271
    iput v5, v2, LX/0HqF;->A04:I

    .line 272
    .line 273
    iput v4, v2, LX/0HqF;->A01:I

    .line 274
    .line 275
    iput v3, v2, LX/0HqF;->A02:I

    .line 276
    .line 277
    iput v0, v2, LX/0HqF;->A03:I

    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 281
    .line 282
    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_5
    const/4 v0, 0x0

    .line 287
    goto :goto_6

    .line 288
    :cond_6
    const/4 v3, 0x0

    .line 289
    goto :goto_5

    .line 290
    :cond_7
    const/4 v4, 0x0

    .line 291
    goto :goto_4

    .line 292
    :cond_8
    const/4 v5, 0x0

    .line 293
    goto :goto_3

    .line 294
    :cond_9
    instance-of v0, v4, LX/00CL;

    .line 295
    .line 296
    if-nez v0, :cond_b

    .line 297
    .line 298
    new-instance v0, LX/1A6n;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_a
    const v0, -0x4cee8a2e

    .line 305
    .line 306
    .line 307
    invoke-interface {p2, v0}, LX/06cp;->CqU(I)LX/06cp;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-eqz v5, :cond_c

    .line 312
    .line 313
    const/16 v0, 0xd1b

    .line 314
    .line 315
    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    const v0, 0x337a8b

    .line 320
    .line 321
    .line 322
    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const v0, 0x25e8965d

    .line 327
    .line 328
    .line 329
    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const v0, 0x6818f0c3

    .line 334
    .line 335
    .line 336
    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    new-instance v7, LX/0HTw;

    .line 350
    .line 351
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v4, v7, LX/0HTw;->A02:Ljava/lang/String;

    .line 355
    .line 356
    iput-object v3, v7, LX/0HTw;->A03:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v2, v7, LX/0HTw;->A01:Ljava/lang/String;

    .line 359
    .line 360
    iput-object v0, v7, LX/0HTw;->A00:Ljava/lang/String;

    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 364
    .line 365
    :goto_7
    const v0, -0x7732dba3

    .line 366
    .line 367
    .line 368
    invoke-interface {p2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    const v0, -0x3ec0808

    .line 373
    .line 374
    .line 375
    invoke-interface {p2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    const v0, 0x1b138bcb

    .line 388
    .line 389
    .line 390
    invoke-interface {p2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    const v0, -0x1e1ffb35

    .line 399
    .line 400
    .line 401
    invoke-interface {p2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    const v0, -0x4778a8dd

    .line 410
    .line 411
    .line 412
    invoke-interface {p2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const v0, -0x7d00b001

    .line 417
    .line 418
    .line 419
    invoke-interface {p2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    new-instance v1, LX/0Hwb;

    .line 424
    .line 425
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 426
    .line 427
    .line 428
    iput-object p1, v1, LX/0Hwb;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    .line 429
    .line 430
    iput-object p0, v1, LX/0Hwb;->A05:Ljava/util/List;

    .line 431
    .line 432
    iput-object v7, v1, LX/0Hwb;->A01:LX/0HTw;

    .line 433
    .line 434
    iput-object v6, v1, LX/0Hwb;->A02:Ljava/lang/Boolean;

    .line 435
    .line 436
    iput-boolean v5, v1, LX/0Hwb;->A06:Z

    .line 437
    .line 438
    iput-boolean v4, v1, LX/0Hwb;->A07:Z

    .line 439
    .line 440
    iput-boolean v3, v1, LX/0Hwb;->A08:Z

    .line 441
    .line 442
    iput-object v2, v1, LX/0Hwb;->A03:Ljava/lang/Integer;

    .line 443
    .line 444
    iput-object v0, v1, LX/0Hwb;->A04:Ljava/lang/String;

    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 448
    .line 449
    new-instance v4, LX/06lj;

    .line 450
    .line 451
    invoke-direct {v4, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_b
    instance-of v0, v4, LX/06lj;

    .line 455
    .line 456
    if-eqz v0, :cond_d

    .line 457
    .line 458
    return-object v4

    .line 459
    :cond_c
    const/4 v7, 0x0

    .line 460
    goto :goto_7

    .line 461
    :cond_d
    instance-of v0, v4, LX/00CL;

    .line 462
    .line 463
    if-eqz v0, :cond_e

    .line 464
    .line 465
    check-cast v4, LX/00CL;

    .line 466
    .line 467
    iget-object v0, v4, LX/00CL;->A00:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, LX/0HnX;

    .line 470
    .line 471
    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    new-instance v0, LX/00CL;

    .line 476
    .line 477
    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    return-object v0

    .line 481
    :cond_e
    new-instance v0, LX/1A6n;

    .line 482
    .line 483
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 484
    .line 485
    .line 486
    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v1, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A01:Lcom/instagram/common/session/UserSession;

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
    const-wide v0, 0x810c66000347ebL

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
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0, p1, p2, p3}, Lcom/instagram/profile/data/AvatarProfileRepository;->A00(Lcom/instagram/profile/data/AvatarProfileRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/instagram/profile/data/AvatarProfileRepository;->A01(Lcom/instagram/profile/data/AvatarProfileRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
