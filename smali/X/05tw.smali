.class public final LX/05tw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006v;


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroid/view/Window;

.field public final synthetic A03:LX/05tl;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/Window;LX/05tl;)V
    .locals 0

    .line 0
    iput-object p3, p0, LX/05tw;->A03:LX/05tl;

    .line 1
    .line 2
    iput-object p2, p0, LX/05tw;->A02:Landroid/view/Window;

    .line 3
    .line 4
    iput-object p1, p0, LX/05tw;->A01:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final El2(Landroid/view/View;LX/00Wn;)LX/00Wn;
    .locals 19

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v8, 0x2

    .line 13
    iget-object v0, v2, LX/00Wn;->A00:LX/00Vy;

    .line 14
    .line 15
    invoke-virtual {v0, v8}, LX/00Vy;->A0D(I)LX/00Ov;

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x40

    .line 19
    .line 20
    iget-object v0, v2, LX/00Wn;->A00:LX/00Vy;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, LX/00Vy;->A0D(I)LX/00Ov;

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p0

    .line 26
    .line 27
    iget-object v0, v3, LX/05tw;->A03:LX/05tl;

    .line 28
    .line 29
    iget-object v5, v0, LX/05tl;->A00:Ljava/util/ArrayList;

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
    iget-object v4, v0, LX/05tl;->A03:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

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
    iget-object v4, v2, LX/00Wn;->A00:LX/00Vy;

    .line 71
    .line 72
    invoke-virtual {v4, v5}, LX/00Vy;->A0D(I)LX/00Ov;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v0, LX/05tl;->A03:Ljava/util/List;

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
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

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
    const-string v1, "this$0"

    .line 103
    .line 104
    new-instance v0, Ljava/lang/NullPointerException;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_1
    iget-object v4, v2, LX/00Wn;->A00:LX/00Vy;

    .line 111
    .line 112
    invoke-virtual {v4}, LX/00Vy;->A03()LX/00Ov;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget v4, v4, LX/00Ov;->A03:I

    .line 117
    .line 118
    const/4 v7, 0x4

    .line 119
    if-nez v4, :cond_2

    .line 120
    .line 121
    iget v5, v3, LX/05tw;->A00:I

    .line 122
    .line 123
    add-int/lit8 v4, v5, 0x1

    .line 124
    .line 125
    iput v4, v3, LX/05tw;->A00:I

    .line 126
    .line 127
    if-ge v5, v7, :cond_2

    .line 128
    .line 129
    invoke-virtual {v6}, Landroid/view/View;->requestApplyInsets()V

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-static {v6, v2}, LX/00Ts;->A06(Landroid/view/View;LX/00Wn;)LX/00Wn;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :cond_2
    iput-boolean v1, v0, LX/05tl;->A04:Z

    .line 138
    .line 139
    invoke-virtual {v2}, LX/00Wn;->A03()I

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, LX/00Wn;->A02()I

    .line 143
    .line 144
    .line 145
    iget-object v4, v2, LX/00Wn;->A00:LX/00Vy;

    .line 146
    .line 147
    invoke-virtual {v4, v8}, LX/00Vy;->A0D(I)LX/00Ov;

    .line 148
    .line 149
    .line 150
    sget-boolean v4, LX/05tl;->A09:Z

    .line 151
    .line 152
    if-ne v1, v4, :cond_f

    .line 153
    .line 154
    const/16 v7, 0x207

    .line 155
    .line 156
    iget-object v4, v2, LX/00Wn;->A00:LX/00Vy;

    .line 157
    .line 158
    invoke-virtual {v4, v7}, LX/00Vy;->A0D(I)LX/00Ov;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget v4, v4, LX/00Ov;->A03:I

    .line 163
    .line 164
    iget-object v5, v2, LX/00Wn;->A00:LX/00Vy;

    .line 165
    .line 166
    invoke-virtual {v5, v7}, LX/00Vy;->A0D(I)LX/00Ov;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    :goto_1
    iget v5, v5, LX/00Ov;->A00:I

    .line 171
    .line 172
    sget v10, LX/05tl;->A06:I

    .line 173
    .line 174
    iget-object v7, v2, LX/00Wn;->A00:LX/00Vy;

    .line 175
    .line 176
    invoke-virtual {v7, v1}, LX/00Vy;->A0E(I)LX/00Ov;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iget v9, v7, LX/00Ov;->A03:I

    .line 181
    .line 182
    sget-boolean v7, LX/05tl;->A09:Z

    .line 183
    .line 184
    if-eq v1, v7, :cond_3

    .line 185
    .line 186
    const/4 v7, -0x1

    .line 187
    if-eq v10, v7, :cond_3

    .line 188
    .line 189
    iget-object v7, v2, LX/00Wn;->A00:LX/00Vy;

    .line 190
    .line 191
    invoke-virtual {v7, v1}, LX/00Vy;->A0U(I)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-nez v7, :cond_3

    .line 196
    .line 197
    if-lez v9, :cond_3

    .line 198
    .line 199
    sget v4, LX/05tl;->A06:I

    .line 200
    .line 201
    :cond_3
    sget v10, LX/05tl;->A05:I

    .line 202
    .line 203
    iget-object v7, v2, LX/00Wn;->A00:LX/00Vy;

    .line 204
    .line 205
    invoke-virtual {v7, v8}, LX/00Vy;->A0E(I)LX/00Ov;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    iget v9, v7, LX/00Ov;->A00:I

    .line 210
    .line 211
    sget-boolean v7, LX/05tl;->A09:Z

    .line 212
    .line 213
    if-eq v1, v7, :cond_4

    .line 214
    .line 215
    const/4 v7, -0x1

    .line 216
    if-eq v10, v7, :cond_4

    .line 217
    .line 218
    iget-object v7, v2, LX/00Wn;->A00:LX/00Vy;

    .line 219
    .line 220
    invoke-virtual {v7, v8}, LX/00Vy;->A0U(I)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-nez v7, :cond_4

    .line 225
    .line 226
    if-lez v9, :cond_4

    .line 227
    .line 228
    sget v5, LX/05tl;->A05:I

    .line 229
    .line 230
    :cond_4
    iget-object v8, v3, LX/05tw;->A02:Landroid/view/Window;

    .line 231
    .line 232
    invoke-virtual {v8}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-virtual {v8}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 244
    .line 245
    and-int/lit16 v8, v8, 0x400

    .line 246
    .line 247
    if-eqz v8, :cond_5

    .line 248
    .line 249
    const/4 v12, 0x1

    .line 250
    :cond_5
    sget v9, LX/05tl;->A05:I

    .line 251
    .line 252
    const/4 v8, -0x1

    .line 253
    const/4 v11, 0x0

    .line 254
    if-eq v9, v8, :cond_6

    .line 255
    .line 256
    const/4 v11, 0x1

    .line 257
    :cond_6
    sget v10, LX/05tl;->A06:I

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    if-eq v10, v4, :cond_7

    .line 261
    .line 262
    const/4 v9, 0x1

    .line 263
    :cond_7
    if-eqz v11, :cond_8

    .line 264
    .line 265
    if-eqz v9, :cond_8

    .line 266
    .line 267
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    iget-object v9, v3, LX/05tw;->A01:Landroid/app/Activity;

    .line 276
    .line 277
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    iget v9, v3, LX/05tw;->A00:I

    .line 286
    .line 287
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v17

    .line 295
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v18

    .line 299
    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    const-string v9, "Status bar height: old=%d new=%d, Activity=%s RetryCount=%d isFullScreenFlagSet=%b windowFlags=0x%X"

    .line 304
    .line 305
    invoke-static {v9, v10}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    const-string v9, "WindowInsetsManager"

    .line 310
    .line 311
    new-instance v10, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v9, "_status_bar_height_changed"

    .line 320
    .line 321
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v9, v11}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_8
    sget v9, LX/05tl;->A06:I

    .line 335
    .line 336
    const/4 v10, 0x0

    .line 337
    if-eq v9, v8, :cond_9

    .line 338
    .line 339
    const/4 v10, 0x1

    .line 340
    :cond_9
    sget v9, LX/05tl;->A05:I

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    if-eq v9, v5, :cond_a

    .line 344
    .line 345
    const/4 v8, 0x1

    .line 346
    :cond_a
    if-eqz v10, :cond_b

    .line 347
    .line 348
    if-eqz v8, :cond_b

    .line 349
    .line 350
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    iget-object v8, v3, LX/05tw;->A01:Landroid/app/Activity;

    .line 359
    .line 360
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    iget v8, v3, LX/05tw;->A00:I

    .line 369
    .line 370
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v16

    .line 374
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v17

    .line 378
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v18

    .line 382
    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    const-string v7, "Nab bar height: old=%d new=%d, Activity=%s RetryCount=%d isFullScreenFlagSet=%b windowFlags=0x%X"

    .line 387
    .line 388
    invoke-static {v7, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    const-string v7, "WindowInsetsManager"

    .line 393
    .line 394
    new-instance v8, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v7, "_nab_bar_height_changed"

    .line 403
    .line 404
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v7, v9}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_b
    if-gtz v4, :cond_d

    .line 418
    .line 419
    iget-object v7, v3, LX/05tw;->A01:Landroid/app/Activity;

    .line 420
    .line 421
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iget v12, v3, LX/05tw;->A00:I

    .line 429
    .line 430
    const-string v9, "dimen"

    .line 431
    .line 432
    const-string v8, "android"

    .line 433
    .line 434
    const-string v7, "status_bar_height"

    .line 435
    .line 436
    invoke-virtual {v10, v7, v9, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    if-gtz v7, :cond_e

    .line 441
    .line 442
    const/4 v11, 0x0

    .line 443
    :cond_c
    :goto_2
    move v4, v11

    .line 444
    :cond_d
    if-gtz v5, :cond_12

    .line 445
    .line 446
    sget-boolean v7, LX/05tl;->A09:Z

    .line 447
    .line 448
    if-eq v1, v7, :cond_12

    .line 449
    .line 450
    iget-object v7, v3, LX/05tw;->A01:Landroid/app/Activity;

    .line 451
    .line 452
    move-object/from16 v17, v7

    .line 453
    .line 454
    iget v11, v3, LX/05tw;->A00:I

    .line 455
    .line 456
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    const-string v13, "android"

    .line 464
    .line 465
    const-string v10, "bool"

    .line 466
    .line 467
    const-string v9, "config_showNavigationBar"

    .line 468
    .line 469
    const-string v14, "_hasNavigationBar_notFound"

    .line 470
    .line 471
    sget-object v7, LX/05tl;->A07:Ljava/lang/Boolean;

    .line 472
    .line 473
    if-nez v7, :cond_11

    .line 474
    .line 475
    const/16 v16, 0x1

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_e
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    if-lez v11, :cond_c

    .line 483
    .line 484
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    const-string v4, "Status bar %d, status bar from res %d, nav bar %d, retry count %d"

    .line 501
    .line 502
    invoke-static {v4, v10, v9, v8, v7}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    const-string v4, "WindowInsetsManager"

    .line 507
    .line 508
    new-instance v7, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v4, "_status_bar_is_zero_v2"

    .line 517
    .line 518
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v4, v8}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_2

    .line 532
    :cond_f
    iget-object v4, v2, LX/00Wn;->A00:LX/00Vy;

    .line 533
    .line 534
    invoke-virtual {v4}, LX/00Vy;->A03()LX/00Ov;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    iget v4, v4, LX/00Ov;->A03:I

    .line 539
    .line 540
    iget-object v5, v2, LX/00Wn;->A00:LX/00Vy;

    .line 541
    .line 542
    invoke-virtual {v5}, LX/00Vy;->A03()LX/00Ov;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :goto_3
    :try_start_0
    const-string v3, "android.os.ServiceManager"

    .line 549
    .line 550
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    const-string v7, "getService"

    .line 555
    .line 556
    const-class v3, Ljava/lang/String;

    .line 557
    .line 558
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v8, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    const-string v3, "window"

    .line 567
    .line 568
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v7, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    const-string v3, "null cannot be cast to non-null type android.os.IBinder"

    .line 577
    .line 578
    invoke-static {v15, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    check-cast v15, Landroid/os/IBinder;

    .line 582
    .line 583
    const-string v3, "android.view.IWindowManager$Stub"

    .line 584
    .line 585
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    const-string v7, "asInterface"

    .line 590
    .line 591
    const-class v3, Landroid/os/IBinder;

    .line 592
    .line 593
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-virtual {v8, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v7, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    const/4 v7, 0x0

    .line 610
    if-eqz v8, :cond_10

    .line 611
    .line 612
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    move-result-object v15

    .line 616
    const-string v3, "hasNavigationBar"

    .line 617
    .line 618
    invoke-virtual {v15, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    if-eqz v3, :cond_10

    .line 623
    .line 624
    invoke-virtual {v3, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    :cond_10
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 629
    .line 630
    invoke-static {v7, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    check-cast v7, Ljava/lang/Boolean;

    .line 634
    .line 635
    sput-object v7, LX/05tl;->A07:Ljava/lang/Boolean;

    .line 636
    .line 637
    goto :goto_5
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 638
    :catch_0
    move-exception v8

    .line 639
    const-string v7, "WindowInsetsManager"

    .line 640
    .line 641
    new-instance v3, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-static {v3, v8}, LX/0OgH;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12, v9, v10, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-lez v3, :cond_14

    .line 664
    .line 665
    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_14

    .line 670
    .line 671
    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    sput-object v7, LX/05tl;->A07:Ljava/lang/Boolean;

    .line 676
    .line 677
    :cond_11
    :goto_5
    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-nez v3, :cond_13

    .line 685
    .line 686
    const/4 v10, 0x0

    .line 687
    :goto_6
    move v5, v10

    .line 688
    :cond_12
    sput v4, LX/05tl;->A06:I

    .line 689
    .line 690
    sput v5, LX/05tl;->A05:I

    .line 691
    .line 692
    iget-boolean v3, v0, LX/05tl;->A04:Z

    .line 693
    .line 694
    invoke-static {v3}, LX/00Pj;->A05(Z)V

    .line 695
    .line 696
    .line 697
    iget-object v8, v0, LX/05tl;->A01:Ljava/util/List;

    .line 698
    .line 699
    new-instance v3, Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-eqz v3, :cond_15

    .line 716
    .line 717
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, LX/05tz;

    .line 722
    .line 723
    sget v4, LX/05tl;->A06:I

    .line 724
    .line 725
    sget v3, LX/05tl;->A05:I

    .line 726
    .line 727
    invoke-interface {v5, v4, v3}, LX/05tz;->Fee(II)V

    .line 728
    .line 729
    .line 730
    goto :goto_7

    .line 731
    :cond_13
    invoke-static/range {v17 .. v17}, LX/06ga;->A0C(Landroid/content/Context;)I

    .line 732
    .line 733
    .line 734
    move-result v10

    .line 735
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    const-string v3, "Nav bar %d, Nav bar from res %d, status bar %s, retry count %d"

    .line 752
    .line 753
    invoke-static {v3, v9, v8, v7, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    const-string v3, "WindowInsetsManager"

    .line 758
    .line 759
    new-instance v5, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    const-string v3, "_stable_nav_bar_is_zero_v2"

    .line 768
    .line 769
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v3, v7}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    goto :goto_6

    .line 783
    :cond_14
    const/16 v16, 0x0

    .line 784
    .line 785
    goto :goto_4

    .line 786
    :cond_15
    iget-object v7, v0, LX/05tl;->A02:Ljava/util/List;

    .line 787
    .line 788
    new-instance v0, Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_16

    .line 805
    .line 806
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    check-cast v4, LX/05tz;

    .line 811
    .line 812
    sget v3, LX/05tl;->A06:I

    .line 813
    .line 814
    sget v0, LX/05tl;->A05:I

    .line 815
    .line 816
    invoke-interface {v4, v3, v0}, LX/05tz;->Fee(II)V

    .line 817
    .line 818
    .line 819
    goto :goto_8

    .line 820
    :cond_16
    sget-boolean v0, LX/05tl;->A09:Z

    .line 821
    .line 822
    if-eq v1, v0, :cond_17

    .line 823
    .line 824
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 825
    .line 826
    .line 827
    :cond_17
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_0
.end method
