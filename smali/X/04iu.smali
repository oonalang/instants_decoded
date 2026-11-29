.class public final LX/04iu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/04ir;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/HashSet;

.field public A06:Ljava/util/LinkedList;

.field public A07:Ljava/util/concurrent/ScheduledExecutorService;

.field public A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A09:Ljava/util/concurrent/locks/Condition;

.field public A0A:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static final A00(LX/0ckw;LX/04iu;Z)Z
    .locals 16

    .line 0
    const-string v9, "%s"

    .line 1
    .line 2
    const-string v14, "Task queue is over sized. Remove the old tasks. The new task is not added "

    .line 3
    .line 4
    const-string v13, "Found duplicate task. The old task is removed "

    .line 5
    .line 6
    const-string v15, "Add new task to the front of the queue. Total task number is "

    .line 7
    .line 8
    const-string v11, "Add new task to the end of queue. Total task number is "

    .line 9
    .line 10
    const-string v8, "Found duplicate task. The new task is not added. "

    .line 11
    .line 12
    const-string v7, "Task queue is over sized. The new task is not added "

    .line 13
    .line 14
    new-instance v6, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    move-object/from16 v10, p1

    .line 21
    .line 22
    iget-object v0, v10, LX/04iu;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    move-object/from16 p1, v0

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object v0, v10, LX/04iu;->A05:Ljava/util/HashSet;

    .line 30
    .line 31
    move-object/from16 v12, p0

    .line 32
    .line 33
    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 38
    .line 39
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, LX/0ckw;

    .line 57
    .line 58
    iget-object v0, v0, LX/0ckw;->A01:LX/14zB;

    .line 59
    .line 60
    invoke-interface {v0}, LX/14zB;->F0w()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return v2

    .line 65
    :cond_1
    :try_start_3
    iget-object v5, v10, LX/04iu;->A06:Ljava/util/LinkedList;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v3, v10, LX/04iu;->A02:LX/04ir;

    .line 72
    .line 73
    iget-object v0, v3, LX/04ir;->A00:LX/04iq;

    .line 74
    .line 75
    iget-object v1, v0, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 76
    .line 77
    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1N:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 78
    .line 79
    const-string v2, ", "

    .line 80
    .line 81
    const-string p0, "Task queue is over sized. Remove the old tasks"

    .line 82
    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    :try_start_4
    invoke-virtual {v5, v12}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ltz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v4, v4, -0x1

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const/4 v8, 0x0

    .line 117
    :goto_1
    add-int/lit8 v7, v0, -0x1

    .line 118
    .line 119
    if-ge v7, v4, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 120
    .line 121
    :try_start_5
    iget-object v0, v3, LX/04ir;->A00:LX/04iq;

    .line 122
    .line 123
    iget-object v0, v0, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 124
    .line 125
    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 126
    .line 127
    iget-boolean v0, v1, LX/03tp;->A8v:Z

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-wide v0, v1, LX/03tp;->A3T:J

    .line 132
    .line 133
    invoke-virtual {v10, v0, v1}, LX/04iu;->A03(J)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-virtual {v5, v7, v4}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 148
    .line 149
    .line 150
    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    move-object/from16 p0, v8

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move-object/from16 p0, v8

    .line 156
    .line 157
    :goto_2
    :try_start_6
    invoke-virtual {v5, v12}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/4 v8, 0x1

    .line 183
    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    :goto_3
    const/4 v4, 0x0

    .line 186
    goto/16 :goto_f

    .line 187
    .line 188
    :cond_5
    if-gt v0, v4, :cond_8

    .line 189
    .line 190
    if-ge v0, v4, :cond_7

    .line 191
    .line 192
    :try_start_7
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 193
    .line 194
    iget-boolean v1, v2, LX/03tp;->A8v:Z

    .line 195
    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    iget-wide v0, v2, LX/03tp;->A3T:J

    .line 199
    .line 200
    invoke-virtual {v10, v0, v1}, LX/04iu;->A03(J)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 215
    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    goto :goto_4

    .line 230
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    goto :goto_4

    .line 243
    :cond_8
    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    :goto_4
    const/4 v8, 0x0

    .line 262
    const/4 v4, 0x0

    .line 263
    goto :goto_7

    .line 264
    :cond_9
    invoke-virtual {v5, v12}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const/4 v8, 0x1

    .line 290
    const/16 p0, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 291
    .line 292
    :goto_5
    :try_start_8
    iget-object v0, v10, LX/04iu;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-lez v0, :cond_c

    .line 299
    .line 300
    iget-object v0, v10, LX/04iu;->A09:Ljava/util/concurrent/locks/Condition;

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 303
    .line 304
    .line 305
    :try_start_9
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_a

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, LX/0ckw;

    .line 323
    .line 324
    iget-object v0, v0, LX/0ckw;->A01:LX/14zB;

    .line 325
    .line 326
    invoke-interface {v0}, LX/14zB;->F0w()V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_a
    if-eqz p0, :cond_b

    .line 331
    .line 332
    const-string v1, "TaskQueueExecutor"

    .line 333
    .line 334
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v1, v9, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_b
    const-string v1, "TaskQueueExecutor"

    .line 342
    .line 343
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v1, v9, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    return v8

    .line 351
    :cond_c
    :goto_7
    :try_start_a
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_d

    .line 363
    .line 364
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, LX/0ckw;

    .line 369
    .line 370
    iget-object v0, v0, LX/0ckw;->A01:LX/14zB;

    .line 371
    .line 372
    invoke-interface {v0}, LX/14zB;->F0w()V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_d
    if-eqz p0, :cond_f

    .line 377
    .line 378
    const-string v1, "TaskQueueExecutor"

    .line 379
    .line 380
    const/4 v7, 0x1

    .line 381
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v1, v9, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :goto_9
    if-eqz v4, :cond_e

    .line 389
    .line 390
    const-string v1, "TaskQueueExecutor"

    .line 391
    .line 392
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v1, v9, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_e
    iget-object v6, v10, LX/04iu;->A04:Ljava/lang/Object;

    .line 400
    .line 401
    monitor-enter v6

    .line 402
    goto :goto_a

    .line 403
    :cond_f
    const/4 v7, 0x1

    .line 404
    goto :goto_9

    .line 405
    :goto_a
    :try_start_b
    iget v1, v10, LX/04iu;->A00:I

    .line 406
    .line 407
    iget-object v0, v10, LX/04iu;->A02:LX/04ir;

    .line 408
    .line 409
    iget-object v0, v0, LX/04ir;->A00:LX/04iq;

    .line 410
    .line 411
    iget-object v0, v0, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 412
    .line 413
    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1O:I

    .line 414
    .line 415
    if-lt v1, v0, :cond_13

    .line 416
    .line 417
    iget-object v4, v10, LX/04iu;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 420
    .line 421
    .line 422
    :try_start_c
    iget-object v0, v10, LX/04iu;->A06:Ljava/util/LinkedList;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_11

    .line 436
    .line 437
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    check-cast v0, LX/0ckw;

    .line 445
    .line 446
    iget-object v0, v0, LX/0ckw;->A01:LX/14zB;

    .line 447
    .line 448
    invoke-interface {v0}, LX/14zB;->D1S()LX/0ZRk;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    sget-object v0, LX/0ZRk;->A07:LX/0ZRk;

    .line 453
    .line 454
    if-eq v1, v0, :cond_12

    .line 455
    .line 456
    sget-object v0, LX/0ZRk;->A03:LX/0ZRk;

    .line 457
    .line 458
    if-ne v1, v0, :cond_10

    .line 459
    .line 460
    goto :goto_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 461
    :cond_11
    :try_start_d
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 462
    .line 463
    .line 464
    goto :goto_d

    .line 465
    :catchall_2
    move-exception v0

    .line 466
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_12
    :goto_b
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 471
    .line 472
    .line 473
    iget v1, v10, LX/04iu;->A00:I

    .line 474
    .line 475
    if-ge v1, v7, :cond_15

    .line 476
    .line 477
    :cond_13
    add-int/lit8 v0, v1, 0x1

    .line 478
    .line 479
    iput v0, v10, LX/04iu;->A00:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 480
    .line 481
    monitor-exit v6

    .line 482
    iget-object v0, v3, LX/04ir;->A00:LX/04iq;

    .line 483
    .line 484
    iget-object v0, v0, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 485
    .line 486
    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5f:Z

    .line 487
    .line 488
    new-instance v0, LX/0qfT;

    .line 489
    .line 490
    invoke-direct {v0, v10}, LX/0qfT;-><init>(LX/04iu;)V

    .line 491
    .line 492
    .line 493
    if-eqz v1, :cond_14

    .line 494
    .line 495
    new-instance v1, Ljava/lang/Thread;

    .line 496
    .line 497
    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 498
    .line 499
    .line 500
    :goto_c
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 501
    .line 502
    .line 503
    const-string v2, "TaskQueueExecutor"

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 506
    .line 507
    .line 508
    move-result-wide v0

    .line 509
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iget v0, v10, LX/04iu;->A00:I

    .line 514
    .line 515
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const-string v0, "Create a new worker %d. Total worker number is %d."

    .line 524
    .line 525
    goto :goto_e

    .line 526
    :cond_14
    new-instance v1, LX/0Ubx;

    .line 527
    .line 528
    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 529
    .line 530
    .line 531
    const/high16 v0, -0x80000000

    .line 532
    .line 533
    iput v0, v1, LX/0Ubx;->A00:I

    .line 534
    .line 535
    const/4 v0, 0x0

    .line 536
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_15
    :goto_d
    monitor-exit v6

    .line 540
    const-string v2, "TaskQueueExecutor"

    .line 541
    .line 542
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const-string v0, "All workers are busy. Tasks on pending %d."

    .line 555
    .line 556
    :goto_e
    invoke-static {v2, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    return v8

    .line 560
    :catchall_3
    move-exception v0

    .line 561
    monitor-exit v6

    .line 562
    throw v0

    .line 563
    :catchall_4
    move-exception v0

    .line 564
    goto :goto_f

    .line 565
    :catchall_5
    move-exception v0

    .line 566
    const/4 v4, 0x0

    .line 567
    const/16 p0, 0x0

    .line 568
    .line 569
    :goto_f
    :try_start_e
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 570
    .line 571
    .line 572
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 573
    :catchall_6
    move-exception v2

    .line 574
    const/16 p0, 0x0

    .line 575
    .line 576
    const/4 v4, 0x0

    .line 577
    goto :goto_10

    .line 578
    :catchall_7
    move-exception v2

    .line 579
    :goto_10
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_16

    .line 588
    .line 589
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, LX/0ckw;

    .line 594
    .line 595
    iget-object v0, v0, LX/0ckw;->A01:LX/14zB;

    .line 596
    .line 597
    invoke-interface {v0}, LX/14zB;->F0w()V

    .line 598
    .line 599
    .line 600
    goto :goto_11

    .line 601
    :cond_16
    if-eqz p0, :cond_17

    .line 602
    .line 603
    const-string v1, "TaskQueueExecutor"

    .line 604
    .line 605
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v1, v9, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_17
    if-eqz v4, :cond_18

    .line 613
    .line 614
    const-string v1, "TaskQueueExecutor"

    .line 615
    .line 616
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v1, v9, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_18
    throw v2
.end method


# virtual methods
.method public final A01()I
    .locals 2

    .line 0
    iget-object v1, p0, LX/04iu;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LX/04iu;->A06:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final A02(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/LinkedList;
    .locals 5

    .line 0
    new-instance v4, Ljava/util/LinkedList;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, LX/04iu;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, LX/04iu;->A06:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, LX/0ckw;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, LX/0ckw;->A01:LX/14zB;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v1, p2}, LX/14zB;->FVP(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v1, "Required value was null."

    .line 55
    .line 56
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final A03(J)V
    .locals 14

    .line 0
    const-string v6, "PREFETCH_QUEUE_FULL"

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v0, p1, v1

    .line 5
    .line 6
    if-lez v0, :cond_6

    .line 7
    .line 8
    const-wide/16 v1, 0x64

    .line 9
    .line 10
    cmp-long v0, p1, v1

    .line 11
    .line 12
    if-gtz v0, :cond_6

    .line 13
    .line 14
    new-instance v4, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v7, p0, LX/04iu;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v8, p0, LX/04iu;->A06:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    long-to-double v2, p1

    .line 31
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 32
    .line 33
    div-double/2addr v2, v0

    .line 34
    int-to-double v0, v5

    .line 35
    mul-double/2addr v2, v0

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    double-to-int v9, v0

    .line 41
    if-gtz v9, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 v11, 0x5

    .line 48
    :try_start_1
    sget-object v10, LX/0ZRk;->A06:LX/0ZRk;

    .line 49
    .line 50
    sget-object v3, LX/0ZRk;->A05:LX/0ZRk;

    .line 51
    .line 52
    sget-object v2, LX/0ZRk;->A04:LX/0ZRk;

    .line 53
    .line 54
    sget-object v1, LX/0ZRk;->A07:LX/0ZRk;

    .line 55
    .line 56
    sget-object v0, LX/0ZRk;->A03:LX/0ZRk;

    .line 57
    .line 58
    filled-new-array {v10, v3, v2, v1, v0}, [LX/0ZRk;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    :goto_0
    aget-object v2, v13, v10

    .line 65
    .line 66
    if-ge v3, v9, :cond_3

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    if-ge v3, v9, :cond_2

    .line 82
    .line 83
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    check-cast v1, LX/0ckw;

    .line 91
    .line 92
    iget-object v0, v1, LX/0ckw;->A01:LX/14zB;

    .line 93
    .line 94
    invoke-interface {v0}, LX/14zB;->D1S()LX/0ZRk;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v2, :cond_1

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    if-ge v10, v11, :cond_3

    .line 112
    .line 113
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, LX/0ckw;

    .line 132
    .line 133
    iget-object v0, v0, LX/0ckw;->A01:LX/14zB;

    .line 134
    .line 135
    invoke-interface {v0, v6}, LX/14zB;->FVP(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    const-string v3, "TaskQueueExecutor"

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v0, "Removed %d tasks (%d%% of %d total tasks) by percentage cleanup"

    .line 168
    .line 169
    invoke-static {v3, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_6
    return-void
.end method
