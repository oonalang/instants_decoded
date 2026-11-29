.class public final LX/01ax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ay;


# instance fields
.field public A00:LX/01bA;

.field public A01:LX/01az;

.field public A02:LX/01az;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# virtual methods
.method public final CkX()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01ax;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Du3()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01ax;->A04:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E3W(LX/01ad;)V
    .locals 17

    .line 0
    move-object/from16 v10, p1

    .line 1
    .line 2
    invoke-virtual {v10}, LX/01ad;->A03()LX/00Kh;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    move-object/from16 v4, p0

    .line 7
    .line 8
    iget-object v0, v4, LX/01ax;->A01:LX/01az;

    .line 9
    .line 10
    invoke-interface {v0, v10}, LX/01az;->Azv(LX/01ad;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LX/01aN;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const/16 v16, 0x1

    .line 18
    .line 19
    const-string v3, "lacrima"

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-string v1, "Detector is null"

    .line 24
    .line 25
    new-instance v2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "Message"

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, v4, LX/01ax;->A03:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-static {v0}, LX/01au;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v0, "ConfigName"

    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {}, LX/00Rt;->A00()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v0, "DetectorConfig.init failed (detector): %s"

    .line 62
    .line 63
    invoke-static {v3, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string v0, "init."

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, LX/01aN;->CkU()LX/00ib;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, LX/00ib;->A00:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const v0, -0x694c4c0d

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-object v6, v7, LX/00Kh;->A06:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 96
    :try_start_1
    iget-object v0, v7, LX/00Kh;->A0B:Ljava/util/Set;

    .line 97
    .line 98
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-boolean v0, v7, LX/00Kh;->A0F:Z

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-object v5, v7, LX/00Kh;->A0A:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v2}, LX/01aN;->CkU()LX/00ib;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v0, Ljava/lang/Object;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    :try_start_2
    iget-object v1, v4, LX/01ax;->A02:LX/01az;

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {v10}, LX/01ad;->A05()LX/10YJ;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, LX/00Rh;

    .line 133
    .line 134
    invoke-interface {v1, v10}, LX/01az;->Azv(LX/01ad;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, LX/00Qx;

    .line 139
    .line 140
    if-nez v5, :cond_2

    .line 141
    .line 142
    const-string v1, "Mixer is null"

    .line 143
    .line 144
    new-instance v2, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v0, "Message"

    .line 150
    .line 151
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v0, v4, LX/01ax;->A03:Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-static {v0}, LX/01au;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v0, "ConfigName"

    .line 161
    .line 162
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-static {}, LX/00Rt;->A00()V

    .line 166
    .line 167
    .line 168
    const-string v1, "DetectorConfig.init failed (mixer): %s"

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v3, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const v0, -0x4147481d

    .line 186
    .line 187
    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :cond_2
    iget-object v1, v6, LX/00Rh;->A04:Ljava/util/Set;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    iget-boolean v0, v6, LX/00Rh;->A06:Z

    .line 207
    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    iget-object v0, v6, LX/00Rh;->A03:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_3
    :goto_0
    iget-object v0, v4, LX/01ax;->A02:LX/01az;

    .line 216
    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    sget-object v1, LX/01jn;->A02:LX/01jn;

    .line 220
    .line 221
    iget-boolean v3, v4, LX/01ax;->A05:Z

    .line 222
    .line 223
    new-instance v0, LX/01an;

    .line 224
    .line 225
    invoke-direct {v0, v10, v3}, LX/01an;-><init>(LX/01ad;Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v0, v1, v2}, LX/00Kh;->A0B(LX/00Kc;LX/01jn;LX/01aN;)V

    .line 229
    .line 230
    .line 231
    sget-object v1, LX/01jn;->A03:LX/01jn;

    .line 232
    .line 233
    new-instance v0, LX/01an;

    .line 234
    .line 235
    invoke-direct {v0, v10, v3}, LX/01an;-><init>(LX/01ad;Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v0, v1, v2}, LX/00Kh;->A0B(LX/00Kc;LX/01jn;LX/01aN;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    iget-object v8, v4, LX/01ax;->A00:LX/01bA;

    .line 242
    .line 243
    iget-object v0, v8, LX/01bA;->A03:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_6

    .line 254
    .line 255
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, LX/00Jp;

    .line 260
    .line 261
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 262
    .line 263
    invoke-virtual {v7, v1, v0, v2}, LX/00Kh;->A06(LX/00Jp;LX/01jn;LX/01aN;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_5
    sget-object v1, LX/00Rh;->A08:Ljava/lang/Object;

    .line 268
    .line 269
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 270
    :try_start_3
    iget-object v0, v6, LX/00Rh;->A03:Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    monitor-exit v1

    .line 276
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 277
    :cond_6
    :try_start_4
    iget-object v0, v8, LX/01bA;->A02:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_8

    .line 288
    .line 289
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, LX/01az;

    .line 294
    .line 295
    invoke-interface {v0, v10}, LX/01az;->Azv(LX/01ad;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, LX/00Jp;

    .line 300
    .line 301
    if-eqz v1, :cond_7

    .line 302
    .line 303
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 304
    .line 305
    invoke-virtual {v7, v1, v0, v2}, LX/00Kh;->A06(LX/00Jp;LX/01jn;LX/01aN;)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_8
    iget-object v0, v8, LX/01bA;->A04:Ljava/util/List;

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_9

    .line 320
    .line 321
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    check-cast v9, LX/01az;

    .line 326
    .line 327
    sget-object v3, LX/01jn;->A02:LX/01jn;

    .line 328
    .line 329
    new-instance v6, LX/06py;

    .line 330
    .line 331
    invoke-direct/range {v6 .. v11}, LX/06py;-><init>(LX/00Kh;LX/01bA;LX/01az;LX/01ad;I)V

    .line 332
    .line 333
    .line 334
    new-instance v1, LX/01aa;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v6, v1, LX/01aa;->A00:LX/00Kc;

    .line 340
    .line 341
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 342
    .line 343
    invoke-virtual {v7, v1, v3, v2}, LX/00Kh;->A0C(LX/00Kc;LX/01jn;LX/01aN;)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_9
    iget-object v0, v8, LX/01bA;->A08:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_a

    .line 358
    .line 359
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, LX/00Jp;

    .line 364
    .line 365
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 366
    .line 367
    invoke-virtual {v7, v1, v0, v2}, LX/00Kh;->A06(LX/00Jp;LX/01jn;LX/01aN;)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_a
    iget-object v0, v8, LX/01bA;->A07:Ljava/util/List;

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_c

    .line 382
    .line 383
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, LX/01az;

    .line 388
    .line 389
    invoke-interface {v0, v10}, LX/01az;->Azv(LX/01ad;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, LX/00Jp;

    .line 394
    .line 395
    if-eqz v1, :cond_b

    .line 396
    .line 397
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 398
    .line 399
    invoke-virtual {v7, v1, v0, v2}, LX/00Kh;->A06(LX/00Jp;LX/01jn;LX/01aN;)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_c
    iget-object v0, v8, LX/01bA;->A09:Ljava/util/List;

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_d

    .line 414
    .line 415
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    check-cast v14, LX/01az;

    .line 420
    .line 421
    sget-object v3, LX/01jn;->A03:LX/01jn;

    .line 422
    .line 423
    new-instance v11, LX/06py;

    .line 424
    .line 425
    move-object v12, v7

    .line 426
    move-object v13, v8

    .line 427
    move-object v15, v10

    .line 428
    invoke-direct/range {v11 .. v16}, LX/06py;-><init>(LX/00Kh;LX/01bA;LX/01az;LX/01ad;I)V

    .line 429
    .line 430
    .line 431
    new-instance v1, LX/01aa;

    .line 432
    .line 433
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-object v11, v1, LX/01aa;->A00:LX/00Kc;

    .line 437
    .line 438
    const/4 v0, 0x0

    .line 439
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 440
    .line 441
    invoke-virtual {v7, v1, v3, v2}, LX/00Kh;->A0C(LX/00Kc;LX/01jn;LX/01aN;)V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_d
    iget-object v0, v8, LX/01bA;->A01:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_f

    .line 456
    .line 457
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, LX/01az;

    .line 462
    .line 463
    invoke-interface {v0, v10}, LX/01az;->Azv(LX/01ad;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, LX/00Kc;

    .line 468
    .line 469
    if-eqz v1, :cond_e

    .line 470
    .line 471
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 472
    .line 473
    invoke-virtual {v7, v1, v0, v2}, LX/00Kh;->A0C(LX/00Kc;LX/01jn;LX/01aN;)V

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_f
    iget-object v0, v8, LX/01bA;->A00:Ljava/util/List;

    .line 478
    .line 479
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_11

    .line 488
    .line 489
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, LX/01az;

    .line 494
    .line 495
    invoke-interface {v0, v10}, LX/01az;->Azv(LX/01ad;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, LX/00Kc;

    .line 500
    .line 501
    if-eqz v1, :cond_10

    .line 502
    .line 503
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 504
    .line 505
    invoke-virtual {v7, v1, v0, v2}, LX/00Kh;->A0B(LX/00Kc;LX/01jn;LX/01aN;)V

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_11
    iget-object v0, v8, LX/01bA;->A06:Ljava/util/List;

    .line 510
    .line 511
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    :cond_12
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_13

    .line 520
    .line 521
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, LX/01az;

    .line 526
    .line 527
    invoke-interface {v0, v10}, LX/01az;->Azv(LX/01ad;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, LX/00Kc;

    .line 532
    .line 533
    if-eqz v1, :cond_12

    .line 534
    .line 535
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 536
    .line 537
    invoke-virtual {v7, v1, v0, v2}, LX/00Kh;->A0C(LX/00Kc;LX/01jn;LX/01aN;)V

    .line 538
    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_13
    iget-object v0, v8, LX/01bA;->A05:Ljava/util/List;

    .line 542
    .line 543
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    :cond_14
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_15

    .line 552
    .line 553
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, LX/01az;

    .line 558
    .line 559
    invoke-interface {v0, v10}, LX/01az;->Azv(LX/01ad;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, LX/00Kc;

    .line 564
    .line 565
    if-eqz v1, :cond_14

    .line 566
    .line 567
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 568
    .line 569
    invoke-virtual {v7, v1, v0, v2}, LX/00Kh;->A0B(LX/00Kc;LX/01jn;LX/01aN;)V

    .line 570
    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_15
    instance-of v0, v2, LX/00Yr;

    .line 574
    .line 575
    if-eqz v0, :cond_16

    .line 576
    .line 577
    move-object v1, v2

    .line 578
    check-cast v1, LX/00Yr;

    .line 579
    .line 580
    iget-object v0, v10, LX/01ad;->A0G:Ljava/lang/String;

    .line 581
    .line 582
    iput-object v0, v1, LX/00Yr;->A0Q:Ljava/lang/String;

    .line 583
    .line 584
    :cond_16
    invoke-interface {v2}, LX/01aN;->start()V

    .line 585
    .line 586
    .line 587
    const v0, -0x77f4ce2f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 588
    .line 589
    .line 590
    :goto_b
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :catchall_0
    :try_start_5
    move-exception v0

    .line 595
    monitor-exit v1

    .line 596
    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 597
    :catchall_1
    :try_start_6
    move-exception v0

    .line 598
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 599
    :goto_c
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 600
    :catchall_2
    move-exception v1

    .line 601
    const v0, -0x433e66c2

    .line 602
    .line 603
    .line 604
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 605
    .line 606
    .line 607
    throw v1
.end method
