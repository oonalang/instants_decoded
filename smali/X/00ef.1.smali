.class public final LX/00ef;
.super LX/00ee;
.source ""


# direct methods
.method private final A00(Landroid/view/View;Ljava/util/Map;)V
    .locals 4

    .line 0
    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    check-cast p1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v1, p2}, LX/00ef;->A00(Landroid/view/View;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method


# virtual methods
.method public final A0A(Ljava/util/List;Z)V
    .locals 25

    .line 0
    const/16 v23, 0x2

    .line 1
    .line 2
    invoke-static/range {v23 .. v23}, LX/00go;->A0G(I)Z

    .line 3
    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    move-object v2, v8

    .line 23
    check-cast v2, LX/00io;

    .line 24
    .line 25
    sget-object v1, LX/00ir;->A00:LX/00ip;

    .line 26
    .line 27
    iget-object v0, v2, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 30
    .line 31
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, LX/00ip;->A01(Landroid/view/View;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 39
    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    iget-object v0, v2, LX/00io;->A00:Ljava/lang/Integer;

    .line 43
    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    :goto_0
    check-cast v8, LX/00io;

    .line 47
    .line 48
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :cond_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v2, v3

    .line 67
    check-cast v2, LX/00io;

    .line 68
    .line 69
    sget-object v1, LX/00ir;->A00:LX/00ip;

    .line 70
    .line 71
    iget-object v0, v2, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 72
    .line 73
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 74
    .line 75
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, LX/00ip;->A01(Landroid/view/View;)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 83
    .line 84
    if-eq v0, v1, :cond_1

    .line 85
    .line 86
    iget-object v0, v2, LX/00io;->A00:Ljava/lang/Integer;

    .line 87
    .line 88
    if-ne v0, v1, :cond_1

    .line 89
    .line 90
    move-object v9, v3

    .line 91
    :cond_2
    check-cast v9, LX/00io;

    .line 92
    .line 93
    invoke-static/range {v23 .. v23}, LX/00go;->A0G(I)Z

    .line 94
    .line 95
    .line 96
    new-instance v22, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v6}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, LX/00io;

    .line 111
    .line 112
    iget-object v5, v0, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 113
    .line 114
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, LX/00io;

    .line 129
    .line 130
    iget-object v0, v0, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 131
    .line 132
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 133
    .line 134
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 135
    .line 136
    iget v0, v1, LX/00ex;->A01:I

    .line 137
    .line 138
    iput v0, v3, LX/00ex;->A01:I

    .line 139
    .line 140
    iget v0, v1, LX/00ex;->A02:I

    .line 141
    .line 142
    iput v0, v3, LX/00ex;->A02:I

    .line 143
    .line 144
    iget v0, v1, LX/00ex;->A04:I

    .line 145
    .line 146
    iput v0, v3, LX/00ex;->A04:I

    .line 147
    .line 148
    iget v0, v1, LX/00ex;->A05:I

    .line 149
    .line 150
    iput v0, v3, LX/00ex;->A05:I

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move-object v8, v9

    .line 154
    goto :goto_0

    .line 155
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    move-object/from16 v24, p0

    .line 164
    .line 165
    move/from16 v7, p2

    .line 166
    .line 167
    if-eqz v0, :cond_10

    .line 168
    .line 169
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, LX/00io;

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    new-instance v1, LX/00dm;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v4, v1, LX/00dl;->A00:LX/00io;

    .line 185
    .line 186
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 187
    .line 188
    iput-boolean v7, v1, LX/00dm;->A00:Z

    .line 189
    .line 190
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 191
    .line 192
    move-object/from16 v0, v22

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    const/4 v12, 0x1

    .line 198
    if-eqz p2, :cond_e

    .line 199
    .line 200
    if-ne v4, v8, :cond_f

    .line 201
    .line 202
    :goto_3
    new-instance v5, LX/00ec;

    .line 203
    .line 204
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v4, v5, LX/00dl;->A00:LX/00io;

    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 211
    .line 212
    iget-object v11, v4, LX/00io;->A00:Ljava/lang/Integer;

    .line 213
    .line 214
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    .line 215
    .line 216
    iget-object v6, v4, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 217
    .line 218
    if-ne v11, v10, :cond_b

    .line 219
    .line 220
    if-eqz p2, :cond_c

    .line 221
    .line 222
    iget-object v3, v6, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 223
    .line 224
    if-eqz v3, :cond_c

    .line 225
    .line 226
    iget-object v1, v3, LX/00ex;->A0B:Ljava/lang/Object;

    .line 227
    .line 228
    sget-object v0, Landroidx/fragment/app/Fragment;->A0q:Ljava/lang/Object;

    .line 229
    .line 230
    if-ne v1, v0, :cond_5

    .line 231
    .line 232
    iget-object v1, v3, LX/00ex;->A0A:Ljava/lang/Object;

    .line 233
    .line 234
    :cond_5
    :goto_4
    iput-object v1, v5, LX/00ec;->A01:Ljava/lang/Object;

    .line 235
    .line 236
    if-ne v11, v10, :cond_a

    .line 237
    .line 238
    if-eqz p2, :cond_a

    .line 239
    .line 240
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 241
    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    iget-object v0, v0, LX/00ex;->A09:Ljava/lang/Boolean;

    .line 245
    .line 246
    if-eqz v0, :cond_a

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    :goto_5
    iput-boolean v0, v5, LX/00ec;->A02:Z

    .line 253
    .line 254
    if-eqz v12, :cond_9

    .line 255
    .line 256
    iget-object v3, v6, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 257
    .line 258
    if-eqz p2, :cond_8

    .line 259
    .line 260
    if-eqz v3, :cond_9

    .line 261
    .line 262
    iget-object v1, v3, LX/00ex;->A0E:Ljava/lang/Object;

    .line 263
    .line 264
    sget-object v0, Landroidx/fragment/app/Fragment;->A0q:Ljava/lang/Object;

    .line 265
    .line 266
    if-ne v1, v0, :cond_7

    .line 267
    .line 268
    :cond_6
    iget-object v1, v3, LX/00ex;->A0D:Ljava/lang/Object;

    .line 269
    .line 270
    :cond_7
    :goto_6
    iput-object v1, v5, LX/00ec;->A00:Ljava/lang/Object;

    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 274
    .line 275
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    new-instance v1, LX/00dg;

    .line 279
    .line 280
    move-object/from16 v0, v24

    .line 281
    .line 282
    invoke-direct {v1, v0, v4}, LX/00dg;-><init>(LX/00ef;LX/00io;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v4, LX/00io;->A0A:Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :cond_8
    if-nez v3, :cond_6

    .line 293
    .line 294
    :cond_9
    const/4 v1, 0x0

    .line 295
    goto :goto_6

    .line 296
    :cond_a
    const/4 v0, 0x1

    .line 297
    goto :goto_5

    .line 298
    :cond_b
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 299
    .line 300
    if-eqz p2, :cond_d

    .line 301
    .line 302
    if-eqz v0, :cond_c

    .line 303
    .line 304
    iget-object v1, v0, LX/00ex;->A0C:Ljava/lang/Object;

    .line 305
    .line 306
    sget-object v0, Landroidx/fragment/app/Fragment;->A0q:Ljava/lang/Object;

    .line 307
    .line 308
    if-ne v1, v0, :cond_5

    .line 309
    .line 310
    :cond_c
    const/4 v1, 0x0

    .line 311
    goto :goto_4

    .line 312
    :cond_d
    if-eqz v0, :cond_c

    .line 313
    .line 314
    iget-object v1, v0, LX/00ex;->A0A:Ljava/lang/Object;

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_e
    if-ne v4, v9, :cond_f

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_f
    const/4 v12, 0x0

    .line 321
    goto :goto_3

    .line 322
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_12

    .line 336
    .line 337
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    move-object v0, v1

    .line 342
    check-cast v0, LX/00dl;

    .line 343
    .line 344
    invoke-virtual {v0}, LX/00dl;->A01()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_11

    .line 349
    .line 350
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_12
    new-instance v21, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    :cond_13
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_14

    .line 368
    .line 369
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    move-object v0, v1

    .line 374
    check-cast v0, LX/00ec;

    .line 375
    .line 376
    invoke-virtual {v0}, LX/00ec;->A02()LX/00ho;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_13

    .line 381
    .line 382
    move-object/from16 v0, v21

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_14
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const/4 v11, 0x0

    .line 393
    move-object/from16 v17, v11

    .line 394
    .line 395
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_16

    .line 400
    .line 401
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, LX/00ec;

    .line 406
    .line 407
    invoke-virtual {v2}, LX/00ec;->A02()LX/00ho;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v11, :cond_15

    .line 412
    .line 413
    if-eq v0, v11, :cond_15

    .line 414
    .line 415
    const-string v0, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 416
    .line 417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v2, LX/00dl;->A00:LX/00io;

    .line 423
    .line 424
    iget-object v0, v0, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 425
    .line 426
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v0, " returned Transition "

    .line 430
    .line 431
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    iget-object v0, v2, LX/00ec;->A01:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v0, " which uses a different Transition type than other Fragments."

    .line 440
    .line 441
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 449
    .line 450
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_15
    move-object v11, v0

    .line 455
    goto :goto_9

    .line 456
    :cond_16
    if-eqz v11, :cond_33

    .line 457
    .line 458
    new-instance v20, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    new-instance v19, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 466
    .line 467
    .line 468
    new-instance v6, LX/009m;

    .line 469
    .line 470
    invoke-direct {v6}, LX/009l;-><init>()V

    .line 471
    .line 472
    .line 473
    new-instance v5, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 476
    .line 477
    .line 478
    new-instance v4, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 481
    .line 482
    .line 483
    new-instance v3, LX/009m;

    .line 484
    .line 485
    invoke-direct {v3}, LX/009l;-><init>()V

    .line 486
    .line 487
    .line 488
    new-instance v2, LX/009m;

    .line 489
    .line 490
    invoke-direct {v2}, LX/009l;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v18

    .line 497
    :cond_17
    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_32

    .line 502
    .line 503
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, LX/00ec;

    .line 508
    .line 509
    iget-object v0, v0, LX/00ec;->A00:Ljava/lang/Object;

    .line 510
    .line 511
    if-eqz v0, :cond_17

    .line 512
    .line 513
    if-eqz v8, :cond_17

    .line 514
    .line 515
    if-eqz v9, :cond_17

    .line 516
    .line 517
    invoke-virtual {v11, v0}, LX/00ho;->A08(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v11, v0}, LX/00ho;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v17

    .line 525
    iget-object v14, v9, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 526
    .line 527
    iget-object v0, v14, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 528
    .line 529
    if-eqz v0, :cond_18

    .line 530
    .line 531
    iget-object v4, v0, LX/00ex;->A0F:Ljava/util/ArrayList;

    .line 532
    .line 533
    if-nez v4, :cond_19

    .line 534
    .line 535
    :cond_18
    new-instance v4, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 538
    .line 539
    .line 540
    :cond_19
    iget-object v15, v8, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 541
    .line 542
    iget-object v0, v15, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 543
    .line 544
    if-eqz v0, :cond_1a

    .line 545
    .line 546
    iget-object v12, v0, LX/00ex;->A0F:Ljava/util/ArrayList;

    .line 547
    .line 548
    if-nez v12, :cond_1b

    .line 549
    .line 550
    :cond_1a
    new-instance v12, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 553
    .line 554
    .line 555
    if-eqz v0, :cond_1c

    .line 556
    .line 557
    :cond_1b
    iget-object v10, v0, LX/00ex;->A0G:Ljava/util/ArrayList;

    .line 558
    .line 559
    if-nez v10, :cond_1d

    .line 560
    .line 561
    :cond_1c
    new-instance v10, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 564
    .line 565
    .line 566
    :cond_1d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 567
    .line 568
    .line 569
    move-result v16

    .line 570
    const/4 v5, 0x0

    .line 571
    :goto_b
    const/4 v13, -0x1

    .line 572
    move/from16 v0, v16

    .line 573
    .line 574
    if-ge v5, v0, :cond_1f

    .line 575
    .line 576
    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eq v1, v13, :cond_1e

    .line 585
    .line 586
    invoke-virtual {v12, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    :cond_1e
    add-int/lit8 v5, v5, 0x1

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_1f
    iget-object v1, v14, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 597
    .line 598
    if-eqz v1, :cond_20

    .line 599
    .line 600
    iget-object v5, v1, LX/00ex;->A0G:Ljava/util/ArrayList;

    .line 601
    .line 602
    if-nez v5, :cond_21

    .line 603
    .line 604
    :cond_20
    new-instance v5, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 607
    .line 608
    .line 609
    :cond_21
    iget-object v0, v15, Landroidx/fragment/app/Fragment;->A0C:LX/00ex;

    .line 610
    .line 611
    if-nez p2, :cond_23

    .line 612
    .line 613
    if-nez v0, :cond_22

    .line 614
    .line 615
    const/4 v13, 0x0

    .line 616
    :goto_c
    if-eqz v1, :cond_25

    .line 617
    .line 618
    iget-object v12, v1, LX/00ex;->A07:LX/00Kp;

    .line 619
    .line 620
    :goto_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 621
    .line 622
    .line 623
    move-result v16

    .line 624
    const/4 v10, 0x0

    .line 625
    :goto_e
    move/from16 v0, v16

    .line 626
    .line 627
    if-ge v10, v0, :cond_26

    .line 628
    .line 629
    invoke-virtual {v4, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v5, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6, v1, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    add-int/lit8 v10, v10, 0x1

    .line 647
    .line 648
    goto :goto_e

    .line 649
    :cond_22
    iget-object v13, v0, LX/00ex;->A08:LX/00Kp;

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_23
    if-nez v0, :cond_24

    .line 653
    .line 654
    const/4 v13, 0x0

    .line 655
    :goto_f
    if-eqz v1, :cond_25

    .line 656
    .line 657
    iget-object v12, v1, LX/00ex;->A08:LX/00Kp;

    .line 658
    .line 659
    goto :goto_d

    .line 660
    :cond_24
    iget-object v13, v0, LX/00ex;->A07:LX/00Kp;

    .line 661
    .line 662
    goto :goto_f

    .line 663
    :cond_25
    const/4 v12, 0x0

    .line 664
    goto :goto_d

    .line 665
    :cond_26
    invoke-static/range {v23 .. v23}, LX/00go;->A0G(I)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_28

    .line 670
    .line 671
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_27

    .line 680
    .line 681
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    goto :goto_10

    .line 685
    :cond_27
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_28

    .line 694
    .line 695
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    goto :goto_11

    .line 699
    :cond_28
    iget-object v1, v15, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 700
    .line 701
    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v0, v24

    .line 705
    .line 706
    invoke-direct {v0, v1, v3}, LX/00ef;->A00(Landroid/view/View;Ljava/util/Map;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3, v4}, LX/009m;->A09(Ljava/util/Collection;)Z

    .line 710
    .line 711
    .line 712
    if-eqz v13, :cond_2b

    .line 713
    .line 714
    invoke-static/range {v23 .. v23}, LX/00go;->A0G(I)Z

    .line 715
    .line 716
    .line 717
    invoke-virtual {v13, v4, v3}, LX/00Kp;->A00(Ljava/util/List;Ljava/util/Map;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    add-int/lit8 v0, v0, -0x1

    .line 725
    .line 726
    if-ltz v0, :cond_2c

    .line 727
    .line 728
    :goto_12
    add-int/lit8 v13, v0, -0x1

    .line 729
    .line 730
    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3, v1}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    check-cast v10, Landroid/view/View;

    .line 742
    .line 743
    if-nez v10, :cond_2a

    .line 744
    .line 745
    invoke-virtual {v6, v1}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    :cond_29
    :goto_13
    if-ltz v13, :cond_2c

    .line 749
    .line 750
    move v0, v13

    .line 751
    goto :goto_12

    .line 752
    :cond_2a
    invoke-virtual {v10}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-nez v0, :cond_29

    .line 761
    .line 762
    invoke-virtual {v6, v1}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v10}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v6, v0, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    goto :goto_13

    .line 774
    :cond_2b
    invoke-virtual {v3}, LX/009m;->keySet()Ljava/util/Set;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v6, v0}, LX/009m;->A09(Ljava/util/Collection;)Z

    .line 779
    .line 780
    .line 781
    :cond_2c
    iget-object v1, v14, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 782
    .line 783
    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v0, v24

    .line 787
    .line 788
    invoke-direct {v0, v1, v2}, LX/00ef;->A00(Landroid/view/View;Ljava/util/Map;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v5}, LX/009m;->A09(Ljava/util/Collection;)Z

    .line 792
    .line 793
    .line 794
    invoke-virtual {v6}, LX/009m;->values()Ljava/util/Collection;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v2, v0}, LX/009m;->A09(Ljava/util/Collection;)Z

    .line 799
    .line 800
    .line 801
    if-eqz v12, :cond_2f

    .line 802
    .line 803
    invoke-static/range {v23 .. v23}, LX/00go;->A0G(I)Z

    .line 804
    .line 805
    .line 806
    invoke-virtual {v12, v5, v2}, LX/00Kp;->A00(Ljava/util/List;Ljava/util/Map;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    add-int/lit8 v0, v0, -0x1

    .line 814
    .line 815
    if-ltz v0, :cond_31

    .line 816
    .line 817
    :goto_14
    add-int/lit8 v12, v0, -0x1

    .line 818
    .line 819
    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    check-cast v1, Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v2, v1}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    check-cast v10, Landroid/view/View;

    .line 833
    .line 834
    if-nez v10, :cond_2e

    .line 835
    .line 836
    invoke-static {v6, v1}, LX/00hi;->A00(LX/009m;Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-eqz v0, :cond_2d

    .line 841
    .line 842
    invoke-virtual {v6, v0}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    :cond_2d
    :goto_15
    if-ltz v12, :cond_31

    .line 846
    .line 847
    move v0, v12

    .line 848
    goto :goto_14

    .line 849
    :cond_2e
    invoke-virtual {v10}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-nez v0, :cond_2d

    .line 858
    .line 859
    invoke-static {v6, v1}, LX/00hi;->A00(LX/009m;Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    if-eqz v1, :cond_2d

    .line 864
    .line 865
    invoke-virtual {v10}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v6, v1, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    goto :goto_15

    .line 873
    :cond_2f
    sget-object v0, LX/00hi;->A01:LX/00ho;

    .line 874
    .line 875
    invoke-virtual {v6}, LX/009l;->size()I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    :cond_30
    :goto_16
    add-int/lit8 v1, v1, -0x1

    .line 880
    .line 881
    const/4 v0, -0x1

    .line 882
    if-ge v0, v1, :cond_31

    .line 883
    .line 884
    invoke-virtual {v6, v1}, LX/009l;->A06(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v2, v0}, LX/009l;->containsKey(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-nez v0, :cond_30

    .line 893
    .line 894
    invoke-virtual {v6, v1}, LX/009l;->A04(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    goto :goto_16

    .line 898
    :cond_31
    invoke-virtual {v6}, LX/009m;->keySet()Ljava/util/Set;

    .line 899
    .line 900
    .line 901
    move-result-object v10

    .line 902
    invoke-virtual {v3}, LX/009m;->entrySet()Ljava/util/Set;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    new-instance v0, LX/00ed;

    .line 907
    .line 908
    invoke-direct {v0, v10}, LX/00ed;-><init>(Ljava/util/Collection;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v1, v0}, LX/0EmD;->A2G(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v6}, LX/009m;->values()Ljava/util/Collection;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    invoke-virtual {v2}, LX/009m;->entrySet()Ljava/util/Set;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    new-instance v0, LX/00ed;

    .line 923
    .line 924
    invoke-direct {v0, v10}, LX/00ed;-><init>(Ljava/util/Collection;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v1, v0}, LX/0EmD;->A2G(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v6}, LX/009l;->isEmpty()Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_17

    .line 935
    .line 936
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->clear()V

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->clear()V

    .line 940
    .line 941
    .line 942
    const/16 v17, 0x0

    .line 943
    .line 944
    goto/16 :goto_a

    .line 945
    .line 946
    :cond_32
    if-nez v17, :cond_35

    .line 947
    .line 948
    move-object/from16 v0, v21

    .line 949
    .line 950
    instance-of v0, v0, Ljava/util/Collection;

    .line 951
    .line 952
    if-eqz v0, :cond_34

    .line 953
    .line 954
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_34

    .line 959
    .line 960
    :cond_33
    new-instance v4, Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 963
    .line 964
    .line 965
    new-instance v2, Ljava/util/ArrayList;

    .line 966
    .line 967
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 968
    .line 969
    .line 970
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-eqz v0, :cond_36

    .line 979
    .line 980
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    check-cast v0, LX/00dl;

    .line 985
    .line 986
    iget-object v0, v0, LX/00dl;->A00:LX/00io;

    .line 987
    .line 988
    iget-object v0, v0, LX/00io;->A0B:Ljava/util/List;

    .line 989
    .line 990
    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 991
    .line 992
    .line 993
    goto :goto_17

    .line 994
    :cond_34
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    if-eqz v0, :cond_33

    .line 1003
    .line 1004
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    check-cast v0, LX/00ec;

    .line 1009
    .line 1010
    iget-object v0, v0, LX/00ec;->A01:Ljava/lang/Object;

    .line 1011
    .line 1012
    if-nez v0, :cond_35

    .line 1013
    .line 1014
    goto :goto_18

    .line 1015
    :cond_35
    new-instance v1, LX/00ea;

    .line 1016
    .line 1017
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v0, v21

    .line 1021
    .line 1022
    iput-object v0, v1, LX/00ea;->A0D:Ljava/util/List;

    .line 1023
    .line 1024
    iput-object v8, v1, LX/00ea;->A05:LX/00io;

    .line 1025
    .line 1026
    iput-object v9, v1, LX/00ea;->A06:LX/00io;

    .line 1027
    .line 1028
    iput-object v11, v1, LX/00ea;->A04:LX/00ho;

    .line 1029
    .line 1030
    move-object/from16 v0, v17

    .line 1031
    .line 1032
    iput-object v0, v1, LX/00ea;->A08:Ljava/lang/Object;

    .line 1033
    .line 1034
    move-object/from16 v0, v20

    .line 1035
    .line 1036
    iput-object v0, v1, LX/00ea;->A0B:Ljava/util/ArrayList;

    .line 1037
    .line 1038
    move-object/from16 v0, v19

    .line 1039
    .line 1040
    iput-object v0, v1, LX/00ea;->A0C:Ljava/util/ArrayList;

    .line 1041
    .line 1042
    iput-object v6, v1, LX/00ea;->A02:LX/009m;

    .line 1043
    .line 1044
    iput-object v5, v1, LX/00ea;->A09:Ljava/util/ArrayList;

    .line 1045
    .line 1046
    iput-object v4, v1, LX/00ea;->A0A:Ljava/util/ArrayList;

    .line 1047
    .line 1048
    iput-object v3, v1, LX/00ea;->A00:LX/009m;

    .line 1049
    .line 1050
    iput-object v2, v1, LX/00ea;->A01:LX/009m;

    .line 1051
    .line 1052
    iput-boolean v7, v1, LX/00ea;->A0E:Z

    .line 1053
    .line 1054
    new-instance v0, LX/0LUZ;

    .line 1055
    .line 1056
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    iput-object v0, v1, LX/00ea;->A03:LX/0LUZ;

    .line 1060
    .line 1061
    const/4 v0, 0x0

    .line 1062
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1063
    .line 1064
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-eqz v0, :cond_33

    .line 1073
    .line 1074
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, LX/00dl;

    .line 1079
    .line 1080
    iget-object v0, v0, LX/00dl;->A00:LX/00io;

    .line 1081
    .line 1082
    iget-object v0, v0, LX/00io;->A09:Ljava/util/List;

    .line 1083
    .line 1084
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    goto :goto_19

    .line 1088
    :cond_36
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v7

    .line 1092
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v6

    .line 1096
    const/4 v5, 0x0

    .line 1097
    :cond_37
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-eqz v0, :cond_3b

    .line 1102
    .line 1103
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    check-cast v3, LX/00dm;

    .line 1108
    .line 1109
    move-object/from16 v0, v24

    .line 1110
    .line 1111
    iget-object v0, v0, LX/00ee;->A03:Landroid/view/ViewGroup;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    iget-object v2, v3, LX/00dl;->A00:LX/00io;

    .line 1118
    .line 1119
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v3, v0}, LX/00dm;->A02(Landroid/content/Context;)LX/00fd;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    if-eqz v0, :cond_37

    .line 1127
    .line 1128
    iget-object v0, v0, LX/00fd;->A00:Landroid/animation/AnimatorSet;

    .line 1129
    .line 1130
    if-nez v0, :cond_38

    .line 1131
    .line 1132
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    goto :goto_1a

    .line 1136
    :cond_38
    iget-object v0, v2, LX/00io;->A0B:Ljava/util/List;

    .line 1137
    .line 1138
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    if-nez v0, :cond_39

    .line 1143
    .line 1144
    invoke-static/range {v23 .. v23}, LX/00go;->A0G(I)Z

    .line 1145
    .line 1146
    .line 1147
    goto :goto_1a

    .line 1148
    :cond_39
    iget-object v1, v2, LX/00io;->A00:Ljava/lang/Integer;

    .line 1149
    .line 1150
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1151
    .line 1152
    if-ne v1, v0, :cond_3a

    .line 1153
    .line 1154
    const/4 v0, 0x0

    .line 1155
    iput-boolean v0, v2, LX/00io;->A02:Z

    .line 1156
    .line 1157
    :cond_3a
    new-instance v1, LX/00do;

    .line 1158
    .line 1159
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1160
    .line 1161
    .line 1162
    iput-object v3, v1, LX/00do;->A00:LX/00dm;

    .line 1163
    .line 1164
    const/4 v0, 0x0

    .line 1165
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1166
    .line 1167
    iget-object v0, v2, LX/00io;->A09:Ljava/util/List;

    .line 1168
    .line 1169
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    const/4 v5, 0x1

    .line 1173
    goto :goto_1a

    .line 1174
    :cond_3b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-eqz v0, :cond_3d

    .line 1183
    .line 1184
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    check-cast v0, LX/00dm;

    .line 1189
    .line 1190
    iget-object v2, v0, LX/00dl;->A00:LX/00io;

    .line 1191
    .line 1192
    if-eqz v7, :cond_3c

    .line 1193
    .line 1194
    if-nez v5, :cond_3c

    .line 1195
    .line 1196
    new-instance v1, LX/00dk;

    .line 1197
    .line 1198
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    iput-object v0, v1, LX/00dk;->A00:LX/00dm;

    .line 1202
    .line 1203
    const/4 v0, 0x0

    .line 1204
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1205
    .line 1206
    iget-object v0, v2, LX/00io;->A09:Ljava/util/List;

    .line 1207
    .line 1208
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    goto :goto_1b

    .line 1212
    :cond_3c
    invoke-static/range {v23 .. v23}, LX/00go;->A0G(I)Z

    .line 1213
    .line 1214
    .line 1215
    goto :goto_1b

    .line 1216
    :cond_3d
    return-void
.end method
