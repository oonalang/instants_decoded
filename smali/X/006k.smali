.class public final LX/006k;
.super LX/006j;
.source ""

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public A00:LX/006h;


# direct methods
.method public static A01(Landroid/content/Context;I)I
    .locals 4

    .line 0
    ushr-int/lit8 v0, p1, 0x18

    .line 1
    .line 2
    and-int/lit16 v0, v0, 0xff

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    if-ge v0, v3, :cond_0

    .line 6
    .line 7
    new-instance v2, Landroid/util/TypedValue;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v0, 0x7f04006f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 20
    .line 21
    .line 22
    iget p1, v2, Landroid/util/TypedValue;->resourceId:I

    .line 23
    .line 24
    :cond_0
    return p1
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 0
    invoke-super {p0, p1}, LX/006j;->onCreate(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    iget-object v8, p0, LX/006k;->A00:LX/006h;

    .line 4
    .line 5
    iget v1, v8, LX/006h;->A00:I

    .line 6
    .line 7
    iget-object v0, v8, LX/006h;->A0O:LX/006j;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LX/006j;->setContentView(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v8, LX/006h;->A0F:Landroid/view/Window;

    .line 13
    .line 14
    const v0, 0x7f0b205d

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v0, 0x7f0b318e    # 1.8502E38f

    .line 22
    .line 23
    .line 24
    const v2, 0x7f0b318e    # 1.8502E38f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const v0, 0x7f0b0aec

    .line 32
    .line 33
    .line 34
    const v9, 0x7f0b0aec

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const v0, 0x7f0b060c

    .line 42
    .line 43
    .line 44
    const v6, 0x7f0b060c

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const v0, 0x7f0b0c0e

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-object v11, v8, LX/006h;->A0E:Landroid/view/View;

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    if-eqz v11, :cond_20

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    invoke-static {v11}, LX/006h;->A01(Landroid/view/View;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1f

    .line 69
    .line 70
    :goto_0
    iget-object v1, v8, LX/006h;->A0F:Landroid/view/Window;

    .line 71
    .line 72
    const/high16 v0, 0x20000

    .line 73
    .line 74
    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 75
    .line 76
    .line 77
    if-nez v10, :cond_1f

    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    const v0, -0x629be9bc

    .line 82
    .line 83
    .line 84
    invoke-static {v7, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 85
    .line 86
    .line 87
    :cond_0
    :goto_1
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v2, v5}, LX/006h;->A00(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v1, v4}, LX/006h;->A00(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v0, v3}, LX/006h;->A00(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v1, v8, LX/006h;->A0F:Landroid/view/Window;

    .line 112
    .line 113
    const v0, 0x7f0b2a0a

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 121
    .line 122
    iput-object v0, v8, LX/006h;->A0P:Landroidx/core/widget/NestedScrollView;

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v8, LX/006h;->A0P:Landroidx/core/widget/NestedScrollView;

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 131
    .line 132
    .line 133
    const v0, 0x102000b

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v1, v8, LX/006h;->A0M:Landroid/widget/TextView;

    .line 143
    .line 144
    if-eqz v1, :cond_1

    .line 145
    .line 146
    iget-object v0, v8, LX/006h;->A0T:Ljava/lang/CharSequence;

    .line 147
    .line 148
    if-eqz v0, :cond_1d

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    :goto_2
    const v0, 0x1020019

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroid/widget/Button;

    .line 161
    .line 162
    iput-object v0, v8, LX/006h;->A0I:Landroid/widget/Button;

    .line 163
    .line 164
    iget-object v4, v8, LX/006h;->A0C:Landroid/view/View$OnClickListener;

    .line 165
    .line 166
    invoke-static {v4, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v8, LX/006h;->A0S:Ljava/lang/CharSequence;

    .line 170
    .line 171
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/16 v3, 0x8

    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    iget-object v1, v8, LX/006h;->A0I:Landroid/widget/Button;

    .line 179
    .line 180
    if-eqz v0, :cond_1c

    .line 181
    .line 182
    const v0, 0x105b9b89

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 186
    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    :goto_3
    const v0, 0x102001a

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Landroid/widget/Button;

    .line 197
    .line 198
    iput-object v0, v8, LX/006h;->A0G:Landroid/widget/Button;

    .line 199
    .line 200
    invoke-static {v4, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v8, LX/006h;->A0Q:Ljava/lang/CharSequence;

    .line 204
    .line 205
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget-object v1, v8, LX/006h;->A0G:Landroid/widget/Button;

    .line 210
    .line 211
    if-eqz v0, :cond_1b

    .line 212
    .line 213
    const v0, 0x2c7b2ff8

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 217
    .line 218
    .line 219
    :goto_4
    const v0, 0x102001b

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Landroid/widget/Button;

    .line 227
    .line 228
    iput-object v0, v8, LX/006h;->A0H:Landroid/widget/Button;

    .line 229
    .line 230
    invoke-static {v4, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v8, LX/006h;->A0R:Ljava/lang/CharSequence;

    .line 234
    .line 235
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iget-object v1, v8, LX/006h;->A0H:Landroid/widget/Button;

    .line 240
    .line 241
    if-eqz v0, :cond_1a

    .line 242
    .line 243
    const v0, 0x2b51da6c

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 247
    .line 248
    .line 249
    :goto_5
    iget-object v0, v8, LX/006h;->A06:Landroid/content/Context;

    .line 250
    .line 251
    new-instance v4, Landroid/util/TypedValue;

    .line 252
    .line 253
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const v0, 0x7f040068

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 264
    .line 265
    .line 266
    iget v0, v4, Landroid/util/TypedValue;->data:I

    .line 267
    .line 268
    if-eqz v0, :cond_19

    .line 269
    .line 270
    if-eq v11, v2, :cond_18

    .line 271
    .line 272
    const/4 v0, 0x2

    .line 273
    if-eq v11, v0, :cond_17

    .line 274
    .line 275
    const/4 v0, 0x4

    .line 276
    if-ne v11, v0, :cond_19

    .line 277
    .line 278
    iget-object v3, v8, LX/006h;->A0H:Landroid/widget/Button;

    .line 279
    .line 280
    :goto_6
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 285
    .line 286
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 287
    .line 288
    const/high16 v0, 0x3f000000    # 0.5f

    .line 289
    .line 290
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 291
    .line 292
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    :cond_2
    :goto_7
    move-object v4, v10

    .line 296
    iget-object v0, v8, LX/006h;->A0D:Landroid/view/View;

    .line 297
    .line 298
    const/16 v3, 0x8

    .line 299
    .line 300
    if-eqz v0, :cond_14

    .line 301
    .line 302
    const/4 v4, -0x1

    .line 303
    const/4 v0, -0x2

    .line 304
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 305
    .line 306
    invoke-direct {v1, v4, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v8, LX/006h;->A0D:Landroid/view/View;

    .line 310
    .line 311
    invoke-virtual {v10, v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v8, LX/006h;->A0F:Landroid/view/Window;

    .line 315
    .line 316
    const v0, 0x7f0b30fa

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    const v0, 0x7fc471c3

    .line 324
    .line 325
    .line 326
    :goto_8
    invoke-static {v4, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 327
    .line 328
    .line 329
    :goto_9
    const/4 v12, 0x0

    .line 330
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    const/4 v11, 0x0

    .line 335
    if-eq v0, v3, :cond_3

    .line 336
    .line 337
    const/4 v11, 0x1

    .line 338
    :cond_3
    if-eqz v10, :cond_4

    .line 339
    .line 340
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    const/4 v7, 0x1

    .line 345
    if-ne v0, v3, :cond_5

    .line 346
    .line 347
    :cond_4
    const/4 v7, 0x0

    .line 348
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    const/4 v6, 0x1

    .line 353
    if-ne v0, v3, :cond_6

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    const v0, 0x7f0b2fb2

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-eqz v1, :cond_6

    .line 364
    .line 365
    const v0, 0x131b5f7b

    .line 366
    .line 367
    .line 368
    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 369
    .line 370
    .line 371
    :cond_6
    if-eqz v7, :cond_13

    .line 372
    .line 373
    iget-object v0, v8, LX/006h;->A0P:Landroidx/core/widget/NestedScrollView;

    .line 374
    .line 375
    if-eqz v0, :cond_7

    .line 376
    .line 377
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 378
    .line 379
    .line 380
    :cond_7
    iget-object v0, v8, LX/006h;->A0T:Ljava/lang/CharSequence;

    .line 381
    .line 382
    if-nez v0, :cond_8

    .line 383
    .line 384
    iget-object v0, v8, LX/006h;->A0L:Landroid/widget/ListView;

    .line 385
    .line 386
    if-eqz v0, :cond_9

    .line 387
    .line 388
    :cond_8
    const v0, 0x7f0b30e5

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-eqz v1, :cond_9

    .line 396
    .line 397
    const v0, -0x55fa72a3

    .line 398
    .line 399
    .line 400
    :goto_a
    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 401
    .line 402
    .line 403
    :cond_9
    iget-object v5, v8, LX/006h;->A0L:Landroid/widget/ListView;

    .line 404
    .line 405
    instance-of v0, v5, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 406
    .line 407
    if-eqz v0, :cond_b

    .line 408
    .line 409
    check-cast v5, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 410
    .line 411
    if-eqz v6, :cond_a

    .line 412
    .line 413
    if-nez v7, :cond_b

    .line 414
    .line 415
    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v7, :cond_12

    .line 420
    .line 421
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    :goto_b
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v6, :cond_11

    .line 430
    .line 431
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    :goto_c
    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 436
    .line 437
    .line 438
    :cond_b
    if-nez v11, :cond_f

    .line 439
    .line 440
    iget-object v5, v8, LX/006h;->A0L:Landroid/widget/ListView;

    .line 441
    .line 442
    if-nez v5, :cond_c

    .line 443
    .line 444
    iget-object v5, v8, LX/006h;->A0P:Landroidx/core/widget/NestedScrollView;

    .line 445
    .line 446
    if-eqz v5, :cond_f

    .line 447
    .line 448
    :cond_c
    if-eqz v6, :cond_d

    .line 449
    .line 450
    const/4 v12, 0x2

    .line 451
    :cond_d
    or-int/2addr v7, v12

    .line 452
    const/4 v4, 0x3

    .line 453
    iget-object v3, v8, LX/006h;->A0F:Landroid/view/Window;

    .line 454
    .line 455
    const v0, 0x7f0b2a09

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const v0, 0x7f0b2a07

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v5, v7, v4}, Landroid/view/View;->setScrollIndicators(II)V

    .line 470
    .line 471
    .line 472
    if-eqz v1, :cond_e

    .line 473
    .line 474
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    :cond_e
    if-eqz v0, :cond_f

    .line 478
    .line 479
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 480
    .line 481
    .line 482
    :cond_f
    iget-object v3, v8, LX/006h;->A0L:Landroid/widget/ListView;

    .line 483
    .line 484
    if-eqz v3, :cond_10

    .line 485
    .line 486
    iget-object v0, v8, LX/006h;->A0K:Landroid/widget/ListAdapter;

    .line 487
    .line 488
    if-eqz v0, :cond_10

    .line 489
    .line 490
    invoke-virtual {v3, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 491
    .line 492
    .line 493
    iget v1, v8, LX/006h;->A01:I

    .line 494
    .line 495
    const/4 v0, -0x1

    .line 496
    if-le v1, v0, :cond_10

    .line 497
    .line 498
    invoke-virtual {v3, v1, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 502
    .line 503
    .line 504
    :cond_10
    return-void

    .line 505
    :cond_11
    iget v0, v5, Landroidx/appcompat/app/AlertController$RecycleListView;->A00:I

    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_12
    iget v3, v5, Landroidx/appcompat/app/AlertController$RecycleListView;->A01:I

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_13
    const v0, 0x7f0b2fb3

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-eqz v1, :cond_9

    .line 519
    .line 520
    const v0, 0x27de2414

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_14
    iget-object v1, v8, LX/006h;->A0F:Landroid/view/Window;

    .line 525
    .line 526
    const v0, 0x1020006

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Landroid/widget/ImageView;

    .line 534
    .line 535
    iput-object v0, v8, LX/006h;->A0J:Landroid/widget/ImageView;

    .line 536
    .line 537
    iget-object v0, v8, LX/006h;->A0U:Ljava/lang/CharSequence;

    .line 538
    .line 539
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-nez v0, :cond_16

    .line 544
    .line 545
    iget-boolean v0, v8, LX/006h;->A0V:Z

    .line 546
    .line 547
    if-eqz v0, :cond_16

    .line 548
    .line 549
    const v0, 0x7f0b01fb

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Landroid/widget/TextView;

    .line 557
    .line 558
    iput-object v1, v8, LX/006h;->A0N:Landroid/widget/TextView;

    .line 559
    .line 560
    iget-object v0, v8, LX/006h;->A0U:Ljava/lang/CharSequence;

    .line 561
    .line 562
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 563
    .line 564
    .line 565
    iget-object v1, v8, LX/006h;->A07:Landroid/graphics/drawable/Drawable;

    .line 566
    .line 567
    if-eqz v1, :cond_15

    .line 568
    .line 569
    iget-object v0, v8, LX/006h;->A0J:Landroid/widget/ImageView;

    .line 570
    .line 571
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_9

    .line 575
    .line 576
    :cond_15
    iget-object v12, v8, LX/006h;->A0N:Landroid/widget/TextView;

    .line 577
    .line 578
    iget-object v0, v8, LX/006h;->A0J:Landroid/widget/ImageView;

    .line 579
    .line 580
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    iget-object v0, v8, LX/006h;->A0J:Landroid/widget/ImageView;

    .line 585
    .line 586
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    iget-object v0, v8, LX/006h;->A0J:Landroid/widget/ImageView;

    .line 591
    .line 592
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    iget-object v0, v8, LX/006h;->A0J:Landroid/widget/ImageView;

    .line 597
    .line 598
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    invoke-virtual {v12, v11, v4, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 603
    .line 604
    .line 605
    iget-object v4, v8, LX/006h;->A0J:Landroid/widget/ImageView;

    .line 606
    .line 607
    const v0, 0x160fe332

    .line 608
    .line 609
    .line 610
    goto/16 :goto_8

    .line 611
    .line 612
    :cond_16
    const v0, 0x7f0b30fa

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    const v0, -0x31248817

    .line 620
    .line 621
    .line 622
    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 623
    .line 624
    .line 625
    iget-object v1, v8, LX/006h;->A0J:Landroid/widget/ImageView;

    .line 626
    .line 627
    const v0, 0x328e2999

    .line 628
    .line 629
    .line 630
    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 631
    .line 632
    .line 633
    const v0, -0x66e4fb93

    .line 634
    .line 635
    .line 636
    goto/16 :goto_8

    .line 637
    .line 638
    :cond_17
    iget-object v3, v8, LX/006h;->A0G:Landroid/widget/Button;

    .line 639
    .line 640
    goto/16 :goto_6

    .line 641
    .line 642
    :cond_18
    iget-object v3, v8, LX/006h;->A0I:Landroid/widget/Button;

    .line 643
    .line 644
    goto/16 :goto_6

    .line 645
    .line 646
    :cond_19
    if-nez v11, :cond_2

    .line 647
    .line 648
    const v0, 0x5f6fe6ce

    .line 649
    .line 650
    .line 651
    invoke-static {v6, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_7

    .line 655
    .line 656
    :cond_1a
    iget-object v0, v8, LX/006h;->A0R:Ljava/lang/CharSequence;

    .line 657
    .line 658
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 659
    .line 660
    .line 661
    iget-object v1, v8, LX/006h;->A0H:Landroid/widget/Button;

    .line 662
    .line 663
    const v0, -0x15c849e6

    .line 664
    .line 665
    .line 666
    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 667
    .line 668
    .line 669
    or-int/lit8 v11, v11, 0x4

    .line 670
    .line 671
    goto/16 :goto_5

    .line 672
    .line 673
    :cond_1b
    iget-object v0, v8, LX/006h;->A0Q:Ljava/lang/CharSequence;

    .line 674
    .line 675
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 676
    .line 677
    .line 678
    iget-object v1, v8, LX/006h;->A0G:Landroid/widget/Button;

    .line 679
    .line 680
    const v0, -0x45bab770

    .line 681
    .line 682
    .line 683
    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 684
    .line 685
    .line 686
    or-int/lit8 v11, v11, 0x2

    .line 687
    .line 688
    goto/16 :goto_4

    .line 689
    .line 690
    :cond_1c
    iget-object v0, v8, LX/006h;->A0S:Ljava/lang/CharSequence;

    .line 691
    .line 692
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 693
    .line 694
    .line 695
    iget-object v1, v8, LX/006h;->A0I:Landroid/widget/Button;

    .line 696
    .line 697
    const v0, -0x3b1ea28d

    .line 698
    .line 699
    .line 700
    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 701
    .line 702
    .line 703
    const/4 v11, 0x1

    .line 704
    goto/16 :goto_3

    .line 705
    .line 706
    :cond_1d
    const v0, 0x1d847b7

    .line 707
    .line 708
    .line 709
    const/16 v2, 0x8

    .line 710
    .line 711
    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 712
    .line 713
    .line 714
    iget-object v1, v8, LX/006h;->A0P:Landroidx/core/widget/NestedScrollView;

    .line 715
    .line 716
    iget-object v0, v8, LX/006h;->A0M:Landroid/widget/TextView;

    .line 717
    .line 718
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 719
    .line 720
    .line 721
    iget-object v0, v8, LX/006h;->A0L:Landroid/widget/ListView;

    .line 722
    .line 723
    if-eqz v0, :cond_1e

    .line 724
    .line 725
    iget-object v0, v8, LX/006h;->A0P:Landroidx/core/widget/NestedScrollView;

    .line 726
    .line 727
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    check-cast v4, Landroid/view/ViewGroup;

    .line 732
    .line 733
    iget-object v0, v8, LX/006h;->A0P:Landroidx/core/widget/NestedScrollView;

    .line 734
    .line 735
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 740
    .line 741
    .line 742
    iget-object v2, v8, LX/006h;->A0L:Landroid/widget/ListView;

    .line 743
    .line 744
    const/4 v1, -0x1

    .line 745
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 746
    .line 747
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_2

    .line 754
    .line 755
    :cond_1e
    const v0, -0x78782739

    .line 756
    .line 757
    .line 758
    invoke-static {v9, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_2

    .line 762
    .line 763
    :cond_1f
    iget-object v1, v8, LX/006h;->A0F:Landroid/view/Window;

    .line 764
    .line 765
    const v0, 0x7f0b0c0d

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    check-cast v10, Landroid/view/ViewGroup;

    .line 773
    .line 774
    const/4 v1, -0x1

    .line 775
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 776
    .line 777
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v10, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 781
    .line 782
    .line 783
    iget-object v0, v8, LX/006h;->A0L:Landroid/widget/ListView;

    .line 784
    .line 785
    if-eqz v0, :cond_0

    .line 786
    .line 787
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 792
    .line 793
    const/4 v0, 0x0

    .line 794
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 795
    .line 796
    goto/16 :goto_1

    .line 797
    .line 798
    :cond_20
    const/4 v11, 0x0

    .line 799
    goto/16 :goto_0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/006k;->A00:LX/006h;

    .line 1
    .line 2
    iget-object v0, v0, LX/006h;->A0P:Landroidx/core/widget/NestedScrollView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->A0J(Landroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/006k;->A00:LX/006h;

    .line 1
    .line 2
    iget-object v0, v0, LX/006h;->A0P:Landroidx/core/widget/NestedScrollView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->A0J(Landroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 0
    invoke-super {p0, p1}, LX/006j;->setTitle(Ljava/lang/CharSequence;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/006k;->A00:LX/006h;

    .line 4
    .line 5
    iput-object p1, v1, LX/006h;->A0U:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-object v0, v1, LX/006h;->A0N:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, v1, LX/006h;->A0F:Landroid/view/Window;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
