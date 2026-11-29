.class public final LX/06ac;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0MXo;

.field public static volatile A07:LX/06ac;


# instance fields
.field public A00:Ljava/io/File;

.field public A01:LX/10YJ;

.field public A02:[LX/01nt;

.field public A03:Z

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0MXo;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06ac;->A06:LX/0MXo;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/06ac;->A05:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/06ac;->A04:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final varargs A00([LX/01nt;)V
    .locals 38

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object/from16 v20, p1

    .line 2
    .line 3
    move-object/from16 v0, v20

    .line 4
    .line 5
    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v37, p0

    .line 9
    .line 10
    move-object/from16 v0, v37

    .line 11
    .line 12
    iget-object v0, v0, LX/06ac;->A05:Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    move-object/from16 v36, v0

    .line 15
    .line 16
    invoke-interface/range {v36 .. v36}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    move-object/from16 v0, v37

    .line 20
    .line 21
    iget-object v1, v0, LX/06ac;->A04:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_18

    .line 28
    .line 29
    move-object/from16 v0, v37

    .line 30
    .line 31
    iget-boolean v0, v0, LX/06ac;->A03:Z

    .line 32
    .line 33
    if-nez v0, :cond_19

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, LX/06fg;

    .line 48
    .line 49
    move-object/from16 v0, v20

    .line 50
    .line 51
    array-length v0, v0

    .line 52
    move/from16 v35, v0

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    :goto_0
    move/from16 v0, v35

    .line 56
    .line 57
    if-ge v9, v0, :cond_17

    .line 58
    .line 59
    aget-object v1, p1, v9

    .line 60
    .line 61
    sget-object v2, LX/06ac;->A06:LX/0MXo;

    .line 62
    .line 63
    iget-object v8, v1, LX/01nt;->A00:Ljava/io/File;

    .line 64
    .line 65
    iget-object v0, v1, LX/01nt;->A01:Ljava/lang/Integer;

    .line 66
    .line 67
    move-object/from16 v34, v0

    .line 68
    .line 69
    iget-boolean v0, v1, LX/01nt;->A04:Z

    .line 70
    .line 71
    move/from16 v19, v0

    .line 72
    .line 73
    iget-object v14, v1, LX/01nt;->A02:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v13, v1, LX/01nt;->A03:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    move-object/from16 v0, v34

    .line 82
    .line 83
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "qpl.cr.checkPreviousSession.readOrangeBoxImpl"

    .line 90
    .line 91
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v18, "qpl_processed"

    .line 95
    .line 96
    new-instance v1, Ljava/io/File;

    .line 97
    .line 98
    move-object/from16 v0, v18

    .line 99
    .line 100
    invoke-direct {v1, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_16

    .line 108
    .line 109
    const v5, 0x1a81da6

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v5}, LX/06fg;->markerStart(I)V

    .line 113
    .line 114
    .line 115
    new-instance v4, LX/03yj;

    .line 116
    .line 117
    invoke-direct {v4}, LX/03yj;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-boolean v3, v4, LX/03yj;->A0C:Z

    .line 121
    .line 122
    invoke-virtual {v2, v4, v8}, LX/0MXo;->A01(LX/03yj;Ljava/io/File;)[LX/03ys;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {}, LX/02vu;->A00()V

    .line 127
    .line 128
    .line 129
    const-string v0, "qpl.cr.checkPreviousSession.reportEventsFromFAD"

    .line 130
    .line 131
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    array-length v15, v3

    .line 135
    const/4 v1, 0x0

    .line 136
    :goto_1
    if-ge v1, v15, :cond_c

    .line 137
    .line 138
    aget-object v11, v3, v1

    .line 139
    .line 140
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/4 v0, 0x1

    .line 145
    if-eq v2, v0, :cond_0

    .line 146
    .line 147
    const/16 v27, -0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_0
    const/16 v27, 0x1

    .line 151
    .line 152
    :goto_2
    iget v0, v11, LX/03ys;->A07:I

    .line 153
    .line 154
    const-wide/16 v24, 0x0

    .line 155
    .line 156
    sget-object v26, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 157
    .line 158
    move-object/from16 v21, v6

    .line 159
    .line 160
    move/from16 v22, v0

    .line 161
    .line 162
    move/from16 v23, v7

    .line 163
    .line 164
    invoke-virtual/range {v21 .. v27}, LX/06fg;->A0Y(IIJLjava/util/concurrent/TimeUnit;I)V

    .line 165
    .line 166
    .line 167
    if-eqz v19, :cond_1

    .line 168
    .line 169
    const-string v12, "foreground"

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_1
    const-string v12, "background"

    .line 173
    .line 174
    :goto_3
    const-string v10, "qpl_cr_foreground_status"

    .line 175
    .line 176
    invoke-virtual {v6, v0, v7, v10, v12}, LX/06fg;->A0e(IILjava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    if-eqz v13, :cond_2

    .line 180
    .line 181
    const-string v10, "qpl_cr_session_id"

    .line 182
    .line 183
    invoke-virtual {v6, v0, v7, v10, v13}, LX/06fg;->A0e(IILjava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    if-eqz v14, :cond_3

    .line 187
    .line 188
    const-string v10, "exit_type"

    .line 189
    .line 190
    invoke-virtual {v6, v0, v7, v10, v14}, LX/06fg;->A0e(IILjava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    iget-object v10, v11, LX/03ys;->A04:Ljava/util/List;

    .line 194
    .line 195
    if-eqz v10, :cond_6

    .line 196
    .line 197
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    iget-object v10, v11, LX/03ys;->A05:Ljava/util/List;

    .line 201
    .line 202
    if-eqz v10, :cond_6

    .line 203
    .line 204
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    iget-object v10, v11, LX/03ys;->A04:Ljava/util/List;

    .line 208
    .line 209
    if-eqz v10, :cond_5

    .line 210
    .line 211
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    :goto_4
    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    iget-object v10, v11, LX/03ys;->A05:Ljava/util/List;

    .line 223
    .line 224
    if-eqz v10, :cond_4

    .line 225
    .line 226
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    :goto_5
    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_6

    .line 242
    .line 243
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_6

    .line 248
    .line 249
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    check-cast v12, Ljava/lang/String;

    .line 254
    .line 255
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    check-cast v10, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v6, v0, v7, v12, v10}, LX/06fg;->A0e(IILjava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_4
    const/4 v10, 0x0

    .line 266
    goto :goto_5

    .line 267
    :cond_5
    const/4 v10, 0x0

    .line 268
    goto :goto_4

    .line 269
    :cond_6
    iget-object v10, v11, LX/03ys;->A00:Ljava/util/List;

    .line 270
    .line 271
    if-eqz v10, :cond_9

    .line 272
    .line 273
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    iget-object v10, v11, LX/03ys;->A01:Ljava/util/List;

    .line 277
    .line 278
    if-eqz v10, :cond_9

    .line 279
    .line 280
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    iget-object v10, v11, LX/03ys;->A00:Ljava/util/List;

    .line 284
    .line 285
    if-eqz v10, :cond_8

    .line 286
    .line 287
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    :goto_7
    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v17

    .line 298
    iget-object v10, v11, LX/03ys;->A01:Ljava/util/List;

    .line 299
    .line 300
    if-eqz v10, :cond_7

    .line 301
    .line 302
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    :goto_8
    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v16

    .line 313
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eqz v10, :cond_9

    .line 318
    .line 319
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    if-eqz v10, :cond_9

    .line 324
    .line 325
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    check-cast v12, Ljava/lang/String;

    .line 330
    .line 331
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    check-cast v10, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    invoke-virtual {v6, v0, v7, v12, v10}, LX/06fg;->A0b(IILjava/lang/String;I)V

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_7
    const/4 v10, 0x0

    .line 346
    goto :goto_8

    .line 347
    :cond_8
    const/4 v10, 0x0

    .line 348
    goto :goto_7

    .line 349
    :cond_9
    iget-object v12, v11, LX/03ys;->A03:Ljava/util/List;

    .line 350
    .line 351
    if-eqz v12, :cond_a

    .line 352
    .line 353
    iget-object v10, v11, LX/03ys;->A02:Ljava/util/List;

    .line 354
    .line 355
    if-eqz v10, :cond_a

    .line 356
    .line 357
    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    iget-object v10, v11, LX/03ys;->A02:Ljava/util/List;

    .line 365
    .line 366
    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-eqz v10, :cond_a

    .line 378
    .line 379
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    if-eqz v10, :cond_a

    .line 384
    .line 385
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v30

    .line 389
    check-cast v30, Ljava/lang/String;

    .line 390
    .line 391
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    check-cast v10, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 398
    .line 399
    .line 400
    move-result-wide v31

    .line 401
    move-object/from16 v27, v6

    .line 402
    .line 403
    move/from16 v28, v0

    .line 404
    .line 405
    move/from16 v29, v7

    .line 406
    .line 407
    invoke-virtual/range {v27 .. v32}, LX/06fg;->A0c(IILjava/lang/String;J)V

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_a
    const/4 v10, 0x1

    .line 412
    if-eq v2, v10, :cond_b

    .line 413
    .line 414
    const/16 v30, 0x7d1

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_b
    const/16 v30, 0x2d2

    .line 418
    .line 419
    :goto_b
    move-object/from16 v27, v6

    .line 420
    .line 421
    move/from16 v28, v0

    .line 422
    .line 423
    move/from16 v29, v7

    .line 424
    .line 425
    move-wide/from16 v31, v24

    .line 426
    .line 427
    move-object/from16 v33, v26

    .line 428
    .line 429
    invoke-virtual/range {v27 .. v33}, LX/06fg;->A0m(IISJLjava/util/concurrent/TimeUnit;)V

    .line 430
    .line 431
    .line 432
    add-int/lit8 v1, v1, 0x1

    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_c
    iget v2, v4, LX/03yj;->A02:I

    .line 437
    .line 438
    iget v0, v4, LX/03yj;->A03:I

    .line 439
    .line 440
    add-int/2addr v2, v0

    .line 441
    iget v0, v4, LX/03yj;->A08:I

    .line 442
    .line 443
    const-string v12, "storage_version"

    .line 444
    .line 445
    invoke-virtual {v6, v5, v12, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 446
    .line 447
    .line 448
    const-string v1, "records_count"

    .line 449
    .line 450
    iget v0, v4, LX/03yj;->A05:I

    .line 451
    .line 452
    invoke-virtual {v6, v5, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 453
    .line 454
    .line 455
    iget v1, v4, LX/03yj;->A04:I

    .line 456
    .line 457
    const-string v17, "markers_count"

    .line 458
    .line 459
    move-object/from16 v0, v17

    .line 460
    .line 461
    invoke-virtual {v6, v5, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 462
    .line 463
    .line 464
    iget v0, v4, LX/03yj;->A03:I

    .line 465
    .line 466
    const-string v11, "active_markers_count"

    .line 467
    .line 468
    invoke-virtual {v6, v5, v11, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 469
    .line 470
    .line 471
    const-string v1, "unique_markers_count"

    .line 472
    .line 473
    iget v0, v4, LX/03yj;->A06:I

    .line 474
    .line 475
    invoke-virtual {v6, v5, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 476
    .line 477
    .line 478
    iget v0, v4, LX/03yj;->A02:I

    .line 479
    .line 480
    const-string v10, "lost_active_markers_count"

    .line 481
    .line 482
    if-ltz v0, :cond_e

    .line 483
    .line 484
    invoke-virtual {v6, v5, v10, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 485
    .line 486
    .line 487
    if-nez v2, :cond_d

    .line 488
    .line 489
    const/4 v1, 0x0

    .line 490
    goto :goto_c

    .line 491
    :cond_d
    iget v0, v4, LX/03yj;->A02:I

    .line 492
    .line 493
    int-to-float v1, v0

    .line 494
    int-to-float v0, v2

    .line 495
    div-float/2addr v1, v0

    .line 496
    :goto_c
    float-to-double v0, v1

    .line 497
    const-string v2, "events_loss_ratio"

    .line 498
    .line 499
    invoke-virtual {v6, v5, v2, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;D)V

    .line 500
    .line 501
    .line 502
    :cond_e
    iget v1, v4, LX/03yj;->A09:I

    .line 503
    .line 504
    if-lez v1, :cond_f

    .line 505
    .line 506
    const-string v0, "time_window_sec"

    .line 507
    .line 508
    invoke-virtual {v6, v5, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 509
    .line 510
    .line 511
    :cond_f
    iget-object v1, v4, LX/03yj;->A0A:Ljava/lang/String;

    .line 512
    .line 513
    if-eqz v1, :cond_10

    .line 514
    .line 515
    const-string v0, "error"

    .line 516
    .line 517
    invoke-virtual {v6, v5, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :cond_10
    iget v0, v4, LX/03yj;->A07:I

    .line 521
    .line 522
    if-lez v0, :cond_11

    .line 523
    .line 524
    int-to-double v2, v0

    .line 525
    iget v0, v4, LX/03yj;->A01:I

    .line 526
    .line 527
    int-to-double v13, v0

    .line 528
    sub-double v0, v2, v13

    .line 529
    .line 530
    const-string v13, "annotations_loss_ratio"

    .line 531
    .line 532
    div-double/2addr v0, v2

    .line 533
    invoke-virtual {v6, v5, v13, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;D)V

    .line 534
    .line 535
    .line 536
    :cond_11
    iget-object v0, v4, LX/03yj;->A0F:[I

    .line 537
    .line 538
    move-object/from16 v16, v0

    .line 539
    .line 540
    const/4 v14, 0x3

    .line 541
    const/4 v13, 0x0

    .line 542
    :goto_d
    const-string v3, "markerId"

    .line 543
    .line 544
    if-ge v13, v14, :cond_13

    .line 545
    .line 546
    aget v15, v16, v13

    .line 547
    .line 548
    iget-object v0, v4, LX/03yj;->A0G:[I

    .line 549
    .line 550
    aget v2, v0, v13

    .line 551
    .line 552
    if-eqz v15, :cond_12

    .line 553
    .line 554
    const v1, 0x1a83c7f

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6, v1}, LX/06fg;->markerStart(I)V

    .line 558
    .line 559
    .line 560
    iget v0, v4, LX/03yj;->A08:I

    .line 561
    .line 562
    invoke-virtual {v6, v1, v12, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6, v1, v3, v15}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 566
    .line 567
    .line 568
    const-string v0, "count"

    .line 569
    .line 570
    invoke-virtual {v6, v1, v0, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6, v1}, LX/06fg;->A0U(I)V

    .line 574
    .line 575
    .line 576
    :cond_12
    add-int/lit8 v13, v13, 0x1

    .line 577
    .line 578
    goto :goto_d

    .line 579
    :cond_13
    iget-object v0, v4, LX/03yj;->A0B:Ljava/util/ArrayList;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v14

    .line 585
    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_14
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_15

    .line 593
    .line 594
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    check-cast v13, LX/03zx;

    .line 599
    .line 600
    iget v0, v13, LX/03zx;->A01:I

    .line 601
    .line 602
    if-eqz v0, :cond_14

    .line 603
    .line 604
    const v2, 0x1a830db

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6, v2}, LX/06fg;->markerStart(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v6, v2, v3, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 611
    .line 612
    .line 613
    iget v0, v4, LX/03yj;->A00:I

    .line 614
    .line 615
    invoke-virtual {v6, v2, v12, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 616
    .line 617
    .line 618
    iget v1, v13, LX/03zx;->A03:I

    .line 619
    .line 620
    move-object/from16 v0, v17

    .line 621
    .line 622
    invoke-virtual {v6, v2, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 623
    .line 624
    .line 625
    iget v0, v13, LX/03zx;->A02:I

    .line 626
    .line 627
    invoke-virtual {v6, v2, v11, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 628
    .line 629
    .line 630
    iget v0, v13, LX/03zx;->A00:I

    .line 631
    .line 632
    invoke-virtual {v6, v2, v10, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 633
    .line 634
    .line 635
    const-string v1, "max_concurrent_markers_count"

    .line 636
    .line 637
    iget v0, v13, LX/03zx;->A04:I

    .line 638
    .line 639
    invoke-virtual {v6, v2, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6, v2}, LX/06fg;->A0U(I)V

    .line 643
    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_15
    invoke-virtual {v6, v5}, LX/06fg;->A0U(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 647
    .line 648
    .line 649
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 650
    .line 651
    move-object/from16 v0, v18

    .line 652
    .line 653
    invoke-direct {v1, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 657
    .line 658
    .line 659
    :catch_0
    :try_start_2
    invoke-static {}, LX/02vu;->A00()V

    .line 660
    .line 661
    .line 662
    :cond_16
    add-int/lit8 v9, v9, 0x1

    .line 663
    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    :cond_17
    const/4 v1, 0x1

    .line 667
    move-object/from16 v0, v37

    .line 668
    .line 669
    iput-boolean v1, v0, LX/06ac;->A03:Z

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_18
    move-object/from16 v1, v20

    .line 673
    .line 674
    move-object/from16 v0, v37

    .line 675
    .line 676
    iput-object v1, v0, LX/06ac;->A02:[LX/01nt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 677
    .line 678
    :cond_19
    :goto_f
    invoke-interface/range {v36 .. v36}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :catchall_0
    move-exception v0

    .line 683
    invoke-interface/range {v36 .. v36}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 684
    .line 685
    .line 686
    throw v0
.end method
