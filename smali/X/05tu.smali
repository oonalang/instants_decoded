.class public final LX/05tu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006w;


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroid/view/Window;

.field public final synthetic A03:LX/05tk;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/Window;LX/05tk;)V
    .locals 0

    .line 0
    iput-object p3, p0, LX/05tu;->A03:LX/05tk;

    .line 1
    .line 2
    iput-object p2, p0, LX/05tu;->A02:Landroid/view/Window;

    .line 3
    .line 4
    iput-object p1, p0, LX/05tu;->A01:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 19

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v8, 0x2

    .line 13
    iget-object v0, v2, LX/00Xe;->A00:LX/00Wr;

    .line 14
    .line 15
    invoke-virtual {v0, v8}, LX/00Wr;->A0D(I)LX/00Pj;

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x40

    .line 19
    .line 20
    iget-object v0, v2, LX/00Xe;->A00:LX/00Wr;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, LX/00Wr;->A0D(I)LX/00Pj;

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p0

    .line 26
    .line 27
    iget-object v0, v3, LX/05tu;->A03:LX/05tk;

    .line 28
    .line 29
    iget-object v5, v0, LX/05tk;->A00:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string v1, "onNavigationBarInsetsChanged"

    .line 50
    .line 51
    new-instance v0, Ljava/lang/NullPointerException;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_0
    iget-object v4, v0, LX/05tk;->A03:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    const/16 v5, 0x287

    .line 69
    .line 70
    iget-object v4, v2, LX/00Xe;->A00:LX/00Wr;

    .line 71
    .line 72
    invoke-virtual {v4, v5}, LX/00Wr;->A0D(I)LX/00Pj;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v0, LX/05tk;->A03:Ljava/util/List;

    .line 80
    .line 81
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "this$0"

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/lang/NullPointerException;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_1
    iget-object v4, v2, LX/00Xe;->A00:LX/00Wr;

    .line 112
    .line 113
    invoke-virtual {v4}, LX/00Wr;->A03()LX/00Pj;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget v4, v4, LX/00Pj;->A03:I

    .line 118
    .line 119
    const/4 v7, 0x4

    .line 120
    if-nez v4, :cond_2

    .line 121
    .line 122
    iget v5, v3, LX/05tu;->A00:I

    .line 123
    .line 124
    add-int/lit8 v4, v5, 0x1

    .line 125
    .line 126
    iput v4, v3, LX/05tu;->A00:I

    .line 127
    .line 128
    if-ge v5, v7, :cond_2

    .line 129
    .line 130
    invoke-virtual {v6}, Landroid/view/View;->requestApplyInsets()V

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-static {v6, v2}, LX/00Uk;->A06(Landroid/view/View;LX/00Xe;)LX/00Xe;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :cond_2
    iput-boolean v1, v0, LX/05tk;->A04:Z

    .line 139
    .line 140
    invoke-virtual {v2}, LX/00Xe;->A03()I

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, LX/00Xe;->A02()I

    .line 144
    .line 145
    .line 146
    iget-object v4, v2, LX/00Xe;->A00:LX/00Wr;

    .line 147
    .line 148
    invoke-virtual {v4, v8}, LX/00Wr;->A0D(I)LX/00Pj;

    .line 149
    .line 150
    .line 151
    sget-boolean v4, LX/05tk;->A09:Z

    .line 152
    .line 153
    if-ne v1, v4, :cond_f

    .line 154
    .line 155
    const/16 v7, 0x207

    .line 156
    .line 157
    iget-object v4, v2, LX/00Xe;->A00:LX/00Wr;

    .line 158
    .line 159
    invoke-virtual {v4, v7}, LX/00Wr;->A0D(I)LX/00Pj;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget v4, v4, LX/00Pj;->A03:I

    .line 164
    .line 165
    iget-object v5, v2, LX/00Xe;->A00:LX/00Wr;

    .line 166
    .line 167
    invoke-virtual {v5, v7}, LX/00Wr;->A0D(I)LX/00Pj;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    :goto_1
    iget v5, v5, LX/00Pj;->A00:I

    .line 172
    .line 173
    sget v10, LX/05tk;->A06:I

    .line 174
    .line 175
    iget-object v7, v2, LX/00Xe;->A00:LX/00Wr;

    .line 176
    .line 177
    invoke-virtual {v7, v1}, LX/00Wr;->A0E(I)LX/00Pj;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iget v9, v7, LX/00Pj;->A03:I

    .line 182
    .line 183
    sget-boolean v7, LX/05tk;->A09:Z

    .line 184
    .line 185
    if-eq v1, v7, :cond_3

    .line 186
    .line 187
    const/4 v7, -0x1

    .line 188
    if-eq v10, v7, :cond_3

    .line 189
    .line 190
    iget-object v7, v2, LX/00Xe;->A00:LX/00Wr;

    .line 191
    .line 192
    invoke-virtual {v7, v1}, LX/00Wr;->A0U(I)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-nez v7, :cond_3

    .line 197
    .line 198
    if-lez v9, :cond_3

    .line 199
    .line 200
    sget v4, LX/05tk;->A06:I

    .line 201
    .line 202
    :cond_3
    sget v10, LX/05tk;->A05:I

    .line 203
    .line 204
    iget-object v7, v2, LX/00Xe;->A00:LX/00Wr;

    .line 205
    .line 206
    invoke-virtual {v7, v8}, LX/00Wr;->A0E(I)LX/00Pj;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    iget v9, v7, LX/00Pj;->A00:I

    .line 211
    .line 212
    sget-boolean v7, LX/05tk;->A09:Z

    .line 213
    .line 214
    if-eq v1, v7, :cond_4

    .line 215
    .line 216
    const/4 v7, -0x1

    .line 217
    if-eq v10, v7, :cond_4

    .line 218
    .line 219
    iget-object v7, v2, LX/00Xe;->A00:LX/00Wr;

    .line 220
    .line 221
    invoke-virtual {v7, v8}, LX/00Wr;->A0U(I)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_4

    .line 226
    .line 227
    if-lez v9, :cond_4

    .line 228
    .line 229
    sget v5, LX/05tk;->A05:I

    .line 230
    .line 231
    :cond_4
    iget-object v8, v3, LX/05tu;->A02:Landroid/view/Window;

    .line 232
    .line 233
    invoke-virtual {v8}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    invoke-virtual {v8}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 245
    .line 246
    and-int/lit16 v8, v8, 0x400

    .line 247
    .line 248
    if-eqz v8, :cond_5

    .line 249
    .line 250
    const/4 v12, 0x1

    .line 251
    :cond_5
    sget v9, LX/05tk;->A05:I

    .line 252
    .line 253
    const/4 v8, -0x1

    .line 254
    const/4 v11, 0x0

    .line 255
    if-eq v9, v8, :cond_6

    .line 256
    .line 257
    const/4 v11, 0x1

    .line 258
    :cond_6
    sget v10, LX/05tk;->A06:I

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    if-eq v10, v4, :cond_7

    .line 262
    .line 263
    const/4 v9, 0x1

    .line 264
    :cond_7
    if-eqz v11, :cond_8

    .line 265
    .line 266
    if-eqz v9, :cond_8

    .line 267
    .line 268
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    iget-object v9, v3, LX/05tu;->A01:Landroid/app/Activity;

    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    iget v9, v3, LX/05tu;->A00:I

    .line 287
    .line 288
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v16

    .line 292
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v17

    .line 296
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v18

    .line 300
    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    const-string v9, "Status bar height: old=%d new=%d, Activity=%s RetryCount=%d isFullScreenFlagSet=%b windowFlags=0x%X"

    .line 305
    .line 306
    invoke-static {v9, v10}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    const-string v9, "WindowInsetsManager"

    .line 311
    .line 312
    new-instance v10, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v9, "_status_bar_height_changed"

    .line 321
    .line 322
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v9, v11}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_8
    sget v9, LX/05tk;->A06:I

    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    if-eq v9, v8, :cond_9

    .line 339
    .line 340
    const/4 v10, 0x1

    .line 341
    :cond_9
    sget v9, LX/05tk;->A05:I

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    if-eq v9, v5, :cond_a

    .line 345
    .line 346
    const/4 v8, 0x1

    .line 347
    :cond_a
    if-eqz v10, :cond_b

    .line 348
    .line 349
    if-eqz v8, :cond_b

    .line 350
    .line 351
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    iget-object v8, v3, LX/05tu;->A01:Landroid/app/Activity;

    .line 360
    .line 361
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    iget v8, v3, LX/05tu;->A00:I

    .line 370
    .line 371
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v16

    .line 375
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v17

    .line 379
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v18

    .line 383
    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    const-string v7, "Nab bar height: old=%d new=%d, Activity=%s RetryCount=%d isFullScreenFlagSet=%b windowFlags=0x%X"

    .line 388
    .line 389
    invoke-static {v7, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    const-string v7, "WindowInsetsManager"

    .line 394
    .line 395
    new-instance v8, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v7, "_nab_bar_height_changed"

    .line 404
    .line 405
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v7, v9}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_b
    if-gtz v4, :cond_d

    .line 419
    .line 420
    iget-object v7, v3, LX/05tu;->A01:Landroid/app/Activity;

    .line 421
    .line 422
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget v12, v3, LX/05tu;->A00:I

    .line 430
    .line 431
    const-string v9, "dimen"

    .line 432
    .line 433
    const-string v8, "android"

    .line 434
    .line 435
    const-string/jumbo v7, "status_bar_height"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10, v7, v9, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-gtz v7, :cond_e

    .line 443
    .line 444
    const/4 v11, 0x0

    .line 445
    :cond_c
    :goto_2
    move v4, v11

    .line 446
    :cond_d
    if-gtz v5, :cond_12

    .line 447
    .line 448
    sget-boolean v7, LX/05tk;->A09:Z

    .line 449
    .line 450
    if-eq v1, v7, :cond_12

    .line 451
    .line 452
    iget-object v7, v3, LX/05tu;->A01:Landroid/app/Activity;

    .line 453
    .line 454
    move-object/from16 v17, v7

    .line 455
    .line 456
    iget v11, v3, LX/05tu;->A00:I

    .line 457
    .line 458
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    const-string v13, "android"

    .line 466
    .line 467
    const-string v10, "bool"

    .line 468
    .line 469
    const-string v9, "config_showNavigationBar"

    .line 470
    .line 471
    const-string v14, "_hasNavigationBar_notFound"

    .line 472
    .line 473
    sget-object v7, LX/05tk;->A07:Ljava/lang/Boolean;

    .line 474
    .line 475
    if-nez v7, :cond_11

    .line 476
    .line 477
    const/16 v16, 0x1

    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_e
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    if-lez v11, :cond_c

    .line 485
    .line 486
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    const-string v4, "Status bar %d, status bar from res %d, nav bar %d, retry count %d"

    .line 503
    .line 504
    invoke-static {v4, v10, v9, v8, v7}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    const-string v4, "WindowInsetsManager"

    .line 509
    .line 510
    new-instance v7, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v4, "_status_bar_is_zero_v2"

    .line 519
    .line 520
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v4, v8}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    goto :goto_2

    .line 534
    :cond_f
    iget-object v4, v2, LX/00Xe;->A00:LX/00Wr;

    .line 535
    .line 536
    invoke-virtual {v4}, LX/00Wr;->A03()LX/00Pj;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    iget v4, v4, LX/00Pj;->A03:I

    .line 541
    .line 542
    iget-object v5, v2, LX/00Xe;->A00:LX/00Wr;

    .line 543
    .line 544
    invoke-virtual {v5}, LX/00Wr;->A03()LX/00Pj;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :goto_3
    :try_start_0
    const-string v3, "android.os.ServiceManager"

    .line 551
    .line 552
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    const-string v7, "getService"

    .line 557
    .line 558
    const-class v3, Ljava/lang/String;

    .line 559
    .line 560
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v8, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    const-string/jumbo v3, "window"

    .line 569
    .line 570
    .line 571
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v7, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v15

    .line 579
    const-string v3, "null cannot be cast to non-null type android.os.IBinder"

    .line 580
    .line 581
    invoke-static {v15, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    check-cast v15, Landroid/os/IBinder;

    .line 585
    .line 586
    const-string v3, "android.view.IWindowManager$Stub"

    .line 587
    .line 588
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    const-string v7, "asInterface"

    .line 593
    .line 594
    const-class v3, Landroid/os/IBinder;

    .line 595
    .line 596
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v8, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {v7, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    const/4 v7, 0x0

    .line 613
    if-eqz v8, :cond_10

    .line 614
    .line 615
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    move-result-object v15

    .line 619
    const-string v3, "hasNavigationBar"

    .line 620
    .line 621
    invoke-virtual {v15, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    if-eqz v3, :cond_10

    .line 626
    .line 627
    invoke-virtual {v3, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    :cond_10
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 632
    .line 633
    invoke-static {v7, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    check-cast v7, Ljava/lang/Boolean;

    .line 637
    .line 638
    sput-object v7, LX/05tk;->A07:Ljava/lang/Boolean;

    .line 639
    .line 640
    goto :goto_5
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 641
    :catch_0
    move-exception v8

    .line 642
    const-string v7, "WindowInsetsManager"

    .line 643
    .line 644
    new-instance v3, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-static {v3, v8}, LX/0YdW;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v12, v9, v10, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-lez v3, :cond_14

    .line 667
    .line 668
    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-eqz v3, :cond_14

    .line 673
    .line 674
    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    sput-object v7, LX/05tk;->A07:Ljava/lang/Boolean;

    .line 679
    .line 680
    :cond_11
    :goto_5
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-nez v3, :cond_13

    .line 688
    .line 689
    const/4 v10, 0x0

    .line 690
    :goto_6
    move v5, v10

    .line 691
    :cond_12
    sput v4, LX/05tk;->A06:I

    .line 692
    .line 693
    sput v5, LX/05tk;->A05:I

    .line 694
    .line 695
    iget-boolean v3, v0, LX/05tk;->A04:Z

    .line 696
    .line 697
    invoke-static {v3}, LX/00Pv;->A05(Z)V

    .line 698
    .line 699
    .line 700
    iget-object v8, v0, LX/05tk;->A01:Ljava/util/List;

    .line 701
    .line 702
    new-instance v3, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-eqz v3, :cond_15

    .line 719
    .line 720
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    check-cast v5, LX/05ty;

    .line 725
    .line 726
    sget v4, LX/05tk;->A06:I

    .line 727
    .line 728
    sget v3, LX/05tk;->A05:I

    .line 729
    .line 730
    invoke-interface {v5, v4, v3}, LX/05ty;->FPw(II)V

    .line 731
    .line 732
    .line 733
    goto :goto_7

    .line 734
    :cond_13
    invoke-static/range {v17 .. v17}, LX/06fw;->A0C(Landroid/content/Context;)I

    .line 735
    .line 736
    .line 737
    move-result v10

    .line 738
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    const-string v3, "Nav bar %d, Nav bar from res %d, status bar %s, retry count %d"

    .line 755
    .line 756
    invoke-static {v3, v9, v8, v7, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    const-string v3, "WindowInsetsManager"

    .line 761
    .line 762
    new-instance v5, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    const-string v3, "_stable_nav_bar_is_zero_v2"

    .line 771
    .line 772
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v3, v7}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    goto :goto_6

    .line 786
    :cond_14
    const/16 v16, 0x0

    .line 787
    .line 788
    goto :goto_4

    .line 789
    :cond_15
    iget-object v7, v0, LX/05tk;->A02:Ljava/util/List;

    .line 790
    .line 791
    new-instance v0, Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_16

    .line 808
    .line 809
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    check-cast v4, LX/05ty;

    .line 814
    .line 815
    sget v3, LX/05tk;->A06:I

    .line 816
    .line 817
    sget v0, LX/05tk;->A05:I

    .line 818
    .line 819
    invoke-interface {v4, v3, v0}, LX/05ty;->FPw(II)V

    .line 820
    .line 821
    .line 822
    goto :goto_8

    .line 823
    :cond_16
    sget-boolean v0, LX/05tk;->A09:Z

    .line 824
    .line 825
    if-eq v1, v0, :cond_17

    .line 826
    .line 827
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 828
    .line 829
    .line 830
    :cond_17
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 831
    .line 832
    .line 833
    goto/16 :goto_0
.end method
