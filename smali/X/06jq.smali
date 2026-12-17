.class public final LX/06jq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06js;

.field public A02:LX/05fp;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/ArrayList;


# direct methods
.method public static A00(Landroid/content/Context;LX/00dH;LX/06jq;)V
    .locals 12

    .line 0
    if-eqz p1, :cond_1a

    .line 1
    .line 2
    iget-object v2, p2, LX/06jq;->A04:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, LX/00dH;->A02:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "Missing required Caller Domains "

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " from caller "

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v0, Ljava/lang/SecurityException;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_0
    const-wide/16 v3, 0x1

    .line 47
    .line 48
    iget-wide v0, p2, LX/06jq;->A00:J

    .line 49
    .line 50
    and-long/2addr v3, v0

    .line 51
    const-wide/16 v1, 0x0

    .line 52
    .line 53
    cmp-long v0, v3, v1

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1}, LX/00dH;->A06()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :cond_2
    invoke-static {p0}, LX/0lrU;->A00(Landroid/content/Context;)LX/0lrU;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/4 v4, 0x0

    .line 81
    iget-object v5, v0, LX/0lrU;->A00:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    iget-object v3, v0, LX/0lrU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, LX/0bEn;

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    iget-object v0, v0, LX/0lrU;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v5, v6, v4}, LX/00dH;->A03(Landroid/content/Context;Ljava/lang/String;Z)LX/00dH;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v2, LX/0bEn;

    .line 107
    .line 108
    invoke-direct {v2, v0, v1}, LX/0bEn;-><init>(LX/00dH;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v0, v2, LX/0bEn;->A00:LX/00dH;

    .line 115
    .line 116
    invoke-virtual {v0}, LX/00dH;->A05()LX/03ry;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v0, LX/05fq;->A0k:Ljava/util/Set;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    sget-object v0, LX/05fq;->A0l:Ljava/util/Set;

    .line 125
    .line 126
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v1, 0x1

    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    :cond_4
    const/4 v1, 0x0

    .line 134
    :cond_5
    invoke-static {}, LX/0U2j;->A00()V

    .line 135
    .line 136
    .line 137
    invoke-static {}, LX/0U2j;->A00()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p2, LX/06jq;->A01:LX/06js;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-virtual {v0, p1, v1}, LX/06js;->A02(LX/00dH;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    invoke-static {}, LX/0U2j;->A00()V

    .line 151
    .line 152
    .line 153
    iget-object v0, p2, LX/06jq;->A01:LX/06js;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    invoke-static {}, LX/0U2j;->A00()V

    .line 158
    .line 159
    .line 160
    iget-object v1, p1, LX/00dH;->A05:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_19

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_18

    .line 177
    .line 178
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/content/pm/Signature;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v0, p2, LX/06jq;->A02:LX/05fp;

    .line 189
    .line 190
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    new-instance v1, LX/05fp;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v2, v1, LX/05fp;->A03:[B

    .line 199
    .line 200
    iput-object v0, v1, LX/05fp;->A00:LX/05fp;

    .line 201
    .line 202
    const-string v0, "X.509"

    .line 203
    .line 204
    iput-object v0, v1, LX/05fp;->A01:Ljava/lang/String;

    .line 205
    .line 206
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 207
    .line 208
    invoke-virtual {v1}, LX/05fp;->A01()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    :cond_7
    iget-object v3, p2, LX/06jq;->A05:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_d

    .line 221
    .line 222
    const-class v2, LX/0I56;

    .line 223
    .line 224
    monitor-enter v2

    .line 225
    :try_start_0
    new-instance v7, LX/0myd;

    .line 226
    .line 227
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {p0, v0}, LX/00dC;->A01(Landroid/content/Context;Ljava/lang/String;)LX/03ry;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v0, LX/05fq;->A0l:Ljava/util/Set;

    .line 239
    .line 240
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    new-instance v6, LX/0myw;

    .line 247
    .line 248
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_8
    new-instance v6, LX/0myv;

    .line 255
    .line 256
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    :goto_1
    monitor-exit v2

    .line 261
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/4 v5, 0x1

    .line 266
    if-ne v0, v5, :cond_a

    .line 267
    .line 268
    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Ljava/lang/String;

    .line 273
    .line 274
    :try_start_1
    iget v8, p1, LX/00dH;->A01:I
    :try_end_1
    .catch LX/0wem; {:try_start_1 .. :try_end_1} :catch_7

    .line 275
    .line 276
    :try_start_2
    invoke-static {p0, v8}, LX/008B;->A0A(Landroid/content/Context;I)[Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_6
    .catch LX/0wem; {:try_start_2 .. :try_end_2} :catch_7

    .line 280
    :try_start_3
    array-length v2, v7

    .line 281
    const/4 v1, 0x0

    .line 282
    if-ne v2, v5, :cond_9

    .line 283
    .line 284
    aget-object v0, v7, v4

    .line 285
    .line 286
    invoke-interface {v6, p0, v0, v3}, LX/18zr;->ATy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_6

    .line 290
    .line 291
    :cond_9
    :goto_2
    if-ge v1, v2, :cond_13

    .line 292
    .line 293
    aget-object v0, v7, v1
    :try_end_3
    .catch LX/0wem; {:try_start_3 .. :try_end_3} :catch_7

    .line 294
    .line 295
    :try_start_4
    invoke-interface {v6, p0, v0, v3}, LX/18zr;->ATy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_6
    :try_end_4
    .catch LX/0wem; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/0wem; {:try_start_4 .. :try_end_4} :catch_7

    .line 299
    .line 300
    :catch_0
    add-int/lit8 v1, v1, 0x1

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_14

    .line 312
    .line 313
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Ljava/lang/String;

    .line 318
    .line 319
    :try_start_5
    iget v9, p1, LX/00dH;->A01:I
    :try_end_5
    .catch LX/0wem; {:try_start_5 .. :try_end_5} :catch_4

    .line 320
    .line 321
    :try_start_6
    invoke-static {p0, v9}, LX/008B;->A0A(Landroid/content/Context;I)[Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/0wem; {:try_start_6 .. :try_end_6} :catch_4

    .line 325
    :try_start_7
    array-length v10, v2

    .line 326
    const/4 v1, 0x0

    .line 327
    if-ne v10, v5, :cond_b

    .line 328
    .line 329
    aget-object v0, v2, v4

    .line 330
    .line 331
    invoke-interface {v6, p0, v0, v8}, LX/18zr;->ATy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_b
    :goto_4
    if-ge v1, v10, :cond_c

    .line 336
    .line 337
    aget-object v0, v2, v1
    :try_end_7
    .catch LX/0wem; {:try_start_7 .. :try_end_7} :catch_4

    .line 338
    .line 339
    :try_start_8
    invoke-interface {v6, p0, v0, v8}, LX/18zr;->ATy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_6
    :try_end_8
    .catch LX/0wem; {:try_start_8 .. :try_end_8} :catch_1
    .catch LX/0wem; {:try_start_8 .. :try_end_8} :catch_4

    .line 343
    :catch_1
    add-int/lit8 v1, v1, 0x1

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_c
    :try_start_9
    const-string v0, "FBPermission \'"

    .line 347
    .line 348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v0, "\' was not granted to UID \'"

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v0, "\' (packages: \'"

    .line 365
    .line 366
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v0, "\')"

    .line 377
    .line 378
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v1, LX/0wem;

    .line 386
    .line 387
    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :catch_2
    move-exception v0

    .line 392
    new-instance v1, LX/0ACr;

    .line 393
    .line 394
    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :catch_3
    move-exception v0

    .line 399
    new-instance v1, Ljava/lang/SecurityException;

    .line 400
    .line 401
    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    :goto_5
    throw v1
    :try_end_9
    .catch LX/0wem; {:try_start_9 .. :try_end_9} :catch_4

    .line 405
    :catch_4
    move-exception v2

    .line 406
    const-string v0, "FBPermission \'"

    .line 407
    .line 408
    new-instance v1, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v0, "\' was not granted to package \'"

    .line 417
    .line 418
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1}, LX/00dH;->A06()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v0, "\'"

    .line 429
    .line 430
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const-string v0, "FbPermission"

    .line 438
    .line 439
    invoke-interface {v7, v0, v1, v2}, LX/1Cdl;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_3

    .line 443
    .line 444
    :cond_d
    :goto_6
    iget-object v2, p2, LX/06jq;->A03:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_12

    .line 451
    .line 452
    :try_start_a
    iget v0, p1, LX/00dH;->A01:I

    .line 453
    .line 454
    invoke-static {p0, v0}, LX/008B;->A0A(Landroid/content/Context;I)[Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v9
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_9

    .line 458
    new-instance v5, Ljava/util/HashSet;

    .line 459
    .line 460
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 461
    .line 462
    .line 463
    array-length v8, v9

    .line 464
    const/4 v7, 0x0

    .line 465
    :goto_7
    if-ge v7, v8, :cond_10

    .line 466
    .line 467
    aget-object v11, v9, v7

    .line 468
    .line 469
    const/16 v0, 0x1000

    .line 470
    .line 471
    :try_start_b
    invoke-static {p0, v11, v0}, LX/008B;->A04(Landroid/content/Context;Ljava/lang/String;I)LX/05uv;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-object v0, v0, LX/05uv;->A01:Landroid/content/pm/PackageInfo;

    .line 476
    .line 477
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 478
    .line 479
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_8

    .line 480
    .line 481
    const-string v10, "Invalid PackageInfo for "

    .line 482
    .line 483
    if-eqz v6, :cond_16

    .line 484
    .line 485
    if-eqz v4, :cond_16

    .line 486
    .line 487
    array-length v3, v6

    .line 488
    array-length v0, v4

    .line 489
    if-ne v3, v0, :cond_15

    .line 490
    .line 491
    const/4 v1, 0x0

    .line 492
    :goto_8
    if-ge v1, v3, :cond_f

    .line 493
    .line 494
    aget v0, v4, v1

    .line 495
    .line 496
    and-int/lit8 v0, v0, 0x2

    .line 497
    .line 498
    if-eqz v0, :cond_e

    .line 499
    .line 500
    aget-object v0, v6, v1

    .line 501
    .line 502
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_10
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_17

    .line 520
    .line 521
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_11

    .line 530
    .line 531
    :cond_12
    iget-object v0, p2, LX/06jq;->A05:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_1

    .line 538
    .line 539
    iget-object v0, p2, LX/06jq;->A01:LX/06js;

    .line 540
    .line 541
    if-nez v0, :cond_1

    .line 542
    .line 543
    iget-object v0, p2, LX/06jq;->A03:Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_1

    .line 550
    .line 551
    const-string v1, "Calling app is not the same package, and no other identity checks were performed."

    .line 552
    .line 553
    new-instance v0, Ljava/lang/SecurityException;

    .line 554
    .line 555
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v0

    .line 559
    :cond_13
    :try_start_c
    const-string v0, "FBPermission \'"

    .line 560
    .line 561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string v0, "\' was not granted to UID \'"

    .line 570
    .line 571
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v0, "\' (packages: \'"

    .line 578
    .line 579
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string v0, "\')"

    .line 590
    .line 591
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    new-instance v1, LX/0wem;

    .line 599
    .line 600
    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    goto :goto_9

    .line 604
    :catch_5
    move-exception v0

    .line 605
    new-instance v1, LX/0ACr;

    .line 606
    .line 607
    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    goto :goto_9

    .line 611
    :catch_6
    move-exception v0

    .line 612
    new-instance v1, Ljava/lang/SecurityException;

    .line 613
    .line 614
    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    :goto_9
    throw v1
    :try_end_c
    .catch LX/0wem; {:try_start_c .. :try_end_c} :catch_7

    .line 618
    :catch_7
    move-exception v2

    .line 619
    const-string v0, "Missing or unable to evaluate FbPermission \'"

    .line 620
    .line 621
    new-instance v1, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string v0, "\' from caller "

    .line 630
    .line 631
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    new-instance v0, Ljava/lang/SecurityException;

    .line 642
    .line 643
    invoke-direct {v0, v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :cond_14
    const-string v0, "Missing at least one required FBPermission (of multiple defined) "

    .line 648
    .line 649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v0, " from caller "

    .line 658
    .line 659
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    new-instance v1, Ljava/lang/SecurityException;

    .line 670
    .line 671
    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw v1

    .line 675
    :catchall_0
    move-exception v1

    .line 676
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 677
    throw v1

    .line 678
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v0, ". Unequal requestedPermissions and requestedPermissionsFlags lengths."

    .line 687
    .line 688
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    new-instance v0, Ljava/lang/SecurityException;

    .line 696
    .line 697
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    const-string v0, ". Null requestedPermissions or requestedPermissionsFlags returned"

    .line 710
    .line 711
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    new-instance v0, Ljava/lang/SecurityException;

    .line 719
    .line 720
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw v0

    .line 724
    :catch_8
    move-exception v1

    .line 725
    new-instance v0, LX/0ACr;

    .line 726
    .line 727
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 728
    .line 729
    .line 730
    throw v0

    .line 731
    :catch_9
    move-exception v1

    .line 732
    new-instance v0, LX/0ACr;

    .line 733
    .line 734
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :cond_17
    const-string v0, "Caller "

    .line 739
    .line 740
    new-instance v1, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const-string v0, " has none of these permissions granted "

    .line 749
    .line 750
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    new-instance v0, Ljava/lang/SecurityException;

    .line 761
    .line 762
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v0

    .line 766
    :cond_18
    const-string v0, "Caller Identity \'"

    .line 767
    .line 768
    new-instance v1, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    const-string v0, "\' is not trusted"

    .line 777
    .line 778
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    new-instance v1, Ljava/lang/SecurityException;

    .line 786
    .line 787
    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    throw v1

    .line 791
    :cond_19
    const-string v0, "Null signature"

    .line 792
    .line 793
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 794
    .line 795
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v1

    .line 799
    :cond_1a
    const-string v1, "Invalid Caller Identity (null)"

    .line 800
    .line 801
    new-instance v0, Ljava/lang/SecurityException;

    .line 802
    .line 803
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 0
    const-wide/16 v6, 0x10

    .line 1
    .line 2
    iget-wide v1, p0, LX/06jq;->A00:J

    .line 3
    .line 4
    and-long/2addr v6, v1

    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v3, v6, v4

    .line 8
    .line 9
    const v0, 0x5265c00

    .line 10
    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const v0, 0x7fffffff

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p1, p2, v0, v1, v2}, LX/05ie;->A01(Landroid/content/Context;Landroid/content/Intent;IJ)LX/00dH;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0, p0}, LX/06jq;->A00(Landroid/content/Context;LX/00dH;LX/06jq;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final A02(Landroid/content/Context;LX/0bEx;)V
    .locals 7

    .line 0
    invoke-static {p1}, LX/0lrU;->A00(Landroid/content/Context;)LX/0lrU;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    iget v5, p2, LX/0bEx;->A00:I

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v5, :cond_1

    .line 12
    .line 13
    iget-object v3, v6, LX/0lrU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LX/0bEn;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v0, v6, LX/0lrU;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v0, v6, LX/0lrU;->A00:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v0, v5, v4}, LX/00dH;->A01(Landroid/content/Context;IZ)LX/00dH;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, LX/0bEn;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, LX/0bEn;-><init>(LX/00dH;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    iget-object v0, v2, LX/0bEn;->A00:LX/00dH;

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, LX/06jq;->A00(Landroid/content/Context;LX/00dH;LX/06jq;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, v6, LX/0lrU;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v0, v6, LX/0lrU;->A00:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v0, v5, v4}, LX/00dH;->A01(Landroid/content/Context;IZ)LX/00dH;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, LX/0bEn;

    .line 62
    .line 63
    invoke-direct {v2, v0, v1}, LX/0bEn;-><init>(LX/00dH;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0
.end method

.method public final A03(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    .line 0
    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/06jq;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    const/4 v0, 0x0

    .line 6
    return v0
.end method

.method public final A04(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 4

    .line 0
    :try_start_0
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-static {p1, v1, p0}, LX/06jq;->A00(Landroid/content/Context;LX/00dH;LX/06jq;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v0, "content"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {p1, v3}, LX/00dH;->A02(Landroid/content/Context;Ljava/lang/String;)LX/00dH;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    const/4 v0, 0x1

    .line 34
    return v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method
