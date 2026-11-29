.class public final LX/02rh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02rd;


# direct methods
.method public constructor <init>(LX/02rd;)V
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
    iput-object p1, p0, LX/02rh;->A00:LX/02rd;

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
    iget-object v4, v0, LX/02rh;->A00:LX/02rd;

    .line 3
    .line 4
    iget-object v0, v4, LX/02rd;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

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
    iget-object v2, v4, LX/02rd;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    iget-object v0, v4, LX/02rd;->A0A:LX/10YJ;

    .line 17
    .line 18
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    check-cast v8, LX/02rl;

    .line 23
    .line 24
    iget-object v0, v4, LX/02rd;->A04:LX/02rb;

    .line 25
    .line 26
    iget-object v6, v0, LX/02rb;->A00:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v4, LX/02rd;->A03:LX/02rc;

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
    sget-object v1, LX/05al;->A00:LX/05an;

    .line 37
    .line 38
    sget-object v0, LX/05ao;->A05:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-virtual {v1, v6, v0}, LX/05an;->A00(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/05as;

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
    invoke-virtual {v8, v7}, LX/02rl;->A00(Ljava/lang/String;)Ljava/io/ObjectInputStream;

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
    const-string v1, "unsupported config version %d"

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v2, v1, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_10

    .line 83
    .line 84
    :cond_1
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v20

    .line 88
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_13

    .line 93
    .line 94
    move-object/from16 v0, v22

    .line 95
    .line 96
    invoke-static {v0, v2}, LX/05ax;->A00(Ljava/io/ObjectInputStream;Ljava/util/concurrent/atomic/AtomicReference;)LX/05ax;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_13

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_13

    .line 107
    .line 108
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readByte()B

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_13

    .line 113
    .line 114
    if-eq v6, v5, :cond_3

    .line 115
    .line 116
    const/4 v0, 0x2

    .line 117
    if-eq v6, v0, :cond_2

    .line 118
    .line 119
    goto/16 :goto_e

    .line 120
    .line 121
    :cond_2
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readLong()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-nez v6, :cond_13

    .line 130
    .line 131
    invoke-static/range {v22 .. v22}, LX/05ca;->A00(Ljava/io/ObjectInputStream;)LX/02wi;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-nez v6, :cond_13

    .line 140
    .line 141
    invoke-static/range {v22 .. v22}, LX/05ca;->A00(Ljava/io/ObjectInputStream;)LX/02wi;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    new-instance v9, LX/05ca;

    .line 146
    .line 147
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-wide v0, v9, LX/05ca;->A00:J

    .line 151
    .line 152
    iput-object v10, v9, LX/05ca;->A02:LX/02wj;

    .line 153
    .line 154
    iput-object v6, v9, LX/05ca;->A01:LX/02wj;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move-object/from16 v0, v22

    .line 158
    .line 159
    invoke-static {v0, v2}, LX/05ax;->A00(Ljava/io/ObjectInputStream;Ljava/util/concurrent/atomic/AtomicReference;)LX/05ax;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_13

    .line 164
    .line 165
    new-instance v9, LX/0O2T;

    .line 166
    .line 167
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, v9, LX/0O2T;->A00:LX/05ax;

    .line 171
    .line 172
    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-nez v0, :cond_13

    .line 179
    .line 180
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_6

    .line 185
    .line 186
    new-instance v11, LX/05cg;

    .line 187
    .line 188
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v0, LX/05ch;

    .line 192
    .line 193
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v0, v11, LX/05cg;->A00:LX/02xi;

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    goto :goto_3

    .line 200
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 201
    .line 202
    :goto_3
    if-ge v13, v14, :cond_7

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-nez v0, :cond_6

    .line 209
    .line 210
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    new-instance v10, LX/05ci;

    .line 215
    .line 216
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    const/4 v6, 0x0

    .line 224
    goto :goto_5

    .line 225
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 226
    .line 227
    :goto_5
    if-ge v6, v15, :cond_5

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_4

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-nez v0, :cond_6

    .line 240
    .line 241
    const-string v0, "StringToIntMap.load should return null only on interruption"

    .line 242
    .line 243
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_f

    .line 249
    .line 250
    :cond_4
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_5
    iget-object v0, v11, LX/05cg;->A00:LX/02xi;

    .line 267
    .line 268
    invoke-interface {v0, v12, v10}, LX/02xi;->put(ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_6
    move-object/from16 v11, v21

    .line 273
    .line 274
    :cond_7
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    const/16 v0, 0x400

    .line 279
    .line 280
    if-gt v10, v0, :cond_12

    .line 281
    .line 282
    new-array v6, v10, [I

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v1, 0x0

    .line 286
    :goto_6
    if-ge v1, v10, :cond_9

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_8

    .line 293
    .line 294
    new-array v0, v3, [I

    .line 295
    .line 296
    new-instance v10, LX/05cr;

    .line 297
    .line 298
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v0, v10, LX/05cr;->A00:[I

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_8
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    aput v0, v6, v1

    .line 309
    .line 310
    add-int/lit8 v1, v1, 0x1

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_9
    new-instance v10, LX/05cr;

    .line 314
    .line 315
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v6, v10, LX/05cr;->A00:[I

    .line 319
    .line 320
    :goto_7
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 321
    .line 322
    invoke-static/range {v16 .. v16}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readShort()S

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    if-eqz v12, :cond_e

    .line 330
    .line 331
    new-instance v6, LX/05ch;

    .line 332
    .line 333
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 334
    .line 335
    .line 336
    :goto_8
    if-ge v13, v12, :cond_f

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-nez v0, :cond_e

    .line 343
    .line 344
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    .line 345
    .line 346
    .line 347
    move-result v17

    .line 348
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readShort()S

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    if-nez v14, :cond_a

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    goto :goto_a

    .line 356
    :cond_a
    new-array v15, v14, [Ljava/lang/String;

    .line 357
    .line 358
    const/4 v1, 0x0

    .line 359
    :goto_9
    if-ge v1, v14, :cond_b

    .line 360
    .line 361
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    aput-object v0, v15, v1

    .line 366
    .line 367
    add-int/lit8 v1, v1, 0x1

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_b
    :goto_a
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readShort()S

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_c

    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    goto :goto_c

    .line 378
    :cond_c
    new-array v14, v1, [Ljava/lang/String;

    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    :goto_b
    if-ge v0, v1, :cond_d

    .line 382
    .line 383
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v16

    .line 387
    aput-object v16, v14, v0

    .line 388
    .line 389
    add-int/lit8 v0, v0, 0x1

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_d
    :goto_c
    new-instance v1, LX/05cw;

    .line 393
    .line 394
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-static {v15}, LX/03Ga;->A00([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, v1, LX/05cw;->A00:Ljava/util/LinkedHashMap;

    .line 402
    .line 403
    invoke-static {v14}, LX/03Ga;->A00([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iput-object v0, v1, LX/05cw;->A01:Ljava/util/LinkedHashMap;

    .line 408
    .line 409
    move/from16 v0, v17

    .line 410
    .line 411
    invoke-virtual {v6, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    add-int/lit8 v13, v13, 0x1

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_e
    move-object/from16 v1, v21

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_f
    iput-boolean v5, v6, LX/05ch;->A00:Z

    .line 421
    .line 422
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 423
    .line 424
    .line 425
    new-instance v1, LX/05cs;

    .line 426
    .line 427
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-object v6, v1, LX/05cs;->A00:LX/02xi;

    .line 431
    .line 432
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 433
    .line 434
    :goto_d
    new-instance v6, LX/02sy;

    .line 435
    .line 436
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object v7, v6, LX/02sy;->A06:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v8, v6, LX/02sy;->A02:LX/05ax;

    .line 442
    .line 443
    iput-object v9, v6, LX/02sy;->A01:LX/05cA;

    .line 444
    .line 445
    iput-object v11, v6, LX/02sy;->A03:LX/05cg;

    .line 446
    .line 447
    iput-object v10, v6, LX/02sy;->A00:LX/05cr;

    .line 448
    .line 449
    iput-object v1, v6, LX/02sy;->A04:LX/05cs;

    .line 450
    .line 451
    move-object/from16 v0, v20

    .line 452
    .line 453
    iput-object v0, v6, LX/02sy;->A05:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 454
    .line 455
    :try_start_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 456
    .line 457
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 458
    .line 459
    .line 460
    :try_start_4
    move-object/from16 v0, v21

    .line 461
    .line 462
    invoke-static {v0, v6, v2}, LX/00jw;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 463
    .line 464
    .line 465
    :try_start_5
    iget-object v2, v6, LX/02sy;->A02:LX/05ax;

    .line 466
    .line 467
    iget-object v0, v2, LX/05ax;->A03:LX/05az;

    .line 468
    .line 469
    const/4 v1, 0x1

    .line 470
    if-eqz v0, :cond_10

    .line 471
    .line 472
    invoke-interface {v0}, LX/05az;->size()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    add-int/lit8 v1, v0, 0x1

    .line 477
    .line 478
    :cond_10
    iget-object v0, v2, LX/05ax;->A02:LX/05az;

    .line 479
    .line 480
    if-eqz v0, :cond_11

    .line 481
    .line 482
    invoke-interface {v0}, LX/05az;->size()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    add-int/2addr v1, v0

    .line 487
    :cond_11
    iget-object v0, v6, LX/02sy;->A01:LX/05cA;

    .line 488
    .line 489
    if-eqz v0, :cond_14

    .line 490
    .line 491
    invoke-virtual {v0}, LX/05cA;->A02()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    add-int/2addr v1, v0

    .line 496
    goto :goto_14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 497
    :cond_12
    :try_start_6
    const-string v0, "Data is corruped: size is exceeding the limit"

    .line 498
    .line 499
    new-instance v1, Ljava/io/IOException;

    .line 500
    .line 501
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto :goto_f

    .line 505
    :goto_e
    const-string v1, "We do not support metadata type "

    .line 506
    .line 507
    new-instance v0, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 520
    .line 521
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :goto_f
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 525
    :cond_13
    :goto_10
    :try_start_7
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V

    .line 526
    .line 527
    .line 528
    goto :goto_12
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 529
    :catchall_0
    move-exception v1

    .line 530
    :try_start_8
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V

    .line 531
    .line 532
    .line 533
    goto :goto_11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 534
    :catchall_1
    :try_start_9
    move-exception v0

    .line 535
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 536
    .line 537
    .line 538
    :goto_11
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 539
    :catch_0
    :try_start_a
    move-exception v2

    .line 540
    const-string v1, "QPLConfig"

    .line 541
    .line 542
    const-string v0, "failed to load config"

    .line 543
    .line 544
    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    :goto_12
    const/4 v5, 0x0

    .line 548
    goto :goto_15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 549
    :catch_1
    move-exception v1

    .line 550
    const/4 v6, 0x0

    .line 551
    goto :goto_13

    .line 552
    :catch_2
    move-exception v1

    .line 553
    const/4 v6, 0x1

    .line 554
    :goto_13
    iget-object v0, v4, LX/02rd;->A0B:LX/10YJ;

    .line 555
    .line 556
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, LX/00Co;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    const-string v0, "Failed to load config: %s"

    .line 571
    .line 572
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    const-string v0, "QPLConfig"

    .line 577
    .line 578
    invoke-interface {v2, v0, v1, v5}, LX/00Co;->Gm0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 579
    .line 580
    .line 581
    move v5, v6

    .line 582
    goto :goto_15

    .line 583
    :cond_14
    :goto_14
    move v3, v1

    .line 584
    :goto_15
    invoke-virtual/range {v23 .. v23}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 585
    .line 586
    .line 587
    move-result-wide v1

    .line 588
    sub-long v1, v1, v18

    .line 589
    .line 590
    iget-object v0, v4, LX/02rd;->A0K:LX/0jmw;

    .line 591
    .line 592
    if-eqz v0, :cond_15

    .line 593
    .line 594
    invoke-virtual {v0, v1, v2, v3, v5}, LX/0jmw;->A00(JIZ)V

    .line 595
    .line 596
    .line 597
    :cond_15
    if-nez v5, :cond_16

    .line 598
    .line 599
    neg-long v1, v1

    .line 600
    :cond_16
    iput-wide v1, v4, LX/02rd;->A0H:J

    .line 601
    .line 602
    iput v3, v4, LX/02rd;->A0F:I

    .line 603
    .line 604
    return-void
.end method
