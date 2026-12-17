.class public final LX/02rg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02rc;


# direct methods
.method public constructor <init>(LX/02rc;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/02rg;->A00:LX/02rc;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v4, v0, LX/02rg;->A00:LX/02rc;

    .line 3
    .line 4
    iget-object v0, v4, LX/02rc;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 5
    .line 6
    move-object/from16 v23, v0

    .line 7
    .line 8
    invoke-virtual/range {v23 .. v23}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 9
    .line 10
    .line 11
    move-result-wide v18

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    iget-object v2, v4, LX/02rc;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    iget-object v0, v4, LX/02rc;->A0A:LX/0pip;

    .line 17
    .line 18
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    check-cast v8, LX/02rk;

    .line 23
    .line 24
    iget-object v0, v4, LX/02rc;->A04:LX/02ra;

    .line 25
    .line 26
    iget-object v6, v0, LX/02ra;->A00:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v4, LX/02rc;->A03:LX/02rb;

    .line 29
    .line 30
    move-object/from16 v16, v0

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v1, LX/05ak;->A00:LX/05am;

    .line 37
    .line 38
    sget-object v0, LX/05an;->A05:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-virtual {v1, v6, v0}, LX/05am;->A00(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/05ar;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    :goto_0
    :try_start_1
    invoke-virtual {v8, v7}, LX/02rk;->A00(Ljava/lang/String;)Ljava/io/ObjectInputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v22
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    if-nez v0, :cond_13

    .line 59
    .line 60
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v0, 0x7

    .line 65
    if-eq v6, v0, :cond_1

    .line 66
    .line 67
    const-string v2, "QPLConfig"

    .line 68
    .line 69
    const-string/jumbo v1, "unsupported config version %d"

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v1, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_10

    .line 84
    .line 85
    :cond_1
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v20

    .line 89
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_13

    .line 94
    .line 95
    move-object/from16 v0, v22

    .line 96
    .line 97
    invoke-static {v0, v2}, LX/05aw;->A00(Ljava/io/ObjectInputStream;Ljava/util/concurrent/atomic/AtomicReference;)LX/05aw;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-eqz v8, :cond_13

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_13

    .line 108
    .line 109
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readByte()B

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_13

    .line 114
    .line 115
    if-eq v6, v5, :cond_3

    .line 116
    .line 117
    const/4 v0, 0x2

    .line 118
    if-eq v6, v0, :cond_2

    .line 119
    .line 120
    goto/16 :goto_e

    .line 121
    .line 122
    :cond_2
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readLong()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v6, :cond_13

    .line 131
    .line 132
    invoke-static/range {v22 .. v22}, LX/05cA;->A00(Ljava/io/ObjectInputStream;)LX/02wg;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-nez v6, :cond_13

    .line 141
    .line 142
    invoke-static/range {v22 .. v22}, LX/05cA;->A00(Ljava/io/ObjectInputStream;)LX/02wg;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    new-instance v9, LX/05cA;

    .line 147
    .line 148
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-wide v0, v9, LX/05cA;->A00:J

    .line 152
    .line 153
    iput-object v10, v9, LX/05cA;->A02:LX/02wi;

    .line 154
    .line 155
    iput-object v6, v9, LX/05cA;->A01:LX/02wi;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move-object/from16 v0, v22

    .line 159
    .line 160
    invoke-static {v0, v2}, LX/05aw;->A00(Ljava/io/ObjectInputStream;Ljava/util/concurrent/atomic/AtomicReference;)LX/05aw;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_13

    .line 165
    .line 166
    new-instance v9, LX/0HwH;

    .line 167
    .line 168
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, v9, LX/0HwH;->A00:LX/05aw;

    .line 172
    .line 173
    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez v0, :cond_13

    .line 180
    .line 181
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_6

    .line 186
    .line 187
    new-instance v11, LX/05cf;

    .line 188
    .line 189
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v0, LX/05cg;

    .line 193
    .line 194
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v0, v11, LX/05cf;->A00:LX/02xh;

    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    goto :goto_3

    .line 201
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 202
    .line 203
    :goto_3
    if-ge v13, v14, :cond_7

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-nez v0, :cond_6

    .line 210
    .line 211
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    new-instance v10, LX/05ch;

    .line 216
    .line 217
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    const/4 v6, 0x0

    .line 225
    goto :goto_5

    .line 226
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    :goto_5
    if-ge v6, v15, :cond_5

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_4

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_6

    .line 241
    .line 242
    const-string v0, "StringToIntMap.load should return null only on interruption"

    .line 243
    .line 244
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_f

    .line 250
    .line 251
    :cond_4
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_5
    iget-object v0, v11, LX/05cf;->A00:LX/02xh;

    .line 268
    .line 269
    invoke-interface {v0, v12, v10}, LX/02xh;->put(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_6
    move-object/from16 v11, v21

    .line 274
    .line 275
    :cond_7
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    const/16 v0, 0x400

    .line 280
    .line 281
    if-gt v10, v0, :cond_12

    .line 282
    .line 283
    new-array v6, v10, [I

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v1, 0x0

    .line 287
    :goto_6
    if-ge v1, v10, :cond_9

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    new-array v0, v3, [I

    .line 296
    .line 297
    new-instance v10, LX/05cq;

    .line 298
    .line 299
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v0, v10, LX/05cq;->A00:[I

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_8
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    aput v0, v6, v1

    .line 310
    .line 311
    add-int/lit8 v1, v1, 0x1

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_9
    new-instance v10, LX/05cq;

    .line 315
    .line 316
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v6, v10, LX/05cq;->A00:[I

    .line 320
    .line 321
    :goto_7
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 322
    .line 323
    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readShort()S

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-eqz v12, :cond_e

    .line 331
    .line 332
    new-instance v6, LX/05cg;

    .line 333
    .line 334
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 335
    .line 336
    .line 337
    :goto_8
    if-ge v13, v12, :cond_f

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-nez v0, :cond_e

    .line 344
    .line 345
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    .line 346
    .line 347
    .line 348
    move-result v17

    .line 349
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readShort()S

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    if-nez v14, :cond_a

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    goto :goto_a

    .line 357
    :cond_a
    new-array v15, v14, [Ljava/lang/String;

    .line 358
    .line 359
    const/4 v1, 0x0

    .line 360
    :goto_9
    if-ge v1, v14, :cond_b

    .line 361
    .line 362
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    aput-object v0, v15, v1

    .line 367
    .line 368
    add-int/lit8 v1, v1, 0x1

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_b
    :goto_a
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readShort()S

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_c

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    goto :goto_c

    .line 379
    :cond_c
    new-array v14, v1, [Ljava/lang/String;

    .line 380
    .line 381
    const/4 v0, 0x0

    .line 382
    :goto_b
    if-ge v0, v1, :cond_d

    .line 383
    .line 384
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v16

    .line 388
    aput-object v16, v14, v0

    .line 389
    .line 390
    add-int/lit8 v0, v0, 0x1

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_d
    :goto_c
    new-instance v1, LX/05cv;

    .line 394
    .line 395
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-static {v15}, LX/0ZFB;->A00([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, v1, LX/05cv;->A00:Ljava/util/LinkedHashMap;

    .line 403
    .line 404
    invoke-static {v14}, LX/0ZFB;->A00([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iput-object v0, v1, LX/05cv;->A01:Ljava/util/LinkedHashMap;

    .line 409
    .line 410
    move/from16 v0, v17

    .line 411
    .line 412
    invoke-virtual {v6, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    add-int/lit8 v13, v13, 0x1

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_e
    move-object/from16 v1, v21

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_f
    iput-boolean v5, v6, LX/05cg;->A00:Z

    .line 422
    .line 423
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 424
    .line 425
    .line 426
    new-instance v1, LX/05cr;

    .line 427
    .line 428
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    iput-object v6, v1, LX/05cr;->A00:LX/02xh;

    .line 432
    .line 433
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 434
    .line 435
    :goto_d
    new-instance v6, LX/02sx;

    .line 436
    .line 437
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 438
    .line 439
    .line 440
    iput-object v7, v6, LX/02sx;->A06:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v8, v6, LX/02sx;->A02:LX/05aw;

    .line 443
    .line 444
    iput-object v9, v6, LX/02sx;->A01:LX/05bz;

    .line 445
    .line 446
    iput-object v11, v6, LX/02sx;->A03:LX/05cf;

    .line 447
    .line 448
    iput-object v10, v6, LX/02sx;->A00:LX/05cq;

    .line 449
    .line 450
    iput-object v1, v6, LX/02sx;->A04:LX/05cr;

    .line 451
    .line 452
    move-object/from16 v0, v20

    .line 453
    .line 454
    iput-object v0, v6, LX/02sx;->A05:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 455
    .line 456
    :try_start_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 457
    .line 458
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 459
    .line 460
    .line 461
    :try_start_4
    move-object/from16 v0, v21

    .line 462
    .line 463
    invoke-static {v0, v6, v2}, LX/00ki;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 464
    .line 465
    .line 466
    :try_start_5
    iget-object v2, v6, LX/02sx;->A02:LX/05aw;

    .line 467
    .line 468
    iget-object v0, v2, LX/05aw;->A03:LX/05ay;

    .line 469
    .line 470
    const/4 v1, 0x1

    .line 471
    if-eqz v0, :cond_10

    .line 472
    .line 473
    invoke-interface {v0}, LX/05ay;->size()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    add-int/lit8 v1, v0, 0x1

    .line 478
    .line 479
    :cond_10
    iget-object v0, v2, LX/05aw;->A02:LX/05ay;

    .line 480
    .line 481
    if-eqz v0, :cond_11

    .line 482
    .line 483
    invoke-interface {v0}, LX/05ay;->size()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    add-int/2addr v1, v0

    .line 488
    :cond_11
    iget-object v0, v6, LX/02sx;->A01:LX/05bz;

    .line 489
    .line 490
    if-eqz v0, :cond_14

    .line 491
    .line 492
    invoke-virtual {v0}, LX/05bz;->A02()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    add-int/2addr v1, v0

    .line 497
    goto :goto_14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 498
    :cond_12
    :try_start_6
    const-string v0, "Data is corruped: size is exceeding the limit"

    .line 499
    .line 500
    new-instance v1, Ljava/io/IOException;

    .line 501
    .line 502
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_f

    .line 506
    :goto_e
    const-string v1, "We do not support metadata type "

    .line 507
    .line 508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 521
    .line 522
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :goto_f
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 526
    :cond_13
    :goto_10
    :try_start_7
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V

    .line 527
    .line 528
    .line 529
    goto :goto_12
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 530
    :catchall_0
    move-exception v1

    .line 531
    :try_start_8
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V

    .line 532
    .line 533
    .line 534
    goto :goto_11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 535
    :catchall_1
    :try_start_9
    move-exception v0

    .line 536
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    :goto_11
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 540
    :catch_0
    :try_start_a
    move-exception v2

    .line 541
    const-string v1, "QPLConfig"

    .line 542
    .line 543
    const-string v0, "failed to load config"

    .line 544
    .line 545
    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    :goto_12
    const/4 v5, 0x0

    .line 549
    goto :goto_15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 550
    :catch_1
    move-exception v1

    .line 551
    const/4 v6, 0x0

    .line 552
    goto :goto_13

    .line 553
    :catch_2
    move-exception v1

    .line 554
    const/4 v6, 0x1

    .line 555
    :goto_13
    iget-object v0, v4, LX/02rc;->A0B:LX/0pip;

    .line 556
    .line 557
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, LX/002z;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    const-string v0, "Failed to load config: %s"

    .line 572
    .line 573
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const-string v0, "QPLConfig"

    .line 578
    .line 579
    invoke-interface {v2, v0, v1, v5}, LX/002z;->GYI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 580
    .line 581
    .line 582
    move v5, v6

    .line 583
    goto :goto_15

    .line 584
    :cond_14
    :goto_14
    move v3, v1

    .line 585
    :goto_15
    invoke-virtual/range {v23 .. v23}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 586
    .line 587
    .line 588
    move-result-wide v1

    .line 589
    sub-long v1, v1, v18

    .line 590
    .line 591
    iget-object v0, v4, LX/02rc;->A0K:LX/0dJp;

    .line 592
    .line 593
    if-eqz v0, :cond_15

    .line 594
    .line 595
    invoke-virtual {v0, v1, v2, v3, v5}, LX/0dJp;->A00(JIZ)V

    .line 596
    .line 597
    .line 598
    :cond_15
    if-nez v5, :cond_16

    .line 599
    .line 600
    neg-long v1, v1

    .line 601
    :cond_16
    iput-wide v1, v4, LX/02rc;->A0H:J

    .line 602
    .line 603
    iput v3, v4, LX/02rc;->A0F:I

    .line 604
    .line 605
    return-void
.end method
