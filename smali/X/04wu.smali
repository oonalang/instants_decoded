.class public final LX/04wu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/001r;


# static fields
.field public static A02:J


# instance fields
.field public A00:Z

.field public A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean v0, p0, LX/04wu;->A00:Z

    .line 5
    .line 6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04wu;->getIndexedDataPoints()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final getIndexedDataPoints()Ljava/util/Map;
    .locals 24

    .line 0
    invoke-static {}, LX/00zy;->A00()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v7, LX/00zy;->A01:[J

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    aget-wide v5, v7, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget-wide v3, v7, v1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    aget-wide v1, v7, v1

    .line 18
    .line 19
    add-long/2addr v3, v1

    .line 20
    const/4 v1, 0x5

    .line 21
    aget-wide v1, v7, v1

    .line 22
    .line 23
    add-long/2addr v3, v1

    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    aget-wide v1, v7, v1

    .line 27
    .line 28
    add-long/2addr v3, v1

    .line 29
    add-long/2addr v5, v3

    .line 30
    const/4 v1, 0x1

    .line 31
    aget-wide v1, v7, v1

    .line 32
    .line 33
    add-long/2addr v5, v1

    .line 34
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aget-wide v10, v7, v2

    .line 38
    .line 39
    sub-long v12, v10, v5

    .line 40
    .line 41
    sget-object v9, LX/001t;->A1J:LX/001t;

    .line 42
    .line 43
    new-instance v8, LX/003a;

    .line 44
    .line 45
    invoke-direct/range {v8 .. v13}, LX/003a;-><init>(LX/001t;JJ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object v13, LX/001t;->A1G:LX/001t;

    .line 52
    .line 53
    const-wide/16 v14, -0x1

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    aget-wide v16, v7, v2

    .line 58
    .line 59
    const/16 v2, 0x9

    .line 60
    .line 61
    aget-wide v2, v7, v2

    .line 62
    .line 63
    add-long v16, v16, v2

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    aget-wide v2, v7, v2

    .line 68
    .line 69
    add-long v16, v16, v2

    .line 70
    .line 71
    const/16 v2, 0xb

    .line 72
    .line 73
    aget-wide v2, v7, v2

    .line 74
    .line 75
    add-long v16, v16, v2

    .line 76
    .line 77
    new-instance v12, LX/003a;

    .line 78
    .line 79
    invoke-direct/range {v12 .. v17}, LX/003a;-><init>(LX/001t;JJ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v13, LX/001t;->A1K:LX/001t;

    .line 86
    .line 87
    const/4 v2, 0x7

    .line 88
    aget-wide v16, v7, v2

    .line 89
    .line 90
    new-instance v12, LX/003a;

    .line 91
    .line 92
    invoke-direct/range {v12 .. v17}, LX/003a;-><init>(LX/001t;JJ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object v9, LX/001t;->A1B:LX/001t;

    .line 99
    .line 100
    const/4 v2, 0x6

    .line 101
    aget-wide v12, v7, v2

    .line 102
    .line 103
    new-instance v8, LX/003a;

    .line 104
    .line 105
    invoke-direct/range {v8 .. v13}, LX/003a;-><init>(LX/001t;JJ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v9, LX/001t;->A1C:LX/001t;

    .line 112
    .line 113
    const/16 v2, 0xd

    .line 114
    .line 115
    aget-wide v12, v7, v2

    .line 116
    .line 117
    new-instance v8, LX/003a;

    .line 118
    .line 119
    invoke-direct/range {v8 .. v13}, LX/003a;-><init>(LX/001t;JJ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    sget-object v13, LX/001t;->A1D:LX/001t;

    .line 126
    .line 127
    const/4 v2, 0x4

    .line 128
    aget-wide v16, v7, v2

    .line 129
    .line 130
    new-instance v12, LX/003a;

    .line 131
    .line 132
    invoke-direct/range {v12 .. v17}, LX/003a;-><init>(LX/001t;JJ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object v13, LX/001t;->A1L:LX/001t;

    .line 139
    .line 140
    const/4 v2, 0x5

    .line 141
    aget-wide v16, v7, v2

    .line 142
    .line 143
    new-instance v12, LX/003a;

    .line 144
    .line 145
    invoke-direct/range {v12 .. v17}, LX/003a;-><init>(LX/001t;JJ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    const/16 v2, 0x1e

    .line 152
    .line 153
    aget-wide v16, v7, v2

    .line 154
    .line 155
    const/16 v2, 0x1f

    .line 156
    .line 157
    aget-wide v22, v7, v2

    .line 158
    .line 159
    const-wide/16 v5, 0x0

    .line 160
    .line 161
    cmp-long v2, v16, v5

    .line 162
    .line 163
    if-gtz v2, :cond_0

    .line 164
    .line 165
    cmp-long v2, v22, v5

    .line 166
    .line 167
    if-lez v2, :cond_1

    .line 168
    .line 169
    :cond_0
    sget-object v13, LX/001t;->A1E:LX/001t;

    .line 170
    .line 171
    new-instance v12, LX/003a;

    .line 172
    .line 173
    invoke-direct/range {v12 .. v17}, LX/003a;-><init>(LX/001t;JJ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    sget-object v3, LX/001t;->A1F:LX/001t;

    .line 180
    .line 181
    new-instance v2, LX/003a;

    .line 182
    .line 183
    move-object/from16 v18, v2

    .line 184
    .line 185
    move-object/from16 v19, v3

    .line 186
    .line 187
    move-wide/from16 v20, v14

    .line 188
    .line 189
    invoke-direct/range {v18 .. v23}, LX/003a;-><init>(LX/001t;JJ)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-wide v3, LX/04wu;->A02:J

    .line 196
    .line 197
    cmp-long v2, v3, v5

    .line 198
    .line 199
    if-lez v2, :cond_1

    .line 200
    .line 201
    sget-object v13, LX/001t;->A0Y:LX/001t;

    .line 202
    .line 203
    sub-long v16, v16, v3

    .line 204
    .line 205
    new-instance v12, LX/003a;

    .line 206
    .line 207
    invoke-direct/range {v12 .. v17}, LX/003a;-><init>(LX/001t;JJ)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_1
    move-object/from16 v5, p0

    .line 214
    .line 215
    iget-boolean v2, v5, LX/04wu;->A00:Z

    .line 216
    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    iget-object v2, v5, LX/04wu;->A01:Ljava/util/Map;

    .line 220
    .line 221
    if-nez v2, :cond_2

    .line 222
    .line 223
    new-instance v2, Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v2, v5, LX/04wu;->A01:Ljava/util/Map;

    .line 229
    .line 230
    :cond_2
    const/4 v4, 0x0

    .line 231
    :goto_0
    sget-object v6, LX/00zy;->A00:[Ljava/lang/Integer;

    .line 232
    .line 233
    const/16 v2, 0x27

    .line 234
    .line 235
    if-ge v4, v2, :cond_4

    .line 236
    .line 237
    aget-object v2, v6, v4

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    packed-switch v2, :pswitch_data_0

    .line 244
    .line 245
    .line 246
    const-string v3, "TOTAL"

    .line 247
    .line 248
    :goto_1
    iget-object v2, v5, LX/04wu;->A01:Ljava/util/Map;

    .line 249
    .line 250
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    check-cast v13, LX/001t;

    .line 255
    .line 256
    if-nez v13, :cond_3

    .line 257
    .line 258
    new-instance v13, LX/001t;

    .line 259
    .line 260
    invoke-direct {v13, v3, v1}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v5, LX/04wu;->A01:Ljava/util/Map;

    .line 264
    .line 265
    invoke-interface {v2, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :cond_3
    aget-object v2, v6, v4

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    aget-wide v16, v7, v2

    .line 275
    .line 276
    new-instance v12, LX/003a;

    .line 277
    .line 278
    invoke-direct/range {v12 .. v17}, LX/003a;-><init>(LX/001t;JJ)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    add-int/lit8 v4, v4, 0x1

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :pswitch_0
    const-string v3, "FREE"

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :pswitch_1
    const-string v3, "BUFFERS"

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :pswitch_2
    const-string v3, "CACHED"

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :pswitch_3
    const-string v3, "DIRTY"

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :pswitch_4
    const-string v3, "WRITEBACK"

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :pswitch_5
    const-string v3, "ANONYMOUS"

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :pswitch_6
    const-string v3, "SHARED"

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :pswitch_7
    const-string v3, "SLAB"

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :pswitch_8
    const-string v3, "KERNELSTACK"

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :pswitch_9
    const-string v3, "PAGETABLES"

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :pswitch_a
    const-string v3, "BOUNCE"

    .line 318
    .line 319
    goto :goto_1

    .line 320
    :pswitch_b
    const-string v3, "WRITEBACKTMP"

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :pswitch_c
    const-string v3, "AVAILABLE"

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :pswitch_d
    const-string v3, "SWAPCACHED"

    .line 327
    .line 328
    goto :goto_1

    .line 329
    :pswitch_e
    const-string v3, "ACTIVE"

    .line 330
    .line 331
    goto :goto_1

    .line 332
    :pswitch_f
    const-string v3, "INACTIVE"

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :pswitch_10
    const-string v3, "ACTIVEANON"

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :pswitch_11
    const-string v3, "INACTIVEANON"

    .line 339
    .line 340
    goto :goto_1

    .line 341
    :pswitch_12
    const-string v3, "ACTIVEFILE"

    .line 342
    .line 343
    goto :goto_1

    .line 344
    :pswitch_13
    const-string v3, "INACTIVEFILE"

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :pswitch_14
    const-string v3, "UNEVICTABLE"

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :pswitch_15
    const-string v3, "MLOCKED"

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :pswitch_16
    const-string v3, "SWAPTOTAL"

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :pswitch_17
    const-string v3, "SWAPFREE"

    .line 357
    .line 358
    goto :goto_1

    .line 359
    :pswitch_18
    const-string v3, "MAPPED"

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :pswitch_19
    const-string v3, "SHMEM"

    .line 363
    .line 364
    goto :goto_1

    .line 365
    :pswitch_1a
    const-string v3, "SRECLAIMABLE"

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :pswitch_1b
    const-string v3, "SUNRECLAIMABLE"

    .line 369
    .line 370
    goto :goto_1

    .line 371
    :pswitch_1c
    const-string v3, "NFSUNSTABLE"

    .line 372
    .line 373
    goto :goto_1

    .line 374
    :pswitch_1d
    const-string v3, "IONHEAP"

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :pswitch_1e
    const-string v3, "IONPAGEPOOL"

    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :pswitch_1f
    const-string v3, "COMMITLIMIT"

    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :pswitch_20
    const-string v3, "COMMITTEDAS"

    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :pswitch_21
    const-string v3, "VMALLOCTOTAL"

    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :pswitch_22
    const-string v3, "VMALLOCUSED"

    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :pswitch_23
    const-string v3, "VMALLOCCHUNK"

    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :pswitch_24
    const-string v3, "CMATOTAL"

    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :pswitch_25
    const-string v3, "CMAFREE"

    .line 406
    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :cond_4
    return-object v0

    .line 410
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    .line 0
    and-int/lit8 v0, p1, 0x2

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final synthetic shouldCollectMetrics(ILX/003d;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/001s;->A00(LX/003d;LX/001r;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public final supportsIndexedDataPoints()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
