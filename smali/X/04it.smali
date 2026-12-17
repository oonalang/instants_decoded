.class public final LX/04it;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/04iq;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/HashSet;

.field public A06:Ljava/util/LinkedList;

.field public A07:Ljava/util/concurrent/ScheduledExecutorService;

.field public A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A09:Ljava/util/concurrent/locks/Condition;

.field public A0A:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static final A00(LX/0YPp;LX/04it;Z)Z
    .locals 16

    .line 0
    const-string v8, "%s"

    .line 1
    .line 2
    const-string v14, "Found duplicate task. The old task is removed "

    .line 3
    .line 4
    const-string v13, "Task queue is over sized. Remove the old tasks. The new task is not added "

    .line 5
    .line 6
    const-string v15, "Add new task to the front of the queue. Total task number is "

    .line 7
    .line 8
    const-string v12, "Add new task to the end of queue. Total task number is "

    .line 9
    .line 10
    const-string v11, "Found duplicate task. The new task is not added. "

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
    const/4 v4, 0x0

    .line 20
    :try_start_0
    move-object/from16 v9, p1

    .line 21
    .line 22
    iget-object v0, v9, LX/04it;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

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
    iget-object v1, v9, LX/04it;->A05:Ljava/util/HashSet;

    .line 30
    .line 31
    move-object/from16 v10, p0

    .line 32
    .line 33
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object v3, v10, LX/0YPp;->A01:LX/1Him;

    .line 40
    .line 41
    invoke-interface {v3}, LX/1Him;->FyL()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v0, v1

    .line 62
    check-cast v0, LX/0YPp;

    .line 63
    .line 64
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    :goto_0
    check-cast v1, LX/0YPp;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v0, v1, LX/0YPp;->A01:LX/1Him;

    .line 75
    .line 76
    invoke-interface {v3, v0}, LX/1Him;->AYR(LX/1Him;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v1, 0x0

    .line 87
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 88
    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, LX/0YPp;

    .line 106
    .line 107
    iget-object v0, v0, LX/0YPp;->A01:LX/1Him;

    .line 108
    .line 109
    invoke-interface {v0}, LX/1Him;->Elo()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    return v4

    .line 114
    :cond_5
    :try_start_3
    iget-object v5, v9, LX/04it;->A06:Ljava/util/LinkedList;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iget-object v3, v9, LX/04it;->A02:LX/04iq;

    .line 121
    .line 122
    iget-object v0, v3, LX/04iq;->A00:LX/04ip;

    .line 123
    .line 124
    iget-object v1, v0, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 125
    .line 126
    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1P:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 127
    .line 128
    const-string v2, ", "

    .line 129
    .line 130
    const-string p0, "Task queue is over sized. Remove the old tasks"

    .line 131
    .line 132
    if-eqz p2, :cond_a

    .line 133
    .line 134
    :try_start_4
    invoke-virtual {v5, v10}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-ltz v1, :cond_7

    .line 139
    .line 140
    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    check-cast v11, LX/0YPp;

    .line 148
    .line 149
    iget-object v7, v11, LX/0YPp;->A01:LX/1Him;

    .line 150
    .line 151
    iget-object v1, v10, LX/0YPp;->A01:LX/1Him;

    .line 152
    .line 153
    invoke-interface {v7, v1}, LX/1Him;->AYR(LX/1Him;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 163
    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    const/4 v11, 0x0

    .line 178
    :goto_3
    add-int/lit8 v7, v0, -0x1

    .line 179
    .line 180
    if-ge v7, v4, :cond_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 181
    .line 182
    :try_start_5
    iget-object v0, v3, LX/04iq;->A00:LX/04ip;

    .line 183
    .line 184
    iget-object v0, v0, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 185
    .line 186
    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 187
    .line 188
    iget-boolean v0, v1, LX/03to;->A9F:Z

    .line 189
    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    iget-wide v0, v1, LX/03to;->A3c:J

    .line 193
    .line 194
    invoke-virtual {v9, v0, v1}, LX/04it;->A02(J)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    invoke-virtual {v5, v7, v4}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 209
    .line 210
    .line 211
    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    move-object/from16 p0, v11

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    move-object/from16 p0, v11

    .line 217
    .line 218
    :goto_4
    :try_start_6
    invoke-virtual {v5, v10}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    const/4 v11, 0x1

    .line 244
    goto/16 :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 245
    .line 246
    :catchall_1
    move-exception v0

    .line 247
    :goto_5
    const/4 v12, 0x0

    .line 248
    goto/16 :goto_12

    .line 249
    .line 250
    :cond_a
    if-gt v0, v4, :cond_d

    .line 251
    .line 252
    if-ge v0, v4, :cond_c

    .line 253
    .line 254
    :try_start_7
    iget-object v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 255
    .line 256
    iget-boolean v1, v2, LX/03to;->A9F:Z

    .line 257
    .line 258
    if-eqz v1, :cond_b

    .line 259
    .line 260
    iget-wide v0, v2, LX/03to;->A3c:J

    .line 261
    .line 262
    invoke-virtual {v9, v0, v1}, LX/04it;->A02(J)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_b
    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 274
    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 277
    .line 278
    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    goto :goto_6

    .line 292
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    goto :goto_6

    .line 305
    :cond_d
    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_11

    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    :goto_6
    const/4 v12, 0x0

    .line 324
    const/4 v11, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 325
    :try_start_8
    iget-object v4, v10, LX/0YPp;->A01:LX/1Him;

    .line 326
    .line 327
    invoke-interface {v4}, LX/1Him;->FyL()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_14

    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    move-object v0, v1

    .line 348
    check-cast v0, LX/0YPp;

    .line 349
    .line 350
    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_e

    .line 355
    .line 356
    :goto_7
    check-cast v1, LX/0YPp;

    .line 357
    .line 358
    if-eqz v1, :cond_f

    .line 359
    .line 360
    iget-object v0, v1, LX/0YPp;->A01:LX/1Him;

    .line 361
    .line 362
    invoke-interface {v4, v0}, LX/1Him;->AYR(LX/1Him;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_14

    .line 367
    .line 368
    :cond_f
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_10
    const/4 v1, 0x0

    .line 373
    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 374
    :cond_11
    :try_start_9
    invoke-virtual {v5, v10}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    const/4 v11, 0x1

    .line 400
    const/16 p0, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 401
    .line 402
    :goto_8
    :try_start_a
    iget-object v0, v9, LX/04it;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-lez v0, :cond_14

    .line 409
    .line 410
    iget-object v0, v9, LX/04it;->A09:Ljava/util/concurrent/locks/Condition;

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 413
    .line 414
    .line 415
    :try_start_b
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_12

    .line 427
    .line 428
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, LX/0YPp;

    .line 433
    .line 434
    iget-object v0, v0, LX/0YPp;->A01:LX/1Him;

    .line 435
    .line 436
    invoke-interface {v0}, LX/1Him;->Elo()V

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_12
    if-eqz p0, :cond_13

    .line 441
    .line 442
    const-string v1, "TaskQueueExecutor"

    .line 443
    .line 444
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v1, v8, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_13
    const-string v1, "TaskQueueExecutor"

    .line 452
    .line 453
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v1, v8, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    return v11

    .line 461
    :cond_14
    :goto_a
    :try_start_c
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_15

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, LX/0YPp;

    .line 479
    .line 480
    iget-object v0, v0, LX/0YPp;->A01:LX/1Him;

    .line 481
    .line 482
    invoke-interface {v0}, LX/1Him;->Elo()V

    .line 483
    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_15
    if-eqz p0, :cond_17

    .line 487
    .line 488
    const-string v1, "TaskQueueExecutor"

    .line 489
    .line 490
    const/4 v7, 0x1

    .line 491
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v1, v8, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :goto_c
    if-eqz v12, :cond_16

    .line 499
    .line 500
    const-string v1, "TaskQueueExecutor"

    .line 501
    .line 502
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v1, v8, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_16
    iget-object v6, v9, LX/04it;->A04:Ljava/lang/Object;

    .line 510
    .line 511
    monitor-enter v6

    .line 512
    goto :goto_d

    .line 513
    :cond_17
    const/4 v7, 0x1

    .line 514
    goto :goto_c

    .line 515
    :goto_d
    :try_start_d
    iget v1, v9, LX/04it;->A00:I

    .line 516
    .line 517
    iget-object v0, v9, LX/04it;->A02:LX/04iq;

    .line 518
    .line 519
    iget-object v0, v0, LX/04iq;->A00:LX/04ip;

    .line 520
    .line 521
    iget-object v0, v0, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 522
    .line 523
    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1Q:I

    .line 524
    .line 525
    if-lt v1, v0, :cond_1b

    .line 526
    .line 527
    iget-object v4, v9, LX/04it;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 528
    .line 529
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 530
    .line 531
    .line 532
    :try_start_e
    iget-object v0, v9, LX/04it;->A06:Ljava/util/LinkedList;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_19

    .line 546
    .line 547
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    check-cast v0, LX/0YPp;

    .line 555
    .line 556
    iget-object v0, v0, LX/0YPp;->A01:LX/1Him;

    .line 557
    .line 558
    invoke-interface {v0}, LX/1Him;->CkB()LX/0U1o;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    sget-object v0, LX/0U1o;->A07:LX/0U1o;

    .line 563
    .line 564
    if-eq v1, v0, :cond_1a

    .line 565
    .line 566
    sget-object v0, LX/0U1o;->A03:LX/0U1o;

    .line 567
    .line 568
    if-ne v1, v0, :cond_18

    .line 569
    .line 570
    goto :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 571
    :cond_19
    :try_start_f
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 572
    .line 573
    .line 574
    goto :goto_10

    .line 575
    :catchall_2
    move-exception v0

    .line 576
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 577
    .line 578
    .line 579
    throw v0

    .line 580
    :cond_1a
    :goto_e
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 581
    .line 582
    .line 583
    iget v1, v9, LX/04it;->A00:I

    .line 584
    .line 585
    if-ge v1, v7, :cond_1d

    .line 586
    .line 587
    :cond_1b
    add-int/lit8 v0, v1, 0x1

    .line 588
    .line 589
    iput v0, v9, LX/04it;->A00:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 590
    .line 591
    monitor-exit v6

    .line 592
    iget-object v0, v3, LX/04iq;->A00:LX/04ip;

    .line 593
    .line 594
    iget-object v0, v0, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 595
    .line 596
    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5n:Z

    .line 597
    .line 598
    new-instance v0, LX/0qAI;

    .line 599
    .line 600
    invoke-direct {v0, v9}, LX/0qAI;-><init>(LX/04it;)V

    .line 601
    .line 602
    .line 603
    if-eqz v1, :cond_1c

    .line 604
    .line 605
    new-instance v1, Ljava/lang/Thread;

    .line 606
    .line 607
    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 608
    .line 609
    .line 610
    :goto_f
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 611
    .line 612
    .line 613
    const-string v2, "TaskQueueExecutor"

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 616
    .line 617
    .line 618
    move-result-wide v0

    .line 619
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    iget v0, v9, LX/04it;->A00:I

    .line 624
    .line 625
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    const-string v0, "Create a new worker %d. Total worker number is %d."

    .line 634
    .line 635
    goto :goto_11

    .line 636
    :cond_1c
    new-instance v1, LX/0ACs;

    .line 637
    .line 638
    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 639
    .line 640
    .line 641
    const/high16 v0, -0x80000000

    .line 642
    .line 643
    iput v0, v1, LX/0ACs;->A00:I

    .line 644
    .line 645
    const/4 v0, 0x0

    .line 646
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 647
    .line 648
    goto :goto_f

    .line 649
    :cond_1d
    :goto_10
    monitor-exit v6

    .line 650
    const-string v2, "TaskQueueExecutor"

    .line 651
    .line 652
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    const-string v0, "All workers are busy. Tasks on pending %d."

    .line 665
    .line 666
    :goto_11
    invoke-static {v2, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    return v11

    .line 670
    :catchall_3
    move-exception v0

    .line 671
    monitor-exit v6

    .line 672
    throw v0

    .line 673
    :catchall_4
    move-exception v0

    .line 674
    goto :goto_12

    .line 675
    :catchall_5
    move-exception v0

    .line 676
    const/4 v12, 0x0

    .line 677
    const/16 p0, 0x0

    .line 678
    .line 679
    :goto_12
    :try_start_10
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 680
    .line 681
    .line 682
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 683
    :catchall_6
    move-exception v2

    .line 684
    const/16 p0, 0x0

    .line 685
    .line 686
    const/4 v12, 0x0

    .line 687
    goto :goto_13

    .line 688
    :catchall_7
    move-exception v2

    .line 689
    :goto_13
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_1e

    .line 698
    .line 699
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    check-cast v0, LX/0YPp;

    .line 704
    .line 705
    iget-object v0, v0, LX/0YPp;->A01:LX/1Him;

    .line 706
    .line 707
    invoke-interface {v0}, LX/1Him;->Elo()V

    .line 708
    .line 709
    .line 710
    goto :goto_14

    .line 711
    :cond_1e
    if-eqz p0, :cond_1f

    .line 712
    .line 713
    const-string v1, "TaskQueueExecutor"

    .line 714
    .line 715
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v1, v8, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_1f
    if-eqz v12, :cond_20

    .line 723
    .line 724
    const-string v1, "TaskQueueExecutor"

    .line 725
    .line 726
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {v1, v8, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_20
    throw v2
.end method


# virtual methods
.method public final A01()I
    .locals 2

    .line 0
    iget-object v1, p0, LX/04it;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LX/04it;->A06:Ljava/util/LinkedList;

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

.method public final A02(J)V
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
    iget-object v7, p0, LX/04it;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v8, p0, LX/04it;->A06:Ljava/util/LinkedList;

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
    sget-object v10, LX/0U1o;->A06:LX/0U1o;

    .line 49
    .line 50
    sget-object v3, LX/0U1o;->A05:LX/0U1o;

    .line 51
    .line 52
    sget-object v2, LX/0U1o;->A04:LX/0U1o;

    .line 53
    .line 54
    sget-object v1, LX/0U1o;->A07:LX/0U1o;

    .line 55
    .line 56
    sget-object v0, LX/0U1o;->A03:LX/0U1o;

    .line 57
    .line 58
    filled-new-array {v10, v3, v2, v1, v0}, [LX/0U1o;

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
    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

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
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    check-cast v1, LX/0YPp;

    .line 91
    .line 92
    iget-object v0, v1, LX/0YPp;->A01:LX/1Him;

    .line 93
    .line 94
    invoke-interface {v0}, LX/1Him;->CkB()LX/0U1o;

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
    check-cast v0, LX/0YPp;

    .line 132
    .line 133
    iget-object v0, v0, LX/0YPp;->A01:LX/1Him;

    .line 134
    .line 135
    invoke-interface {v0, v6}, LX/1Him;->FGb(Ljava/lang/String;)V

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
    invoke-static {v3, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
