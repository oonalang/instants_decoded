.class public final LX/04a2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03qe;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/net/ConnectivityManager;

.field public A02:LX/0cDK;

.field public A03:LX/04AJ;

.field public A04:LX/04aA;

.field public A05:LX/01nz;

.field public A06:LX/04AM;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/concurrent/Executor;


# virtual methods
.method public final As6(LX/0H2Q;)LX/0jPn;
    .locals 17

    .line 0
    sget-object v16, LX/01nq;->A04:LX/01nr;

    .line 1
    .line 2
    invoke-virtual/range {v16 .. v16}, LX/01nr;->A00()LX/01nq;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    iget-object v0, v2, LX/04a2;->A00:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/01nq;->A04(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    iget-object v4, v2, LX/04a2;->A02:LX/0cDK;

    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    iget-object v7, v5, LX/0H2Q;->A02:Ljava/lang/Integer;

    .line 18
    .line 19
    sget-object v6, LX/0009;->A1G:Ljava/lang/Integer;

    .line 20
    .line 21
    if-ne v7, v6, :cond_1

    .line 22
    .line 23
    new-instance v7, LX/0dIy;

    .line 24
    .line 25
    invoke-direct {v7}, LX/0dIy;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v4, LX/0cDK;->A02:LX/04AJ;

    .line 29
    .line 30
    iget-object v0, v5, LX/0H2Q;->A03:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v1, LX/0fmZ;

    .line 33
    .line 34
    invoke-direct {v1, v6, v0}, LX/0fmZ;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    new-instance v8, LX/0dIy;

    .line 38
    .line 39
    invoke-direct {v8}, LX/0dIy;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v8, v0}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v3, v2, LX/04AJ;->A04:LX/03sd;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iget-object v2, v3, LX/03sd;->A09:LX/03sm;

    .line 55
    .line 56
    iget-object v1, v1, LX/0fmZ;->A02:Ljava/util/Set;

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v0}, LX/03sm;->Ako(Ljava/util/List;)LX/00MZ;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v3, LX/03sd;->A0C:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    new-instance v0, LX/0nfp;

    .line 73
    .line 74
    invoke-direct {v0, v8}, LX/0nfp;-><init>(LX/0dIy;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0, v1}, LX/00MZ;->A04(LX/00NJ;Ljava/util/concurrent/Executor;)LX/00MZ;

    .line 78
    .line 79
    .line 80
    new-instance v0, LX/0net;

    .line 81
    .line 82
    invoke-direct {v0, v8}, LX/0net;-><init>(LX/0dIy;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0, v1}, LX/00MZ;->A0B(LX/00NI;Ljava/util/concurrent/Executor;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v2, v8, LX/0dIy;->A00:LX/0jPn;

    .line 89
    .line 90
    iget-object v1, v4, LX/0cDK;->A05:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    new-instance v0, LX/0nBL;

    .line 93
    .line 94
    invoke-direct {v0, v6, v5, v7, v4}, LX/0nBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0, v1}, LX/0jPn;->A05(LX/19yn;Ljava/util/concurrent/Executor;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v7, LX/0dIy;->A00:LX/0jPn;

    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_1
    iget-object v10, v5, LX/0H2Q;->A03:Ljava/util/Set;

    .line 104
    .line 105
    move-object v0, v10

    .line 106
    new-instance v9, Ljava/util/HashSet;

    .line 107
    .line 108
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v11, Ljava/util/HashSet;

    .line 112
    .line 113
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 114
    .line 115
    .line 116
    if-nez v10, :cond_2

    .line 117
    .line 118
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    .line 119
    .line 120
    :cond_2
    new-instance v8, Ljava/util/LinkedList;

    .line 121
    .line 122
    invoke-direct {v8, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v16 .. v16}, LX/01nr;->A00()LX/01nq;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    iget-object v0, v12, LX/01nq;->A00:LX/01nx;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, LX/01nx;->A04(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_0
    add-int/lit8 v1, v2, 0x1

    .line 160
    .line 161
    invoke-static {v3, v2}, LX/01oi;->A0e(Ljava/lang/String;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move v2, v1

    .line 171
    goto :goto_0

    .line 172
    :cond_5
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    iget-object v8, v4, LX/0cDK;->A00:LX/04a7;

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v16 .. v16}, LX/01nr;->A00()LX/01nq;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v0, v8, LX/04a7;->A00:Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, LX/01nq;->A04(Landroid/content/Context;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_7

    .line 192
    .line 193
    new-instance v2, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    sget-object v6, LX/0009;->A03:Ljava/lang/Integer;

    .line 199
    .line 200
    :goto_1
    new-instance v0, LX/0ck1;

    .line 201
    .line 202
    invoke-direct {v0, v6, v9}, LX/0ck1;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_6
    new-instance v6, LX/0fzP;

    .line 209
    .line 210
    invoke-direct {v6, v7, v2, v10, v9}, LX/0fzP;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v4, LX/0cDK;->A04:Ljava/util/Collection;

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_1e

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, LX/04AY;

    .line 230
    .line 231
    invoke-virtual {v0, v6}, LX/04AY;->A05(LX/0fzP;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    new-instance v11, Ljava/util/HashSet;

    .line 236
    .line 237
    invoke-direct {v11, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v0}, LX/03kl;->A02(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_8

    .line 261
    .line 262
    new-instance v2, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_9
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual/range {v16 .. v16}, LX/01nr;->A00()LX/01nq;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v0, LX/01nq;->A00:LX/01nx;

    .line 294
    .line 295
    invoke-virtual {v0, v1}, LX/01nx;->A04(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_a

    .line 300
    .line 301
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_b
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 306
    .line 307
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_12

    .line 319
    .line 320
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    check-cast v11, Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual/range {v16 .. v16}, LX/01nr;->A00()LX/01nq;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1, v11}, LX/01nq;->A06(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    sget-object v0, LX/0P4d;->A02:LX/0P4d;

    .line 337
    .line 338
    :goto_5
    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_c
    invoke-virtual {v1, v11}, LX/01nq;->A07(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_f

    .line 347
    .line 348
    iget-object v0, v8, LX/04a7;->A00:Landroid/content/Context;

    .line 349
    .line 350
    invoke-static {v0}, LX/01oh;->A00(Landroid/content/Context;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_f

    .line 355
    .line 356
    invoke-static {v11}, LX/01oi;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    const/4 v0, 0x2

    .line 365
    if-eq v1, v0, :cond_f

    .line 366
    .line 367
    const-string v12, "ActionQueryCalculator"

    .line 368
    .line 369
    if-eqz v1, :cond_11

    .line 370
    .line 371
    const/4 v0, 0x3

    .line 372
    if-eq v1, v0, :cond_d

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_d
    iget-object v12, v8, LX/04a7;->A02:LX/01nz;

    .line 376
    .line 377
    invoke-virtual/range {v16 .. v16}, LX/01nr;->A00()LX/01nq;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    invoke-virtual {v14, v11}, LX/01nq;->A00(Ljava/lang/String;)LX/0U0Q;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    sget-object v0, LX/0U0Q;->A02:LX/0U0Q;

    .line 386
    .line 387
    if-eq v1, v0, :cond_e

    .line 388
    .line 389
    sget-object v0, LX/0U0Q;->A04:LX/0U0Q;

    .line 390
    .line 391
    if-eq v1, v0, :cond_e

    .line 392
    .line 393
    iget-object v1, v12, LX/01nz;->A01:LX/01nm;

    .line 394
    .line 395
    iget-object v0, v12, LX/01nz;->A00:Landroid/content/Context;

    .line 396
    .line 397
    invoke-virtual {v1, v0, v11}, LX/01nm;->A03(Landroid/content/Context;Ljava/lang/String;)LX/0SvI;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget-object v0, v1, LX/0SvI;->A01:Ljava/io/File;

    .line 402
    .line 403
    invoke-static {v0, v11}, LX/01nz;->A02(Ljava/io/File;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object v13, v1, LX/0SvI;->A00:Ljava/io/File;

    .line 407
    .line 408
    if-eqz v13, :cond_e

    .line 409
    .line 410
    const-string v12, "Required value was null."

    .line 411
    .line 412
    iget-object v1, v14, LX/01nq;->A00:LX/01nx;

    .line 413
    .line 414
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-static {v1, v0, v11}, LX/01nx;->A01(LX/01nx;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-eqz v0, :cond_10

    .line 421
    .line 422
    invoke-static {v13, v0}, LX/01nz;->A02(Ljava/io/File;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_e
    invoke-virtual {v14, v11}, LX/01nq;->A00(Ljava/lang/String;)LX/0U0Q;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    sget-object v0, LX/0U0Q;->A04:LX/0U0Q;

    .line 430
    .line 431
    if-eq v1, v0, :cond_f

    .line 432
    .line 433
    sget-object v0, LX/0P4d;->A04:LX/0P4d;

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_f
    sget-object v0, LX/0P4d;->A03:LX/0P4d;

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 440
    .line 441
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_11
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const-string v0, "Failed to retrieve packaging for module %s"

    .line 450
    .line 451
    invoke-static {v12, v0, v1}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    new-instance v0, LX/03Zk;

    .line 455
    .line 456
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :goto_6
    new-instance v0, LX/0ubI;

    .line 461
    .line 462
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 463
    .line 464
    .line 465
    :goto_7
    throw v0
    :try_end_0
    .catch LX/03Zk; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/03Yz; {:try_start_0 .. :try_end_0} :catch_0

    .line 466
    :cond_12
    new-instance v12, Ljava/util/HashSet;

    .line 467
    .line 468
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    :cond_13
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_14

    .line 484
    .line 485
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/util/Map$Entry;

    .line 490
    .line 491
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    sget-object v0, LX/0P4d;->A04:LX/0P4d;

    .line 500
    .line 501
    if-ne v1, v0, :cond_13

    .line 502
    .line 503
    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_14
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    .line 508
    .line 509
    if-ne v7, v6, :cond_15

    .line 510
    .line 511
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_15

    .line 516
    .line 517
    new-instance v2, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 520
    .line 521
    .line 522
    sget-object v6, LX/0009;->A02:Ljava/lang/Integer;

    .line 523
    .line 524
    goto/16 :goto_1

    .line 525
    .line 526
    :cond_15
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_16

    .line 531
    .line 532
    iget-object v0, v8, LX/04a7;->A01:Landroid/net/ConnectivityManager;

    .line 533
    .line 534
    if-eqz v0, :cond_1d

    .line 535
    .line 536
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-eqz v0, :cond_1d

    .line 541
    .line 542
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    const/4 v0, 0x1

    .line 547
    if-ne v1, v0, :cond_1d

    .line 548
    .line 549
    :cond_16
    new-instance v11, Ljava/util/HashSet;

    .line 550
    .line 551
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 552
    .line 553
    .line 554
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    .line 555
    .line 556
    if-eq v7, v8, :cond_19

    .line 557
    .line 558
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 559
    .line 560
    if-eq v7, v0, :cond_19

    .line 561
    .line 562
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 563
    .line 564
    if-eq v7, v0, :cond_19

    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    :cond_17
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_19

    .line 579
    .line 580
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Ljava/util/Map$Entry;

    .line 585
    .line 586
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    sget-object v0, LX/0P4d;->A03:LX/0P4d;

    .line 595
    .line 596
    if-eq v1, v0, :cond_18

    .line 597
    .line 598
    sget-object v0, LX/0P4d;->A04:LX/0P4d;

    .line 599
    .line 600
    if-ne v1, v0, :cond_17

    .line 601
    .line 602
    :cond_18
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_19
    new-instance v2, Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_1c

    .line 616
    .line 617
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    .line 618
    .line 619
    if-ne v7, v0, :cond_1c

    .line 620
    .line 621
    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    .line 622
    .line 623
    new-instance v0, LX/0ck1;

    .line 624
    .line 625
    invoke-direct {v0, v1, v9}, LX/0ck1;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    const/4 v6, 0x1

    .line 632
    :goto_a
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-nez v0, :cond_1a

    .line 637
    .line 638
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 639
    .line 640
    new-instance v0, LX/0ck1;

    .line 641
    .line 642
    invoke-direct {v0, v1, v12}, LX/0ck1;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    :cond_1a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-nez v0, :cond_1b

    .line 653
    .line 654
    new-instance v0, LX/0ck1;

    .line 655
    .line 656
    invoke-direct {v0, v8, v11}, LX/0ck1;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    :cond_1b
    if-nez v6, :cond_6

    .line 663
    .line 664
    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 665
    .line 666
    goto/16 :goto_1

    .line 667
    .line 668
    :cond_1c
    const/4 v6, 0x0

    .line 669
    goto :goto_a

    .line 670
    :cond_1d
    new-instance v2, Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 673
    .line 674
    .line 675
    new-instance v0, LX/0ck1;

    .line 676
    .line 677
    invoke-direct {v0, v6, v12}, LX/0ck1;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    .line 684
    .line 685
    goto/16 :goto_1

    .line 686
    .line 687
    :catch_0
    new-instance v2, Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 690
    .line 691
    .line 692
    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 693
    .line 694
    goto/16 :goto_1

    .line 695
    .line 696
    :catch_1
    new-instance v2, Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_1

    .line 702
    .line 703
    :cond_1e
    new-instance v1, LX/0dIy;

    .line 704
    .line 705
    invoke-direct {v1}, LX/0dIy;-><init>()V

    .line 706
    .line 707
    .line 708
    iget-object v0, v6, LX/0fzP;->A03:Ljava/util/List;

    .line 709
    .line 710
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    move-object v9, v1

    .line 715
    move-object v10, v7

    .line 716
    move-object v8, v4

    .line 717
    move-object v7, v5

    .line 718
    invoke-static/range {v6 .. v11}, LX/0cDK;->A00(LX/0fzP;LX/0H2Q;LX/0cDK;LX/0dIy;Ljava/lang/Integer;Ljava/util/Iterator;)V

    .line 719
    .line 720
    .line 721
    iget-object v2, v1, LX/0dIy;->A00:LX/0jPn;

    .line 722
    .line 723
    iget-object v1, v4, LX/0cDK;->A05:Ljava/util/concurrent/Executor;

    .line 724
    .line 725
    new-instance v0, LX/0nBL;

    .line 726
    .line 727
    invoke-direct {v0, v3, v6, v5, v4}, LX/0nBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v0, v1}, LX/0jPn;->A05(LX/19yn;Ljava/util/concurrent/Executor;)V

    .line 731
    .line 732
    .line 733
    return-object v2
.end method
