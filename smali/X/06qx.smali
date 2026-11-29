.class public final LX/06qx;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 0
    iput p3, p0, LX/06qx;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/06qx;->A09:Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, v0, p2}, LX/0azP;-><init>(ILX/0faJ;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    .line 0
    iget v1, p0, LX/06qx;->$t:I

    .line 1
    .line 2
    iget-object v2, p0, LX/06qx;->A09:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    :goto_0
    new-instance v0, LX/06qx;

    .line 11
    .line 12
    invoke-direct {v0, v2, p2, v1}, LX/06qx;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, LX/06qx;->A06:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/0faJ;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/06qx;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/06qx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget v4, v8, LX/06qx;->$t:I

    .line 3
    .line 4
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    .line 5
    .line 6
    iget v3, v8, LX/06qx;->A04:I

    .line 7
    .line 8
    if-eqz v4, :cond_9

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq v4, v2, :cond_4

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget v13, v8, LX/06qx;->A03:I

    .line 19
    .line 20
    iget v2, v8, LX/06qx;->A02:I

    .line 21
    .line 22
    iget-wide v3, v8, LX/06qx;->A05:J

    .line 23
    .line 24
    iget v11, v8, LX/06qx;->A01:I

    .line 25
    .line 26
    iget v5, v8, LX/06qx;->A00:I

    .line 27
    .line 28
    iget-object v10, v8, LX/06qx;->A08:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, [J

    .line 31
    .line 32
    iget-object v9, v8, LX/06qx;->A07:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v9, [Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v6, v8, LX/06qx;->A06:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, LX/0aVL;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    shr-long/2addr v3, v1

    .line 44
    add-int/lit8 v13, v13, 0x1

    .line 45
    .line 46
    :goto_0
    if-ge v13, v2, :cond_2

    .line 47
    .line 48
    const-wide/16 v16, 0xff

    .line 49
    .line 50
    and-long v16, v16, v3

    .line 51
    .line 52
    const-wide/16 v14, 0x80

    .line 53
    .line 54
    cmp-long v12, v16, v14

    .line 55
    .line 56
    if-gez v12, :cond_0

    .line 57
    .line 58
    shl-int/lit8 v12, v11, 0x3

    .line 59
    .line 60
    add-int/2addr v12, v13

    .line 61
    aget-object v12, v9, v12

    .line 62
    .line 63
    iput-object v6, v8, LX/06qx;->A06:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v9, v8, LX/06qx;->A07:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v10, v8, LX/06qx;->A08:Ljava/lang/Object;

    .line 68
    .line 69
    iput v5, v8, LX/06qx;->A00:I

    .line 70
    .line 71
    iput v11, v8, LX/06qx;->A01:I

    .line 72
    .line 73
    iput-wide v3, v8, LX/06qx;->A05:J

    .line 74
    .line 75
    iput v2, v8, LX/06qx;->A02:I

    .line 76
    .line 77
    iput v13, v8, LX/06qx;->A03:I

    .line 78
    .line 79
    iput v0, v8, LX/06qx;->A04:I

    .line 80
    .line 81
    invoke-virtual {v6, v12, v8}, LX/0aVL;->A01(Ljava/lang/Object;LX/0faJ;)LX/0L0n;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    if-ne v12, v7, :cond_0

    .line 86
    .line 87
    return-object v7

    .line 88
    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v6, v8, LX/06qx;->A06:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, LX/0aVL;

    .line 94
    .line 95
    iget-object v2, v8, LX/06qx;->A09:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, LX/00Da;

    .line 98
    .line 99
    iget-object v2, v2, LX/00Da;->A00:LX/00Bz;

    .line 100
    .line 101
    iget-object v9, v2, LX/00Bz;->A05:[Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v10, v2, LX/00Bz;->A03:[J

    .line 104
    .line 105
    array-length v2, v10

    .line 106
    add-int/lit8 v5, v2, -0x2

    .line 107
    .line 108
    if-ltz v5, :cond_f

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    :goto_1
    aget-wide v3, v10, v11

    .line 112
    .line 113
    const-wide/16 v14, -0x1

    .line 114
    .line 115
    xor-long/2addr v14, v3

    .line 116
    const/4 v2, 0x7

    .line 117
    shl-long/2addr v14, v2

    .line 118
    and-long/2addr v14, v3

    .line 119
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long/2addr v14, v12

    .line 125
    cmp-long v2, v14, v12

    .line 126
    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    sub-int v2, v11, v5

    .line 130
    .line 131
    xor-int/lit8 v2, v2, -0x1

    .line 132
    .line 133
    ushr-int/lit8 v2, v2, 0x1f

    .line 134
    .line 135
    rsub-int/lit8 v2, v2, 0x8

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    if-ne v2, v1, :cond_f

    .line 140
    .line 141
    :cond_3
    if-eq v11, v5, :cond_f

    .line 142
    .line 143
    add-int/lit8 v11, v11, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    if-eqz v3, :cond_6

    .line 147
    .line 148
    iget v13, v8, LX/06qx;->A03:I

    .line 149
    .line 150
    iget v2, v8, LX/06qx;->A02:I

    .line 151
    .line 152
    iget-wide v3, v8, LX/06qx;->A05:J

    .line 153
    .line 154
    iget v11, v8, LX/06qx;->A01:I

    .line 155
    .line 156
    iget v5, v8, LX/06qx;->A00:I

    .line 157
    .line 158
    iget-object v10, v8, LX/06qx;->A08:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v10, [J

    .line 161
    .line 162
    iget-object v9, v8, LX/06qx;->A07:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v9, [Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v6, v8, LX/06qx;->A06:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, LX/0aVL;

    .line 169
    .line 170
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    shr-long/2addr v3, v1

    .line 174
    add-int/lit8 v13, v13, 0x1

    .line 175
    .line 176
    :goto_2
    if-ge v13, v2, :cond_7

    .line 177
    .line 178
    const-wide/16 v16, 0xff

    .line 179
    .line 180
    and-long v16, v16, v3

    .line 181
    .line 182
    const-wide/16 v14, 0x80

    .line 183
    .line 184
    cmp-long v12, v16, v14

    .line 185
    .line 186
    if-gez v12, :cond_5

    .line 187
    .line 188
    shl-int/lit8 v12, v11, 0x3

    .line 189
    .line 190
    add-int/2addr v12, v13

    .line 191
    aget-object v12, v9, v12

    .line 192
    .line 193
    iput-object v6, v8, LX/06qx;->A06:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v9, v8, LX/06qx;->A07:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v10, v8, LX/06qx;->A08:Ljava/lang/Object;

    .line 198
    .line 199
    iput v5, v8, LX/06qx;->A00:I

    .line 200
    .line 201
    iput v11, v8, LX/06qx;->A01:I

    .line 202
    .line 203
    iput-wide v3, v8, LX/06qx;->A05:J

    .line 204
    .line 205
    iput v2, v8, LX/06qx;->A02:I

    .line 206
    .line 207
    iput v13, v8, LX/06qx;->A03:I

    .line 208
    .line 209
    iput v0, v8, LX/06qx;->A04:I

    .line 210
    .line 211
    invoke-virtual {v6, v12, v8}, LX/0aVL;->A01(Ljava/lang/Object;LX/0faJ;)LX/0L0n;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    if-ne v12, v7, :cond_5

    .line 216
    .line 217
    return-object v7

    .line 218
    :cond_6
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v6, v8, LX/06qx;->A06:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v6, LX/0aVL;

    .line 224
    .line 225
    iget-object v2, v8, LX/06qx;->A09:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, LX/00AK;

    .line 228
    .line 229
    iget-object v2, v2, LX/00AK;->A00:LX/00Bz;

    .line 230
    .line 231
    iget-object v9, v2, LX/00Bz;->A04:[Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v10, v2, LX/00Bz;->A03:[J

    .line 234
    .line 235
    array-length v2, v10

    .line 236
    add-int/lit8 v5, v2, -0x2

    .line 237
    .line 238
    if-ltz v5, :cond_f

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    :goto_3
    aget-wide v3, v10, v11

    .line 242
    .line 243
    const-wide/16 v14, -0x1

    .line 244
    .line 245
    xor-long/2addr v14, v3

    .line 246
    const/4 v2, 0x7

    .line 247
    shl-long/2addr v14, v2

    .line 248
    and-long/2addr v14, v3

    .line 249
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    and-long/2addr v14, v12

    .line 255
    cmp-long v2, v14, v12

    .line 256
    .line 257
    if-eqz v2, :cond_8

    .line 258
    .line 259
    sub-int v2, v11, v5

    .line 260
    .line 261
    xor-int/lit8 v2, v2, -0x1

    .line 262
    .line 263
    ushr-int/lit8 v2, v2, 0x1f

    .line 264
    .line 265
    rsub-int/lit8 v2, v2, 0x8

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    goto :goto_2

    .line 269
    :cond_7
    if-ne v2, v1, :cond_f

    .line 270
    .line 271
    :cond_8
    if-eq v11, v5, :cond_f

    .line 272
    .line 273
    add-int/lit8 v11, v11, 0x1

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_9
    const/4 v11, 0x1

    .line 277
    if-eqz v3, :cond_c

    .line 278
    .line 279
    iget v13, v8, LX/06qx;->A03:I

    .line 280
    .line 281
    iget v1, v8, LX/06qx;->A02:I

    .line 282
    .line 283
    iget-wide v2, v8, LX/06qx;->A05:J

    .line 284
    .line 285
    iget v10, v8, LX/06qx;->A01:I

    .line 286
    .line 287
    iget v4, v8, LX/06qx;->A00:I

    .line 288
    .line 289
    iget-object v9, v8, LX/06qx;->A08:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v9, [J

    .line 292
    .line 293
    iget-object v5, v8, LX/06qx;->A07:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v5, LX/009x;

    .line 296
    .line 297
    iget-object v6, v8, LX/06qx;->A06:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v6, LX/0aVL;

    .line 300
    .line 301
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_a
    const/16 v16, 0x8

    .line 305
    .line 306
    :cond_b
    shr-long v2, v2, v16

    .line 307
    .line 308
    add-int/lit8 v13, v13, 0x1

    .line 309
    .line 310
    :goto_4
    if-ge v13, v1, :cond_d

    .line 311
    .line 312
    const-wide/16 v16, 0xff

    .line 313
    .line 314
    and-long v16, v16, v2

    .line 315
    .line 316
    const-wide/16 v14, 0x80

    .line 317
    .line 318
    cmp-long v0, v16, v14

    .line 319
    .line 320
    if-gez v0, :cond_a

    .line 321
    .line 322
    shl-int/lit8 v15, v10, 0x3

    .line 323
    .line 324
    add-int/2addr v15, v13

    .line 325
    iget-object v12, v5, LX/009x;->A00:LX/00Bz;

    .line 326
    .line 327
    iget-object v0, v12, LX/00Bz;->A04:[Ljava/lang/Object;

    .line 328
    .line 329
    aget-object v14, v0, v15

    .line 330
    .line 331
    const/16 v16, 0x8

    .line 332
    .line 333
    iget-object v0, v12, LX/00Bz;->A05:[Ljava/lang/Object;

    .line 334
    .line 335
    aget-object v0, v0, v15

    .line 336
    .line 337
    new-instance v12, LX/00Ai;

    .line 338
    .line 339
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    iput-object v14, v12, LX/00Ai;->A00:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v0, v12, LX/00Ai;->A01:Ljava/lang/Object;

    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 348
    .line 349
    iput-object v6, v8, LX/06qx;->A06:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v5, v8, LX/06qx;->A07:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v9, v8, LX/06qx;->A08:Ljava/lang/Object;

    .line 354
    .line 355
    iput v4, v8, LX/06qx;->A00:I

    .line 356
    .line 357
    iput v10, v8, LX/06qx;->A01:I

    .line 358
    .line 359
    iput-wide v2, v8, LX/06qx;->A05:J

    .line 360
    .line 361
    iput v1, v8, LX/06qx;->A02:I

    .line 362
    .line 363
    iput v13, v8, LX/06qx;->A03:I

    .line 364
    .line 365
    iput v11, v8, LX/06qx;->A04:I

    .line 366
    .line 367
    invoke-virtual {v6, v12, v8}, LX/0aVL;->A01(Ljava/lang/Object;LX/0faJ;)LX/0L0n;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-ne v0, v7, :cond_b

    .line 372
    .line 373
    return-object v7

    .line 374
    :cond_c
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-object v6, v8, LX/06qx;->A06:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v6, LX/0aVL;

    .line 380
    .line 381
    iget-object v5, v8, LX/06qx;->A09:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v5, LX/009x;

    .line 384
    .line 385
    iget-object v0, v5, LX/009x;->A00:LX/00Bz;

    .line 386
    .line 387
    iget-object v9, v0, LX/00Bz;->A03:[J

    .line 388
    .line 389
    array-length v0, v9

    .line 390
    add-int/lit8 v4, v0, -0x2

    .line 391
    .line 392
    if-ltz v4, :cond_f

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    :goto_5
    aget-wide v2, v9, v10

    .line 396
    .line 397
    const-wide/16 v14, -0x1

    .line 398
    .line 399
    xor-long/2addr v14, v2

    .line 400
    const/4 v0, 0x7

    .line 401
    shl-long/2addr v14, v0

    .line 402
    and-long/2addr v14, v2

    .line 403
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    and-long/2addr v14, v12

    .line 409
    cmp-long v0, v14, v12

    .line 410
    .line 411
    if-eqz v0, :cond_e

    .line 412
    .line 413
    sub-int v0, v10, v4

    .line 414
    .line 415
    xor-int/lit8 v0, v0, -0x1

    .line 416
    .line 417
    ushr-int/lit8 v0, v0, 0x1f

    .line 418
    .line 419
    rsub-int/lit8 v1, v0, 0x8

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    goto :goto_4

    .line 423
    :cond_d
    const/16 v0, 0x8

    .line 424
    .line 425
    if-ne v1, v0, :cond_f

    .line 426
    .line 427
    :cond_e
    if-eq v10, v4, :cond_f

    .line 428
    .line 429
    add-int/lit8 v10, v10, 0x1

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    return-object v7
.end method
