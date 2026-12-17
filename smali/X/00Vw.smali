.class public final LX/00Vw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public A00:LX/00Vr;

.field public A01:LX/00Xe;


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 21

    .line 0
    move-object/from16 v4, p1

    .line 1
    .line 2
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    move-object/from16 v17, p2

    .line 7
    .line 8
    move-object/from16 v0, v17

    .line 9
    .line 10
    invoke-static {v4, v0}, LX/00Xe;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/00Xe;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    move-object/from16 v5, p0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v5, LX/00Vw;->A01:LX/00Xe;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v4}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v5, LX/00Vw;->A01:LX/00Xe;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    iput-object v3, v5, LX/00Vw;->A01:LX/00Xe;

    .line 31
    .line 32
    :goto_0
    sget-object v0, LX/00Vy;->A00:Landroid/view/animation/Interpolator;

    .line 33
    .line 34
    :goto_1
    const v0, 0x7f0b2f8a

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_f

    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    invoke-static {v4}, LX/00Vy;->A00(Landroid/view/View;)LX/00Vr;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v0, LX/00Vr;->A00:LX/00Xe;

    .line 51
    .line 52
    invoke-static {v0, v3}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v0, 0x1

    .line 60
    new-array v10, v0, [I

    .line 61
    .line 62
    new-array v9, v0, [I

    .line 63
    .line 64
    iget-object v8, v5, LX/00Vw;->A01:LX/00Xe;

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    :cond_3
    iget-object v0, v3, LX/00Xe;->A00:LX/00Wr;

    .line 68
    .line 69
    invoke-virtual {v0, v6}, LX/00Wr;->A0D(I)LX/00Pj;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v0, v8, LX/00Xe;->A00:LX/00Wr;

    .line 74
    .line 75
    invoke-virtual {v0, v6}, LX/00Wr;->A0D(I)LX/00Pj;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    iget v14, v2, LX/00Pj;->A01:I

    .line 80
    .line 81
    iget v13, v12, LX/00Pj;->A01:I

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    if-gt v14, v13, :cond_4

    .line 85
    .line 86
    iget v1, v2, LX/00Pj;->A03:I

    .line 87
    .line 88
    iget v0, v12, LX/00Pj;->A03:I

    .line 89
    .line 90
    if-gt v1, v0, :cond_4

    .line 91
    .line 92
    iget v1, v2, LX/00Pj;->A02:I

    .line 93
    .line 94
    iget v0, v12, LX/00Pj;->A02:I

    .line 95
    .line 96
    if-gt v1, v0, :cond_4

    .line 97
    .line 98
    iget v1, v2, LX/00Pj;->A00:I

    .line 99
    .line 100
    iget v0, v12, LX/00Pj;->A00:I

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    if-le v1, v0, :cond_5

    .line 104
    .line 105
    :cond_4
    const/4 v11, 0x1

    .line 106
    :cond_5
    if-lt v14, v13, :cond_6

    .line 107
    .line 108
    iget v1, v2, LX/00Pj;->A03:I

    .line 109
    .line 110
    iget v0, v12, LX/00Pj;->A03:I

    .line 111
    .line 112
    if-lt v1, v0, :cond_6

    .line 113
    .line 114
    iget v1, v2, LX/00Pj;->A02:I

    .line 115
    .line 116
    iget v0, v12, LX/00Pj;->A02:I

    .line 117
    .line 118
    if-lt v1, v0, :cond_6

    .line 119
    .line 120
    iget v2, v2, LX/00Pj;->A00:I

    .line 121
    .line 122
    iget v1, v12, LX/00Pj;->A00:I

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    if-ge v2, v1, :cond_7

    .line 126
    .line 127
    :cond_6
    const/4 v0, 0x1

    .line 128
    :cond_7
    if-eq v11, v0, :cond_8

    .line 129
    .line 130
    if-eqz v11, :cond_e

    .line 131
    .line 132
    aget v0, v10, v7

    .line 133
    .line 134
    or-int/2addr v0, v6

    .line 135
    aput v0, v10, v7

    .line 136
    .line 137
    :cond_8
    :goto_2
    shl-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    const/16 v0, 0x200

    .line 140
    .line 141
    if-le v6, v0, :cond_3

    .line 142
    .line 143
    aget v2, v10, v7

    .line 144
    .line 145
    aget v1, v9, v7

    .line 146
    .line 147
    or-int v6, v2, v1

    .line 148
    .line 149
    if-eqz v6, :cond_0

    .line 150
    .line 151
    iget-object v0, v5, LX/00Vw;->A01:LX/00Xe;

    .line 152
    .line 153
    move-object/from16 v20, v0

    .line 154
    .line 155
    and-int/lit8 v0, v2, 0x8

    .line 156
    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    sget-object v8, LX/00Vy;->A02:Landroid/view/animation/Interpolator;

    .line 160
    .line 161
    :goto_3
    and-int/lit8 v0, v6, 0x8

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    const-wide/16 v0, 0xa0

    .line 166
    .line 167
    :goto_4
    new-instance v2, LX/00Wc;

    .line 168
    .line 169
    invoke-direct {v2, v6, v8, v0, v1}, LX/00Wc;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    iget-object v0, v2, LX/00Wc;->A00:LX/00Vx;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, LX/00Vx;->A09(F)V

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x2

    .line 179
    new-array v0, v0, [F

    .line 180
    .line 181
    fill-array-data v0, :array_0

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    iget-object v0, v2, LX/00Wc;->A00:LX/00Vx;

    .line 189
    .line 190
    invoke-virtual {v0}, LX/00Vx;->A08()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    iget-object v0, v3, LX/00Xe;->A00:LX/00Wr;

    .line 199
    .line 200
    invoke-virtual {v0, v6}, LX/00Wr;->A0D(I)LX/00Pj;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    move-object/from16 v0, v20

    .line 205
    .line 206
    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    .line 207
    .line 208
    invoke-virtual {v0, v6}, LX/00Wr;->A0D(I)LX/00Pj;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    iget v0, v9, LX/00Pj;->A01:I

    .line 213
    .line 214
    move/from16 v19, v0

    .line 215
    .line 216
    iget v0, v8, LX/00Pj;->A01:I

    .line 217
    .line 218
    move/from16 v18, v0

    .line 219
    .line 220
    move/from16 v1, v19

    .line 221
    .line 222
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    iget v13, v9, LX/00Pj;->A03:I

    .line 227
    .line 228
    iget v12, v8, LX/00Pj;->A03:I

    .line 229
    .line 230
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    iget v11, v9, LX/00Pj;->A02:I

    .line 235
    .line 236
    iget v10, v8, LX/00Pj;->A02:I

    .line 237
    .line 238
    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    iget v9, v9, LX/00Pj;->A00:I

    .line 243
    .line 244
    iget v8, v8, LX/00Pj;->A00:I

    .line 245
    .line 246
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v15, v14, v1, v0}, LX/00Pj;->A00(IIII)LX/00Pj;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    move/from16 v1, v19

    .line 255
    .line 256
    move/from16 v0, v18

    .line 257
    .line 258
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v15, v12, v1, v0}, LX/00Pj;->A00(IIII)LX/00Pj;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v8, LX/00Vq;

    .line 279
    .line 280
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v14, v8, LX/00Vq;->A00:LX/00Pj;

    .line 284
    .line 285
    iput-object v0, v8, LX/00Vq;->A01:LX/00Pj;

    .line 286
    .line 287
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 288
    .line 289
    invoke-static {v4, v2, v3, v7}, LX/00Vy;->A03(Landroid/view/View;LX/00Wc;LX/00Xe;Z)V

    .line 290
    .line 291
    .line 292
    new-instance v1, LX/00Vs;

    .line 293
    .line 294
    move-object v13, v3

    .line 295
    move-object/from16 v14, v20

    .line 296
    .line 297
    move v15, v6

    .line 298
    move-object v10, v4

    .line 299
    move-object v11, v5

    .line 300
    move-object v12, v2

    .line 301
    move-object v9, v1

    .line 302
    invoke-direct/range {v9 .. v15}, LX/00Vs;-><init>(Landroid/view/View;LX/00Vw;LX/00Wc;LX/00Xe;LX/00Xe;I)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v0, v16

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 308
    .line 309
    .line 310
    new-instance v1, LX/00Vt;

    .line 311
    .line 312
    invoke-direct {v1, v4, v5, v2}, LX/00Vt;-><init>(Landroid/view/View;LX/00Vw;LX/00Wc;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, LX/00Vv;

    .line 319
    .line 320
    move-object v9, v0

    .line 321
    move-object/from16 v10, v16

    .line 322
    .line 323
    move-object v11, v4

    .line 324
    move-object v12, v8

    .line 325
    move-object v13, v5

    .line 326
    move-object v14, v2

    .line 327
    invoke-direct/range {v9 .. v14}, LX/00Vv;-><init>(Landroid/animation/ValueAnimator;Landroid/view/View;LX/00Vq;LX/00Vw;LX/00Wc;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v4, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    .line 331
    .line 332
    .line 333
    iput-object v3, v5, LX/00Vw;->A01:LX/00Xe;

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_9
    const-wide/16 v0, 0xfa

    .line 338
    .line 339
    goto/16 :goto_4

    .line 340
    .line 341
    :cond_a
    and-int/lit8 v0, v1, 0x8

    .line 342
    .line 343
    if-eqz v0, :cond_b

    .line 344
    .line 345
    sget-object v8, LX/00Vy;->A00:Landroid/view/animation/Interpolator;

    .line 346
    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :cond_b
    const/16 v0, 0x207

    .line 350
    .line 351
    and-int/2addr v2, v0

    .line 352
    if-eqz v2, :cond_c

    .line 353
    .line 354
    sget-object v8, LX/00Vy;->A03:Landroid/view/animation/Interpolator;

    .line 355
    .line 356
    goto/16 :goto_3

    .line 357
    .line 358
    :cond_c
    and-int/2addr v0, v1

    .line 359
    if-eqz v0, :cond_d

    .line 360
    .line 361
    sget-object v8, LX/00Vy;->A01:Landroid/view/animation/Interpolator;

    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :cond_d
    const/4 v8, 0x0

    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :cond_e
    aget v0, v9, v7

    .line 369
    .line 370
    or-int/2addr v0, v6

    .line 371
    aput v0, v9, v7

    .line 372
    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    :cond_f
    move-object/from16 v0, v17

    .line 376
    .line 377
    invoke-virtual {v4, v0}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
