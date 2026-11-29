.class public final LX/06aL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06aM;


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/06aJ;

.field public final A01:LX/01mt;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/concurrent/BlockingQueue;

.field public final A04:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/high16 v1, -0x80000000

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/06aL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LX/06aJ;)V
    .locals 20

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    iput-object v1, v9, LX/06aL;->A00:LX/06aJ;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, v9, LX/06aL;->A03:Ljava/util/concurrent/BlockingQueue;

    .line 15
    .line 16
    const/16 v0, 0x1f

    .line 17
    .line 18
    new-instance v3, LX/0WaR;

    .line 19
    .line 20
    invoke-direct {v3, v9, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-instance v0, LX/03ZA;

    .line 25
    .line 26
    invoke-direct {v0, v2, v3}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v9, LX/06aL;->A04:LX/14ze;

    .line 30
    .line 31
    new-instance v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v10, v9, LX/06aL;->A02:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {}, LX/01mq;->A01()LX/01mr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, LX/01mr;->A03()I

    .line 43
    .line 44
    .line 45
    move-result v18

    .line 46
    const/4 v3, 0x1

    .line 47
    iget-object v2, v1, LX/06aJ;->A02:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v17, LX/01mt;->A07:[[I

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lez v0, :cond_3

    .line 56
    .line 57
    :try_start_0
    const-string v11, ","

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static {v2}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v7, 0x5

    .line 69
    new-array v6, v7, [I

    .line 70
    .line 71
    new-array v4, v7, [I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 72
    .line 73
    :try_start_1
    const-string v2, "/"

    .line 74
    .line 75
    new-instance v0, LX/06aN;

    .line 76
    .line 77
    invoke-direct {v0, v2}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5, v8}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-array v0, v8, [Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, [Ljava/lang/String;

    .line 91
    .line 92
    array-length v0, v2

    .line 93
    move/from16 v19, v0

    .line 94
    .line 95
    const/4 v15, -0x1

    .line 96
    const/4 v12, 0x0

    .line 97
    :goto_0
    move/from16 v0, v19

    .line 98
    .line 99
    if-ge v12, v0, :cond_2

    .line 100
    .line 101
    aget-object v14, v2, v12

    .line 102
    .line 103
    const-string v13, ":"

    .line 104
    .line 105
    new-instance v0, LX/06aN;

    .line 106
    .line 107
    invoke-direct {v0, v13}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v14, v8}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    new-array v0, v8, [Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v13, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, [Ljava/lang/String;

    .line 121
    .line 122
    aget-object v0, v14, v8

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    add-int/lit8 v0, v15, 0x1

    .line 129
    .line 130
    if-gt v0, v13, :cond_0

    .line 131
    .line 132
    move/from16 v0, v18

    .line 133
    .line 134
    if-gt v13, v0, :cond_0

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 138
    .line 139
    if-lt v14, v7, :cond_1

    .line 140
    .line 141
    move v15, v13

    .line 142
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :goto_2
    aget-object v15, v14, v3

    .line 146
    .line 147
    const-string v14, ";"

    .line 148
    .line 149
    new-instance v0, LX/06aN;

    .line 150
    .line 151
    invoke-direct {v0, v14}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v15, v8}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    new-array v0, v8, [Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v14, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    check-cast v15, [Ljava/lang/String;

    .line 165
    .line 166
    aget-object v14, v15, v8

    .line 167
    .line 168
    new-instance v0, LX/06aN;

    .line 169
    .line 170
    invoke-direct {v0, v11}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v14, v8}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    new-array v0, v8, [Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v14, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    check-cast v16, [Ljava/lang/String;

    .line 184
    .line 185
    aget-object v14, v15, v3

    .line 186
    .line 187
    new-instance v0, LX/06aN;

    .line 188
    .line 189
    invoke-direct {v0, v11}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v14, v8}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    new-array v0, v8, [Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {v14, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    check-cast v15, [Ljava/lang/String;

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    :cond_1
    aget-object v0, v16, v14

    .line 206
    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    aput v0, v6, v14

    .line 212
    .line 213
    aget-object v0, v15, v14

    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    aput v0, v4, v14

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_2
    filled-new-array {v6, v4}, [[I

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 227
    :catch_0
    :try_start_2
    const-string v2, "The values of TaskAndThreadManagerSpec are malformed: "

    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 242
    .line 243
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :catch_1
    const-string v2, "The format of TaskAndThreadManagerSpec is malformed: "

    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 262
    .line 263
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_3
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 267
    :catch_2
    :cond_3
    :goto_4
    const/4 v13, 0x0

    .line 268
    aget-object v0, v17, v13

    .line 269
    .line 270
    aget-object v12, v17, v3

    .line 271
    .line 272
    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    new-instance v11, LX/01mt;

    .line 279
    .line 280
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v0, v11, LX/01mt;->A06:[I

    .line 284
    .line 285
    const/16 v5, 0xa

    .line 286
    .line 287
    new-instance v4, LX/06aO;

    .line 288
    .line 289
    invoke-direct {v4, v5}, LX/06aO;-><init>(I)V

    .line 290
    .line 291
    .line 292
    const/4 v3, 0x1

    .line 293
    const/4 v2, 0x1

    .line 294
    :cond_4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    add-int/lit8 v2, v2, 0x1

    .line 303
    .line 304
    const/4 v8, 0x6

    .line 305
    if-lt v2, v8, :cond_4

    .line 306
    .line 307
    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, v11, LX/01mt;->A03:Ljava/util/List;

    .line 312
    .line 313
    new-instance v2, LX/06aO;

    .line 314
    .line 315
    invoke-direct {v2, v5}, LX/06aO;-><init>(I)V

    .line 316
    .line 317
    .line 318
    :cond_5
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 319
    .line 320
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    add-int/lit8 v3, v3, 0x1

    .line 327
    .line 328
    if-lt v3, v8, :cond_5

    .line 329
    .line 330
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v11, LX/01mt;->A04:Ljava/util/List;

    .line 335
    .line 336
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 337
    .line 338
    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v11, LX/01mt;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 342
    .line 343
    sget-object v0, LX/01mu;->A01:LX/01mu;

    .line 344
    .line 345
    iput-object v0, v11, LX/01mt;->A02:LX/01mu;

    .line 346
    .line 347
    const/4 v0, 0x5

    .line 348
    iput v0, v11, LX/01mt;->A00:I

    .line 349
    .line 350
    new-instance v2, LX/01my;

    .line 351
    .line 352
    invoke-direct {v2}, Ljava/lang/Thread;-><init>()V

    .line 353
    .line 354
    .line 355
    new-instance v0, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iput-object v0, v2, LX/01my;->A02:Ljava/util/List;

    .line 368
    .line 369
    new-instance v0, Ljava/util/HashMap;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v0, v2, LX/01my;->A03:Ljava/util/Map;

    .line 375
    .line 376
    const/16 v0, 0x1f4

    .line 377
    .line 378
    iput v0, v2, LX/01my;->A00:I

    .line 379
    .line 380
    iput-object v11, v2, LX/01my;->A01:LX/01mt;

    .line 381
    .line 382
    const-string v0, "IgExecutorSimpleMonitor"

    .line 383
    .line 384
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-boolean v0, v1, LX/06aJ;->A04:Z

    .line 388
    .line 389
    if-eqz v0, :cond_6

    .line 390
    .line 391
    iget v0, v1, LX/06aJ;->A01:I

    .line 392
    .line 393
    iput v0, v2, LX/01my;->A00:I

    .line 394
    .line 395
    iget-boolean v0, v1, LX/06aJ;->A06:Z

    .line 396
    .line 397
    iput-boolean v0, v2, LX/01my;->A04:Z

    .line 398
    .line 399
    :cond_6
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 400
    .line 401
    iput-object v2, v11, LX/01mt;->A01:LX/01my;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 404
    .line 405
    .line 406
    iget-object v7, v11, LX/01mt;->A01:LX/01my;

    .line 407
    .line 408
    if-eqz v7, :cond_8

    .line 409
    .line 410
    iget-boolean v6, v1, LX/06aJ;->A05:Z

    .line 411
    .line 412
    const/4 v5, 0x1

    .line 413
    :goto_5
    iget-object v1, v11, LX/01mt;->A06:[I

    .line 414
    .line 415
    add-int/lit8 v0, v5, -0x1

    .line 416
    .line 417
    aget v4, v1, v0

    .line 418
    .line 419
    aget v3, v12, v0

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    :goto_6
    if-ge v2, v4, :cond_7

    .line 423
    .line 424
    add-int/lit8 v2, v2, 0x1

    .line 425
    .line 426
    const-string v0, "SWPool"

    .line 427
    .line 428
    new-instance v1, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v0, "_t"

    .line 437
    .line 438
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v0, "of"

    .line 445
    .line 446
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    new-instance v1, LX/01mz;

    .line 457
    .line 458
    invoke-direct {v1}, Ljava/lang/Thread;-><init>()V

    .line 459
    .line 460
    .line 461
    iput-object v11, v1, LX/01mz;->A02:LX/01mt;

    .line 462
    .line 463
    iput v5, v1, LX/01mz;->A01:I

    .line 464
    .line 465
    iput v3, v1, LX/01mz;->A00:I

    .line 466
    .line 467
    iput-object v10, v1, LX/01mz;->A04:Ljava/util/List;

    .line 468
    .line 469
    iput-boolean v6, v1, LX/01mz;->A06:Z

    .line 470
    .line 471
    iput-object v14, v1, LX/01mz;->A03:Ljava/lang/String;

    .line 472
    .line 473
    iput-boolean v13, v1, LX/01mz;->A07:Z

    .line 474
    .line 475
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 476
    .line 477
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 478
    .line 479
    .line 480
    iput-object v0, v1, LX/01mz;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 481
    .line 482
    invoke-virtual {v1, v14}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 486
    .line 487
    iget-object v0, v11, LX/01mt;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 493
    .line 494
    .line 495
    iget-object v0, v7, LX/01my;->A02:Ljava/util/List;

    .line 496
    .line 497
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 502
    .line 503
    if-ge v5, v8, :cond_8

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_8
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 507
    .line 508
    iput-object v11, v9, LX/06aL;->A01:LX/01mt;

    .line 509
    .line 510
    return-void
.end method


# virtual methods
.method public final BBW(LX/03pm;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/03pm;->A00:LX/06aS;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, LX/06aL;->BBX(LX/06aS;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final BBX(LX/06aS;)V
    .locals 10

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/06aW;->A00:LX/06al;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p1, LX/06aS;->isSendToNetworkThreadPool:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, LX/06al;->A00(LX/06aS;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v3, LX/01na;

    .line 15
    .line 16
    invoke-direct {v3, p1}, LX/01na;-><init>(LX/06aS;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, v3, LX/06aS;->isSendToNetworkThreadPool:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget v5, v3, LX/06aS;->runnableId:I

    .line 30
    .line 31
    iget v4, v3, LX/06aS;->priority:I

    .line 32
    .line 33
    iget-boolean v1, v3, LX/06aS;->isSendToNetworkThreadPool:Z

    .line 34
    .line 35
    iget-boolean v0, v3, LX/06aS;->isMayRunDuringStartup:Z

    .line 36
    .line 37
    new-instance v2, LX/0EIZ;

    .line 38
    .line 39
    invoke-direct {v2, v5, v4, v1, v0}, LX/06aS;-><init>(IIZZ)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v2, LX/0EIZ;->A00:LX/06aS;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 46
    .line 47
    :goto_0
    const/4 v1, 0x1

    .line 48
    const-string v0, "Fury"

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, LX/00Al;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, p0, LX/06aL;->A04:LX/14ze;

    .line 55
    .line 56
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    move-object v2, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v1, p0, LX/06aL;->A02:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, LX/06aL;->A01:LX/01mt;

    .line 90
    .line 91
    invoke-virtual {v0}, LX/01mt;->A01()V

    .line 92
    .line 93
    .line 94
    const-string v1, "onAddTask"

    .line 95
    .line 96
    new-instance v0, Ljava/lang/NullPointerException;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_3
    const-string v0, "Fury"

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-static {v0, v1}, LX/00BA;->A04(Ljava/lang/String;I)LX/00Fj;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, LX/00Fj;->close()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0}, LX/06aS;->setFuryContext(LX/00Fj;)V

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, LX/06aL;->A01:LX/01mt;

    .line 116
    .line 117
    iget v2, v3, LX/06aS;->priority:I

    .line 118
    .line 119
    const/4 v0, 0x5

    .line 120
    if-ge v2, v1, :cond_5

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    :cond_4
    :goto_1
    iget-object v1, v4, LX/01mt;->A04:Ljava/util/List;

    .line 124
    .line 125
    add-int/lit8 v0, v2, -0x1

    .line 126
    .line 127
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/util/AbstractCollection;

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v8, v4, LX/01mt;->A06:[I

    .line 137
    .line 138
    iget-object v5, v4, LX/01mt;->A04:Ljava/util/List;

    .line 139
    .line 140
    iget-object v6, v4, LX/01mt;->A03:Ljava/util/List;

    .line 141
    .line 142
    iget-object v7, v4, LX/01mt;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 143
    .line 144
    const/4 v9, -0x1

    .line 145
    invoke-virtual/range {v4 .. v9}, LX/01mt;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;[II)LX/06aS;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    if-le v2, v0, :cond_4

    .line 150
    .line 151
    const/4 v2, 0x5

    .line 152
    goto :goto_1
.end method
