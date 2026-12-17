.class public final Lcom/instagram/profile/data/AvatarProfileRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0YMP;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/14dz;

.field public final A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0PJI;->A00(Lcom/instagram/common/session/UserSession;)LX/0YMP;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v2, 0x0

    .line 5
    new-instance v0, LX/0Lgn;

    .line 6
    .line 7
    invoke-direct {v0, p1, v2}, LX/0Lgn;-><init>(Lcom/instagram/common/session/UserSession;LX/07nn;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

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
    iput-object v1, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A00:LX/0YMP;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A03:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    const/16 v0, 0x26

    .line 23
    .line 24
    new-instance v1, LX/0Abz;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LX/03TA;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A02:LX/14dz;

    .line 35
    .line 36
    return-void
.end method

.method public static final A00(Lcom/instagram/profile/data/AvatarProfileRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    .line 0
    const/16 v3, 0x14

    .line 1
    .line 2
    move-object/from16 v4, p3

    .line 3
    .line 4
    instance-of v0, v4, LX/06wo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v6, v4

    .line 9
    check-cast v6, LX/06wo;

    .line 10
    .line 11
    iget v0, v6, LX/06wo;->$t:I

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    iget v2, v6, LX/06wo;->A00:I

    .line 16
    .line 17
    const/high16 v1, -0x80000000

    .line 18
    .line 19
    and-int v0, v2, v1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sub-int/2addr v2, v1

    .line 24
    iput v2, v6, LX/06wo;->A00:I

    .line 25
    .line 26
    :goto_0
    iget-object v2, v6, LX/06wo;->A01:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    .line 29
    .line 30
    iget v1, v6, LX/06wo;->A00:I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-eq v1, v4, :cond_4

    .line 37
    .line 38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_0
    new-instance v6, LX/06wo;

    .line 47
    .line 48
    invoke-direct {v6, p0, v4, v3}, LX/06wo;-><init>(Lcom/instagram/profile/data/AvatarProfileRepository;LX/07nn;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    .line 56
    .line 57
    const-string v1, "coin_flip_type"

    .line 58
    .line 59
    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v8, v3, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "user_id"

    .line 67
    .line 68
    .line 69
    invoke-static {v8, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v2, p1

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-static {v8, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    move-object/from16 v0, p2

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    invoke-static {v8, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    const/16 v0, 0x11f

    .line 87
    .line 88
    new-instance v7, LX/06ie;

    .line 89
    .line 90
    invoke-direct {v7, v0}, LX/06ie;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v2, LX/06ie;

    .line 94
    .line 95
    invoke-direct {v2, v0}, LX/06ie;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const-string v1, "input"

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v8, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "ig4a-instagram-schema"

    .line 108
    .line 109
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    sget-object v14, LX/0HAC;->A00:LX/0HAC;

    .line 122
    .line 123
    new-instance v11, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v9, "IGAvatarCoinFlipProfilePicMutation"

    .line 129
    .line 130
    const-string/jumbo v10, "xig_ig_avatar_profile_pic"

    .line 131
    .line 132
    .line 133
    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v0, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A02:LX/14dz;

    .line 138
    .line 139
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, LX/06gu;

    .line 144
    .line 145
    iput v4, v6, LX/06wo;->A00:I

    .line 146
    .line 147
    invoke-static {v0, v1, v6}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-ne v2, v5, :cond_5

    .line 152
    .line 153
    return-object v5

    .line 154
    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    check-cast v2, LX/06le;

    .line 158
    .line 159
    instance-of v0, v2, LX/06ld;

    .line 160
    .line 161
    if-eqz v0, :cond_e

    .line 162
    .line 163
    check-cast v2, LX/06ld;

    .line 164
    .line 165
    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, LX/115z;

    .line 168
    .line 169
    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, LX/06ij;

    .line 174
    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 178
    .line 179
    const v0, 0x522024e6

    .line 180
    .line 181
    .line 182
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v7, :cond_f

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    const v0, -0x198c7a3f

    .line 190
    .line 191
    .line 192
    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const v0, -0x61cc35e7

    .line 197
    .line 198
    .line 199
    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const v0, -0x21efe4b5

    .line 204
    .line 205
    .line 206
    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v5, Lcom/instagram/avatars/common/AvatarInfo;

    .line 211
    .line 212
    invoke-direct {v5, v2, v1, v0}, Lcom/instagram/avatars/common/AvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const v0, -0x4c4ab92e

    .line 216
    .line 217
    .line 218
    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    new-instance v4, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 246
    .line 247
    new-instance v0, LX/004V;

    .line 248
    .line 249
    invoke-direct {v0, v1}, LX/004V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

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
    check-cast v12, LX/06ij;

    .line 280
    .line 281
    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 282
    .line 283
    const v0, 0x25e8965d

    .line 284
    .line 285
    .line 286
    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    if-eqz v11, :cond_7

    .line 291
    .line 292
    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 293
    .line 294
    const v0, -0x48c76ed9

    .line 295
    .line 296
    .line 297
    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 302
    .line 303
    const v0, 0x7582ef44

    .line 304
    .line 305
    .line 306
    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 311
    .line 312
    const v0, -0x2eb20e24

    .line 313
    .line 314
    .line 315
    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 320
    .line 321
    const v0, 0x3ad72ff8

    .line 322
    .line 323
    .line 324
    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 329
    .line 330
    const v0, 0x2065304b

    .line 331
    .line 332
    .line 333
    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    new-instance v1, LX/02Wt;

    .line 338
    .line 339
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    iput-object v11, v1, LX/02Wt;->A05:Ljava/lang/String;

    .line 343
    .line 344
    iput v10, v1, LX/02Wt;->A00:I

    .line 345
    .line 346
    iput v9, v1, LX/02Wt;->A04:I

    .line 347
    .line 348
    iput v8, v1, LX/02Wt;->A01:I

    .line 349
    .line 350
    iput v2, v1, LX/02Wt;->A02:I

    .line 351
    .line 352
    iput v0, v1, LX/02Wt;->A03:I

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
    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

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
    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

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
    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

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
    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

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
    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v8, LX/02WJ;

    .line 404
    .line 405
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    iput-object v9, v8, LX/02WJ;->A02:Ljava/lang/String;

    .line 409
    .line 410
    iput-object v2, v8, LX/02WJ;->A03:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v1, v8, LX/02WJ;->A01:Ljava/lang/String;

    .line 413
    .line 414
    iput-object v0, v8, LX/02WJ;->A00:Ljava/lang/String;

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
    invoke-interface {v7, v1}, LX/06cn;->hasFieldValue(I)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_a

    .line 427
    .line 428
    invoke-interface {v7, v1}, LX/06cn;->BNI(I)Z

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
    invoke-interface {v7, v0}, LX/06cn;->BNI(I)Z

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    const v0, 0x1b138bcb

    .line 444
    .line 445
    .line 446
    invoke-interface {v7, v0}, LX/06cn;->BNI(I)Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    const v0, -0x1e1ffb35

    .line 451
    .line 452
    .line 453
    invoke-interface {v7, v0}, LX/06cn;->BNI(I)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    const v1, -0x4778a8dd

    .line 458
    .line 459
    .line 460
    invoke-interface {v7, v1}, LX/06cn;->hasFieldValue(I)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_9

    .line 465
    .line 466
    invoke-interface {v7, v1}, LX/06cn;->BNL(I)I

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
    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    new-instance v1, LX/02XN;

    .line 482
    .line 483
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 484
    .line 485
    .line 486
    iput-object v5, v1, LX/02XN;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    .line 487
    .line 488
    iput-object v4, v1, LX/02XN;->A05:Ljava/util/List;

    .line 489
    .line 490
    iput-object v8, v1, LX/02XN;->A01:LX/02WJ;

    .line 491
    .line 492
    iput-object v11, v1, LX/02XN;->A02:Ljava/lang/Boolean;

    .line 493
    .line 494
    iput-boolean v10, v1, LX/02XN;->A06:Z

    .line 495
    .line 496
    iput-boolean v9, v1, LX/02XN;->A07:Z

    .line 497
    .line 498
    iput-boolean v2, v1, LX/02XN;->A08:Z

    .line 499
    .line 500
    iput-object v6, v1, LX/02XN;->A03:Ljava/lang/Integer;

    .line 501
    .line 502
    iput-object v0, v1, LX/02XN;->A04:Ljava/lang/String;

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
    instance-of v0, v2, LX/00CK;

    .line 517
    .line 518
    if-nez v0, :cond_10

    .line 519
    .line 520
    new-instance v0, LX/0ubI;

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
    new-instance v2, LX/06ld;

    .line 528
    .line 529
    invoke-direct {v2, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_10
    instance-of v0, v2, LX/06ld;

    .line 533
    .line 534
    if-eqz v0, :cond_12

    .line 535
    .line 536
    check-cast v2, LX/06ld;

    .line 537
    .line 538
    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    .line 539
    .line 540
    if-eqz v0, :cond_11

    .line 541
    .line 542
    new-instance v5, LX/06ld;

    .line 543
    .line 544
    invoke-direct {v5, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    return-object v5

    .line 548
    :cond_11
    new-instance v5, LX/00CK;

    .line 549
    .line 550
    invoke-direct {v5, v3}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    return-object v5

    .line 554
    :cond_12
    instance-of v0, v2, LX/00CK;

    .line 555
    .line 556
    if-eqz v0, :cond_13

    .line 557
    .line 558
    check-cast v2, LX/00CK;

    .line 559
    .line 560
    iget-object v1, v2, LX/00CK;->A00:Ljava/lang/Object;

    .line 561
    .line 562
    new-instance v0, LX/00CK;

    .line 563
    .line 564
    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    return-object v0

    .line 568
    :cond_13
    new-instance v0, LX/0ubI;

    .line 569
    .line 570
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 571
    .line 572
    .line 573
    throw v0
.end method

.method public static final A01(Lcom/instagram/profile/data/AvatarProfileRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/16 v3, 0x15

    .line 1
    .line 2
    instance-of v0, p3, LX/06wo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, p3

    .line 7
    check-cast v5, LX/06wo;

    .line 8
    .line 9
    iget v0, v5, LX/06wo;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v5, LX/06wo;->A00:I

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
    iput v2, v5, LX/06wo;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v4, v5, LX/06wo;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v2, v5, LX/06wo;->A00:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-eq v2, v1, :cond_2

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
    new-instance v5, LX/06wo;

    .line 44
    .line 45
    invoke-direct {v5, p0, p3, v3}, LX/06wo;-><init>(Lcom/instagram/profile/data/AvatarProfileRepository;LX/07nn;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A03:Lkotlin/jvm/functions/Function3;

    .line 53
    .line 54
    iput v1, v5, LX/06wo;->A00:I

    .line 55
    .line 56
    invoke-interface {v0, p1, p2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-ne v4, v3, :cond_3

    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    check-cast v4, LX/06le;

    .line 67
    .line 68
    instance-of v0, v4, LX/06ld;

    .line 69
    .line 70
    if-eqz v0, :cond_9

    .line 71
    .line 72
    check-cast v4, LX/06ld;

    .line 73
    .line 74
    iget-object v3, v4, LX/06ld;->A00:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, LX/06cr;

    .line 77
    .line 78
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const v2, 0x4f746a6

    .line 82
    .line 83
    .line 84
    const-string v0, "ig4a-instagram-schema"

    .line 85
    .line 86
    invoke-interface {v3, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const v0, -0x198c7a3f

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const v0, -0x61cc35e7

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const v0, -0x21efe4b5

    .line 108
    .line 109
    .line 110
    invoke-interface {p2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance p1, Lcom/instagram/avatars/common/AvatarInfo;

    .line 115
    .line 116
    invoke-direct {p1, v3, v2, v0}, Lcom/instagram/avatars/common/AvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const v0, -0x4c4ab92e

    .line 120
    .line 121
    .line 122
    invoke-interface {p2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    new-instance v5, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, LX/06cn;

    .line 150
    .line 151
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    new-instance v0, LX/0060;

    .line 156
    .line 157
    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    new-instance p0, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, LX/04yQ;

    .line 192
    .line 193
    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    .line 194
    .line 195
    const v0, 0x25e8965d

    .line 196
    .line 197
    .line 198
    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    const v0, -0x48c76ed9

    .line 203
    .line 204
    .line 205
    invoke-interface {v2, v0}, LX/06cn;->Cua(I)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    const v0, 0x7582ef44

    .line 210
    .line 211
    .line 212
    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    :goto_3
    const v0, -0x2eb20e24

    .line 223
    .line 224
    .line 225
    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    :goto_4
    const v0, 0x3ad72ff8

    .line 236
    .line 237
    .line 238
    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    :goto_5
    const v0, 0x2065304b

    .line 249
    .line 250
    .line 251
    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_5

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    :goto_6
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v2, LX/02Wt;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-object v7, v2, LX/02Wt;->A05:Ljava/lang/String;

    .line 270
    .line 271
    iput v6, v2, LX/02Wt;->A00:I

    .line 272
    .line 273
    iput v5, v2, LX/02Wt;->A04:I

    .line 274
    .line 275
    iput v4, v2, LX/02Wt;->A01:I

    .line 276
    .line 277
    iput v3, v2, LX/02Wt;->A02:I

    .line 278
    .line 279
    iput v0, v2, LX/02Wt;->A03:I

    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 283
    .line 284
    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_5
    const/4 v0, 0x0

    .line 289
    goto :goto_6

    .line 290
    :cond_6
    const/4 v3, 0x0

    .line 291
    goto :goto_5

    .line 292
    :cond_7
    const/4 v4, 0x0

    .line 293
    goto :goto_4

    .line 294
    :cond_8
    const/4 v5, 0x0

    .line 295
    goto :goto_3

    .line 296
    :cond_9
    instance-of v0, v4, LX/00CK;

    .line 297
    .line 298
    if-nez v0, :cond_b

    .line 299
    .line 300
    new-instance v0, LX/0ubI;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_a
    const v0, -0x4cee8a2e

    .line 307
    .line 308
    .line 309
    invoke-interface {p2, v0}, LX/06cn;->CYt(I)LX/06cn;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-eqz v5, :cond_c

    .line 314
    .line 315
    const/16 v0, 0xd1b

    .line 316
    .line 317
    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    const v0, 0x337a8b

    .line 322
    .line 323
    .line 324
    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    const v0, 0x25e8965d

    .line 329
    .line 330
    .line 331
    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const v0, 0x6818f0c3

    .line 336
    .line 337
    .line 338
    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    new-instance v7, LX/02WJ;

    .line 352
    .line 353
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    iput-object v4, v7, LX/02WJ;->A02:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v3, v7, LX/02WJ;->A03:Ljava/lang/String;

    .line 359
    .line 360
    iput-object v2, v7, LX/02WJ;->A01:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v0, v7, LX/02WJ;->A00:Ljava/lang/String;

    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 366
    .line 367
    :goto_7
    const v0, -0x7732dba3

    .line 368
    .line 369
    .line 370
    invoke-interface {p2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    const v0, -0x3ec0808

    .line 375
    .line 376
    .line 377
    invoke-interface {p2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    const v0, 0x1b138bcb

    .line 390
    .line 391
    .line 392
    invoke-interface {p2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    const v0, -0x1e1ffb35

    .line 401
    .line 402
    .line 403
    invoke-interface {p2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    const v0, -0x4778a8dd

    .line 412
    .line 413
    .line 414
    invoke-interface {p2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const v0, -0x7d00b001

    .line 419
    .line 420
    .line 421
    invoke-interface {p2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    new-instance v1, LX/02XN;

    .line 426
    .line 427
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-object p1, v1, LX/02XN;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    .line 431
    .line 432
    iput-object p0, v1, LX/02XN;->A05:Ljava/util/List;

    .line 433
    .line 434
    iput-object v7, v1, LX/02XN;->A01:LX/02WJ;

    .line 435
    .line 436
    iput-object v6, v1, LX/02XN;->A02:Ljava/lang/Boolean;

    .line 437
    .line 438
    iput-boolean v5, v1, LX/02XN;->A06:Z

    .line 439
    .line 440
    iput-boolean v4, v1, LX/02XN;->A07:Z

    .line 441
    .line 442
    iput-boolean v3, v1, LX/02XN;->A08:Z

    .line 443
    .line 444
    iput-object v2, v1, LX/02XN;->A03:Ljava/lang/Integer;

    .line 445
    .line 446
    iput-object v0, v1, LX/02XN;->A04:Ljava/lang/String;

    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 450
    .line 451
    new-instance v4, LX/06ld;

    .line 452
    .line 453
    invoke-direct {v4, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_b
    instance-of v0, v4, LX/06ld;

    .line 457
    .line 458
    if-eqz v0, :cond_d

    .line 459
    .line 460
    return-object v4

    .line 461
    :cond_c
    const/4 v7, 0x0

    .line 462
    goto :goto_7

    .line 463
    :cond_d
    instance-of v0, v4, LX/00CK;

    .line 464
    .line 465
    if-eqz v0, :cond_e

    .line 466
    .line 467
    check-cast v4, LX/00CK;

    .line 468
    .line 469
    iget-object v0, v4, LX/00CK;->A00:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, LX/0aKc;

    .line 472
    .line 473
    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    new-instance v0, LX/00CK;

    .line 478
    .line 479
    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    return-object v0

    .line 483
    :cond_e
    new-instance v0, LX/0ubI;

    .line 484
    .line 485
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 486
    .line 487
    .line 488
    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v1, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x810c5500034728L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0, p1, p2, p3}, Lcom/instagram/profile/data/AvatarProfileRepository;->A00(Lcom/instagram/profile/data/AvatarProfileRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/instagram/profile/data/AvatarProfileRepository;->A01(Lcom/instagram/profile/data/AvatarProfileRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
