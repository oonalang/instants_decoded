.class public final LX/00en;
.super LX/00dx;
.source ""


# instance fields
.field public A00:LX/009k;

.field public A01:LX/009k;

.field public A02:LX/009k;

.field public A03:LX/0Lj2;

.field public A04:LX/00iA;

.field public A05:LX/00jc;

.field public A06:LX/00jc;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/ArrayList;

.field public A0B:Ljava/util/ArrayList;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method private final A00(Landroid/view/ViewGroup;LX/00jc;LX/00jc;)LX/0pge;
    .locals 27

    .line 0
    move-object/from16 v26, p1

    .line 1
    .line 2
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v9, Landroid/view/View;

    .line 7
    .line 8
    invoke-direct {v9, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance v19, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct/range {v19 .. v19}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object/from16 v10, p0

    .line 17
    .line 18
    iget-object v5, v10, LX/00en;->A0D:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    move-object/from16 v12, p2

    .line 33
    .line 34
    move-object/from16 v11, p3

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/00eo;

    .line 43
    .line 44
    iget-object v0, v0, LX/00eo;->A00:Ljava/lang/Object;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    iget-object v0, v10, LX/00en;->A02:LX/009k;

    .line 53
    .line 54
    invoke-virtual {v0}, LX/009j;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    iget-object v4, v10, LX/00en;->A08:Ljava/lang/Object;

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    iget-object v3, v12, LX/00jc;->A07:Landroidx/fragment/app/Fragment;

    .line 65
    .line 66
    iget-object v1, v11, LX/00jc;->A07:Landroidx/fragment/app/Fragment;

    .line 67
    .line 68
    iget-boolean v0, v10, LX/00en;->A0E:Z

    .line 69
    .line 70
    iget-object v2, v10, LX/00en;->A00:LX/009k;

    .line 71
    .line 72
    invoke-static {v2, v3, v1, v0}, LX/00ht;->A01(LX/009k;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)V

    .line 73
    .line 74
    .line 75
    new-instance v1, LX/00ee;

    .line 76
    .line 77
    invoke-direct {v1, v10, v12, v11}, LX/00ee;-><init>(LX/00en;LX/00jc;LX/00jc;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v0, v26

    .line 81
    .line 82
    invoke-static {v0, v1}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    .line 83
    .line 84
    .line 85
    iget-object v11, v10, LX/00en;->A0B:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v2}, LX/009k;->values()Ljava/util/Collection;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    iget-object v1, v10, LX/00en;->A0A:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Landroid/view/View;

    .line 114
    .line 115
    iget-object v0, v10, LX/00en;->A04:LX/00iA;

    .line 116
    .line 117
    invoke-virtual {v0, v4, v8}, LX/00iA;->A0I(Ljava/lang/Object;Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    iget-object v7, v10, LX/00en;->A0C:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object v2, v10, LX/00en;->A01:LX/009k;

    .line 123
    .line 124
    invoke-virtual {v2}, LX/009k;->values()Ljava/util/Collection;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    iget-object v1, v10, LX/00en;->A09:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Landroid/view/View;

    .line 151
    .line 152
    if-eqz v3, :cond_2

    .line 153
    .line 154
    iget-object v2, v10, LX/00en;->A04:LX/00iA;

    .line 155
    .line 156
    new-instance v1, LX/00ef;

    .line 157
    .line 158
    move-object/from16 v0, v19

    .line 159
    .line 160
    invoke-direct {v1, v0, v3, v2}, LX/00ef;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/00iA;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v0, v26

    .line 164
    .line 165
    invoke-static {v0, v1}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    .line 166
    .line 167
    .line 168
    const/16 v18, 0x1

    .line 169
    .line 170
    :cond_2
    iget-object v0, v10, LX/00en;->A04:LX/00iA;

    .line 171
    .line 172
    invoke-virtual {v0, v9, v4, v11}, LX/00iA;->A0E(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 173
    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    move-object/from16 v23, v4

    .line 178
    .line 179
    move-object/from16 v24, v22

    .line 180
    .line 181
    move-object/from16 v25, v7

    .line 182
    .line 183
    move-object/from16 v20, v0

    .line 184
    .line 185
    move-object/from16 v21, v4

    .line 186
    .line 187
    invoke-virtual/range {v20 .. v25}, LX/00iA;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    :cond_4
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const/16 v16, 0x2

    .line 208
    .line 209
    if-eqz v0, :cond_e

    .line 210
    .line 211
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, LX/00eo;

    .line 216
    .line 217
    iget-object v13, v4, LX/00dz;->A00:LX/00jc;

    .line 218
    .line 219
    iget-object v3, v10, LX/00en;->A04:LX/00iA;

    .line 220
    .line 221
    iget-object v0, v4, LX/00eo;->A01:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-virtual {v3, v0}, LX/00iA;->A08(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_4

    .line 228
    .line 229
    new-instance v1, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v14, v13, LX/00jc;->A07:Landroidx/fragment/app/Fragment;

    .line 235
    .line 236
    iget-object v0, v14, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 237
    .line 238
    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v10, v0, v1}, LX/00en;->A01(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v10, LX/00en;->A08:Ljava/lang/Object;

    .line 245
    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    if-eq v13, v11, :cond_5

    .line 249
    .line 250
    if-ne v13, v12, :cond_6

    .line 251
    .line 252
    :cond_5
    if-ne v13, v11, :cond_d

    .line 253
    .line 254
    iget-object v0, v10, LX/00en;->A0B:Ljava/util/ArrayList;

    .line 255
    .line 256
    :goto_2
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 261
    .line 262
    .line 263
    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_c

    .line 268
    .line 269
    invoke-virtual {v3, v2, v9}, LX/00iA;->A0H(Ljava/lang/Object;Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    :goto_3
    iget-object v13, v13, LX/00jc;->A00:Ljava/lang/Integer;

    .line 273
    .line 274
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 275
    .line 276
    if-ne v13, v0, :cond_9

    .line 277
    .line 278
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 279
    .line 280
    .line 281
    if-eqz v18, :cond_8

    .line 282
    .line 283
    move-object/from16 v0, v19

    .line 284
    .line 285
    invoke-virtual {v3, v0, v2}, LX/00iA;->A0C(Landroid/graphics/Rect;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_8
    invoke-static/range {v16 .. v16}, LX/00gy;->A0G(I)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_a

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_a

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_9
    invoke-virtual {v3, v2, v8}, LX/00iA;->A0I(Ljava/lang/Object;Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    invoke-static/range {v16 .. v16}, LX/00gy;->A0G(I)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_a

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_a

    .line 330
    .line 331
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_a
    iget-boolean v0, v4, LX/00eo;->A02:Z

    .line 340
    .line 341
    if-eqz v0, :cond_b

    .line 342
    .line 343
    invoke-virtual {v3, v6, v2}, LX/00iA;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_b
    invoke-virtual {v3, v5, v2}, LX/00iA;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :cond_c
    invoke-virtual {v3, v2, v1}, LX/00iA;->A0K(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 356
    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    move-object/from16 v22, v2

    .line 361
    .line 362
    move-object/from16 v24, v1

    .line 363
    .line 364
    move-object/from16 v25, v23

    .line 365
    .line 366
    move-object/from16 v20, v3

    .line 367
    .line 368
    move-object/from16 v21, v2

    .line 369
    .line 370
    invoke-virtual/range {v20 .. v25}, LX/00iA;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v13, LX/00jc;->A00:Ljava/lang/Integer;

    .line 374
    .line 375
    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    .line 376
    .line 377
    if-ne v0, v15, :cond_7

    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    iput-boolean v0, v13, LX/00jc;->A02:Z

    .line 381
    .line 382
    new-instance v15, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v14, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 388
    .line 389
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    iget-object v0, v14, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 393
    .line 394
    invoke-virtual {v3, v0, v2, v15}, LX/00iA;->A0D(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 395
    .line 396
    .line 397
    new-instance v14, LX/00eg;

    .line 398
    .line 399
    invoke-direct {v14, v1}, LX/00eg;-><init>(Ljava/util/ArrayList;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v0, v26

    .line 403
    .line 404
    invoke-static {v0, v14}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    .line 405
    .line 406
    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :cond_d
    iget-object v0, v10, LX/00en;->A0C:Ljava/util/ArrayList;

    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :cond_e
    iget-object v1, v10, LX/00en;->A04:LX/00iA;

    .line 414
    .line 415
    iget-object v0, v10, LX/00en;->A08:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-virtual {v1, v6, v5, v0}, LX/00iA;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static/range {v16 .. v16}, LX/00gy;->A0G(I)Z

    .line 422
    .line 423
    .line 424
    new-instance v0, LX/0pge;

    .line 425
    .line 426
    invoke-direct {v0, v7, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    return-object v0
.end method

.method private final A01(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 5

    .line 0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    move-object v4, p1

    .line 5
    check-cast v4, Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v0, LX/00Ut;->A00:Landroid/view/WindowInsets;

    .line 8
    .line 9
    invoke-virtual {v4}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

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
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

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
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, v1, p2}, LX/00en;->A01(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private final A02(Landroid/view/ViewGroup;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    .line 0
    const/4 v0, 0x4

    .line 1
    invoke-static {p2, v0}, LX/00ht;->A02(Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    iget-object v6, p0, LX/00en;->A04:LX/00iA;

    .line 5
    .line 6
    iget-object v7, p0, LX/00en;->A0C:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v8, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, LX/00en;->A0B:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    check-cast v0, Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v9, p0, LX/00en;->A0B:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v4, p0, LX/00en;->A02:LX/009k;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    new-instance v10, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    :goto_3
    if-ge v3, v11, :cond_5

    .line 113
    .line 114
    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v2}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/String;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    :goto_4
    if-ge v1, v11, :cond_3

    .line 141
    .line 142
    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    new-instance v5, LX/00ib;

    .line 168
    .line 169
    invoke-direct/range {v5 .. v11}, LX/00ib;-><init>(LX/00iA;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v5}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-static {p2, v0}, LX/00ht;->A02(Ljava/util/List;I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, LX/00en;->A08:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {v6, v0, v9, v7}, LX/00iA;->A0L(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/ViewGroup;)V
    .locals 9

    .line 0
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/00en;->A0D:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, LX/00en;->A08()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, LX/00en;->A08:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, LX/00dx;->A07()Z

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, LX/00dx;->A07()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, LX/00en;->A08()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    new-instance v8, LX/06lq;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, LX/00en;->A06:LX/00jc;

    .line 57
    .line 58
    iget-object v0, p0, LX/00en;->A05:LX/00jc;

    .line 59
    .line 60
    invoke-direct {p0, p1, v1, v0}, LX/00en;->A00(Landroid/view/ViewGroup;LX/00jc;LX/00jc;)LX/0pge;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v1, p0, LX/00en;->A0D:Ljava/util/List;

    .line 71
    .line 72
    const/16 v0, 0xa

    .line 73
    .line 74
    invoke-static {v1, v0}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, LX/00dz;

    .line 98
    .line 99
    iget-object v0, v0, LX/00dz;->A00:LX/00jc;

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, LX/00jc;

    .line 120
    .line 121
    new-instance v3, LX/00eh;

    .line 122
    .line 123
    invoke-direct {v3, v8}, LX/00eh;-><init>(LX/06lq;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, LX/00en;->A04:LX/00iA;

    .line 127
    .line 128
    iget-object v1, p0, LX/00en;->A03:LX/0Lj2;

    .line 129
    .line 130
    new-instance v0, LX/00ei;

    .line 131
    .line 132
    invoke-direct {v0, p0, v4}, LX/00ei;-><init>(LX/00en;LX/00jc;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1, v6, v3, v0}, LX/00iA;->A04(LX/0Lj2;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    new-instance v0, LX/00em;

    .line 140
    .line 141
    invoke-direct {v0, p1, p0, v6, v8}, LX/00em;-><init>(Landroid/view/ViewGroup;LX/00en;Ljava/lang/Object;LX/06lq;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p1, v7, v0}, LX/00en;->A02(Landroid/view/ViewGroup;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method public final A04(Landroid/view/ViewGroup;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00en;->A03:LX/0Lj2;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Lj2;->A00()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A05(Landroid/view/ViewGroup;)V
    .locals 9

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v8, 0x2

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, LX/00en;->A0F:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, LX/00en;->A07:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LX/00en;->A04:LX/00iA;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, LX/00iA;->A05(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {v8}, LX/00gy;->A0G(I)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, LX/00en;->A06:LX/00jc;

    .line 26
    .line 27
    iget-object v0, p0, LX/00en;->A05:LX/00jc;

    .line 28
    .line 29
    invoke-direct {p0, p1, v1, v0}, LX/00en;->A00(Landroid/view/ViewGroup;LX/00jc;LX/00jc;)LX/0pge;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v1, p0, LX/00en;->A0D:Ljava/util/List;

    .line 40
    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    invoke-static {v1, v0}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LX/00dz;

    .line 67
    .line 68
    iget-object v0, v0, LX/00dz;->A00:LX/00jc;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, LX/00jc;

    .line 89
    .line 90
    iget-object v2, p0, LX/00en;->A04:LX/00iA;

    .line 91
    .line 92
    iget-object v1, p0, LX/00en;->A03:LX/0Lj2;

    .line 93
    .line 94
    new-instance v0, LX/00ej;

    .line 95
    .line 96
    invoke-direct {v0, p0, v3}, LX/00ej;-><init>(LX/00en;LX/00jc;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1, v5, v0}, LX/00iA;->A0G(LX/0Lj2;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    new-instance v0, LX/00aN;

    .line 104
    .line 105
    invoke-direct {v0, p1, p0, v5, v7}, LX/00aN;-><init>(Landroid/view/ViewGroup;LX/00en;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1, v6, v0}, LX/00en;->A02(Landroid/view/ViewGroup;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object v0, p0, LX/00en;->A0D:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, LX/00dz;

    .line 129
    .line 130
    iget-object v0, v0, LX/00dz;->A00:LX/00jc;

    .line 131
    .line 132
    invoke-static {v8}, LX/00gy;->A0G(I)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p0}, LX/00jc;->A02(LX/00dx;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    iput-boolean v7, p0, LX/00en;->A0F:Z

    .line 140
    .line 141
    return-void
.end method

.method public final A06(LX/000A;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00en;->A07:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/00en;->A04:LX/00iA;

    .line 5
    .line 6
    iget v0, p1, LX/000A;->A00:F

    .line 7
    .line 8
    invoke-virtual {v1, v2, v0}, LX/00iA;->A06(Ljava/lang/Object;F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final A07()Z
    .locals 5

    .line 0
    iget-object v4, p0, LX/00en;->A04:LX/00iA;

    .line 1
    .line 2
    invoke-virtual {v4}, LX/00iA;->A0M()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, LX/00en;->A0D:Ljava/util/List;

    .line 9
    .line 10
    instance-of v0, v1, Ljava/util/Collection;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, LX/00en;->A08:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v4, v0}, LX/00iA;->A0O(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, LX/00eo;

    .line 47
    .line 48
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v0, 0x22

    .line 51
    .line 52
    if-lt v1, v0, :cond_3

    .line 53
    .line 54
    iget-object v0, v2, LX/00eo;->A01:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v4, v0}, LX/00iA;->A0O(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    return v0
.end method

.method public final A08()Z
    .locals 3

    .line 0
    iget-object v1, p0, LX/00en;->A0D:Ljava/util/List;

    .line 1
    .line 2
    instance-of v0, v1, Ljava/util/Collection;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    return v2

    .line 14
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/00dz;

    .line 29
    .line 30
    iget-object v0, v0, LX/00dz;->A00:LX/00jc;

    .line 31
    .line 32
    iget-object v0, v0, LX/00jc;->A07:Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->A0l:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    return v2
.end method
