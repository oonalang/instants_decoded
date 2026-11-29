.class public final LX/05nb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/os/Handler;

.field public A03:LX/00Ek;

.field public A04:LX/00EF;

.field public A05:LX/05mx;

.field public A06:LX/05mw;

.field public A07:LX/0TSA;

.field public A08:LX/05nA;

.field public A09:LX/05my;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Map;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/0ZFo;LX/05nb;LX/0faB;)V
    .locals 12

    .line 0
    iget-object v0, p1, LX/05nb;->A0B:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v11

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_13

    .line 11
    .line 12
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    iget-object v4, p1, LX/05nb;->A01:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-object v3, p1, LX/05nb;->A00:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-interface {p2, v4, v3, v0}, LX/0faB;->DsT(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v5, LX/0ZFo;->A0C:LX/0ZFo;

    .line 29
    .line 30
    if-eq p0, v5, :cond_0

    .line 31
    .line 32
    iget-object v2, p1, LX/05nb;->A09:LX/05my;

    .line 33
    .line 34
    iget-object v0, p1, LX/05nb;->A07:LX/0TSA;

    .line 35
    .line 36
    iget-boolean v7, v0, LX/0TSA;->A02:Z

    .line 37
    .line 38
    iget-object v8, v2, LX/05my;->A06:Ljava/util/Map;

    .line 39
    .line 40
    iget-object v0, p0, LX/0ZFo;->A06:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, LX/03wC;

    .line 47
    .line 48
    iget-object v1, v2, LX/05my;->A04:LX/05mz;

    .line 49
    .line 50
    iget-object v0, v1, LX/05mz;->A01:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_12

    .line 57
    .line 58
    iget-object v1, v1, LX/05mz;->A00:Ljava/util/Map;

    .line 59
    .line 60
    iget-object v0, p0, LX/0ZFo;->A06:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    if-nez v6, :cond_11

    .line 66
    .line 67
    iget-wide v0, v2, LX/05my;->A00:J

    .line 68
    .line 69
    new-instance v6, LX/03wC;

    .line 70
    .line 71
    invoke-direct {v6}, LX/03wC;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-wide v0, v6, LX/03wC;->A00:J

    .line 75
    .line 76
    iget-object v0, p0, LX/0ZFo;->A06:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v0, v6, LX/03wC;->A03:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v6, LX/03wC;->A05:Ljava/util/List;

    .line 87
    .line 88
    new-instance v0, Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-direct {v0, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-boolean v0, v2, LX/05my;->A08:Z

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v1, v6, LX/03wC;->A04:LX/03zF;

    .line 101
    .line 102
    invoke-virtual {v1, v4, v3}, LX/03zF;->A01(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 103
    .line 104
    .line 105
    iget-boolean v0, v1, LX/03zF;->A03:Z

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    iget-boolean v0, v1, LX/03zF;->A00:Z

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    iget-boolean v0, v1, LX/03zF;->A01:Z

    .line 114
    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    iget-boolean v0, v1, LX/03zF;->A02:Z

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    :cond_1
    const/4 v1, 0x0

    .line 123
    :cond_2
    iget-object v0, v6, LX/03wC;->A02:Ljava/lang/Long;

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    iget-wide v0, v2, LX/05my;->A00:J

    .line 130
    .line 131
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, v6, LX/03wC;->A02:Ljava/lang/Long;

    .line 136
    .line 137
    :cond_3
    iget-object v6, p0, LX/0ZFo;->A00:LX/0ZFo;

    .line 138
    .line 139
    if-eq v6, v5, :cond_0

    .line 140
    .line 141
    if-eqz v6, :cond_0

    .line 142
    .line 143
    iget-object v1, v2, LX/05my;->A03:LX/05mz;

    .line 144
    .line 145
    iget-object v0, v1, LX/05mz;->A01:Ljava/util/Set;

    .line 146
    .line 147
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_10

    .line 152
    .line 153
    iget-object v1, v1, LX/05mz;->A00:Ljava/util/Map;

    .line 154
    .line 155
    iget-object v0, v6, LX/0ZFo;->A06:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    :goto_2
    iget-object v8, v2, LX/05my;->A06:Ljava/util/Map;

    .line 162
    .line 163
    iget-object v0, v6, LX/0ZFo;->A06:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, LX/03wC;

    .line 170
    .line 171
    if-eqz v1, :cond_e

    .line 172
    .line 173
    if-eqz v5, :cond_d

    .line 174
    .line 175
    iget-object v0, v5, LX/03wC;->A05:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 178
    .line 179
    .line 180
    iget-boolean v0, v2, LX/05my;->A07:Z

    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    iget-boolean v0, v6, LX/0ZFo;->A09:Z

    .line 185
    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    :cond_4
    sget-object v0, LX/0ZLj;->A04:LX/0ZLj;

    .line 189
    .line 190
    iput-object v0, v5, LX/03wC;->A01:LX/0ZLj;

    .line 191
    .line 192
    :cond_5
    :goto_3
    if-eqz v7, :cond_6

    .line 193
    .line 194
    iget-object v7, v5, LX/03wC;->A03:Landroid/graphics/Rect;

    .line 195
    .line 196
    iget v8, v3, Landroid/graphics/Rect;->left:I

    .line 197
    .line 198
    iget v9, v3, Landroid/graphics/Rect;->top:I

    .line 199
    .line 200
    iget v10, v3, Landroid/graphics/Rect;->right:I

    .line 201
    .line 202
    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    .line 203
    .line 204
    :goto_4
    invoke-virtual {v7, v8, v9, v10, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 205
    .line 206
    .line 207
    :cond_6
    iget-boolean v0, v6, LX/0ZFo;->A0A:Z

    .line 208
    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    iget-object v8, v5, LX/03wC;->A07:Ljava/util/Map;

    .line 212
    .line 213
    iget-object v7, p0, LX/0ZFo;->A06:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    mul-int/2addr v1, v0

    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :cond_7
    iget-object v1, v5, LX/03wC;->A05:Ljava/util/List;

    .line 232
    .line 233
    new-instance v0, Landroid/graphics/Rect;

    .line 234
    .line 235
    invoke-direct {v0, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    iget-boolean v0, v2, LX/05my;->A08:Z

    .line 242
    .line 243
    if-eqz v0, :cond_0

    .line 244
    .line 245
    iget-object v1, v2, LX/05my;->A05:Ljava/util/Map;

    .line 246
    .line 247
    iget-object v0, v6, LX/0ZFo;->A06:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Ljava/util/Set;

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    if-eqz v8, :cond_c

    .line 257
    .line 258
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_c

    .line 263
    .line 264
    iget-object v6, v5, LX/03wC;->A06:Ljava/util/Map;

    .line 265
    .line 266
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v0, v8}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, LX/0ZFo;->A06:Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-nez v0, :cond_8

    .line 280
    .line 281
    new-instance v0, LX/03zF;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :cond_8
    check-cast v0, LX/03zF;

    .line 290
    .line 291
    invoke-virtual {v0, v4, v3}, LX/03zF;->A01(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 292
    .line 293
    .line 294
    instance-of v0, v8, Ljava/util/Collection;

    .line 295
    .line 296
    if-eqz v0, :cond_b

    .line 297
    .line 298
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    :cond_9
    iget-object v0, v5, LX/03wC;->A02:Ljava/lang/Long;

    .line 305
    .line 306
    if-nez v0, :cond_0

    .line 307
    .line 308
    iget-wide v0, v2, LX/05my;->A00:J

    .line 309
    .line 310
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    :cond_a
    :goto_5
    iput-object v7, v5, LX/03wC;->A02:Ljava/lang/Long;

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_b
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_9

    .line 327
    .line 328
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, LX/03zF;

    .line 337
    .line 338
    if-eqz v1, :cond_a

    .line 339
    .line 340
    iget-boolean v0, v1, LX/03zF;->A03:Z

    .line 341
    .line 342
    if-eqz v0, :cond_a

    .line 343
    .line 344
    iget-boolean v0, v1, LX/03zF;->A00:Z

    .line 345
    .line 346
    if-eqz v0, :cond_a

    .line 347
    .line 348
    iget-boolean v0, v1, LX/03zF;->A01:Z

    .line 349
    .line 350
    if-eqz v0, :cond_a

    .line 351
    .line 352
    iget-boolean v0, v1, LX/03zF;->A02:Z

    .line 353
    .line 354
    if-eqz v0, :cond_a

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_c
    iget-object v0, v5, LX/03wC;->A06:Ljava/util/Map;

    .line 358
    .line 359
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_d
    iget-wide v0, v2, LX/05my;->A00:J

    .line 364
    .line 365
    new-instance v5, LX/03wC;

    .line 366
    .line 367
    invoke-direct {v5}, LX/03wC;-><init>()V

    .line 368
    .line 369
    .line 370
    iput-wide v0, v5, LX/03wC;->A00:J

    .line 371
    .line 372
    iget-object v1, v5, LX/03wC;->A03:Landroid/graphics/Rect;

    .line 373
    .line 374
    const/high16 v0, -0x80000000

    .line 375
    .line 376
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v6, LX/0ZFo;->A06:Ljava/lang/String;

    .line 380
    .line 381
    invoke-interface {v8, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    goto/16 :goto_3

    .line 385
    .line 386
    :cond_e
    if-eqz v7, :cond_f

    .line 387
    .line 388
    if-eqz v5, :cond_0

    .line 389
    .line 390
    iget-object v7, v5, LX/03wC;->A03:Landroid/graphics/Rect;

    .line 391
    .line 392
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 393
    .line 394
    iget v0, v7, Landroid/graphics/Rect;->left:I

    .line 395
    .line 396
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 401
    .line 402
    iget v0, v7, Landroid/graphics/Rect;->top:I

    .line 403
    .line 404
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    iget v1, v3, Landroid/graphics/Rect;->right:I

    .line 409
    .line 410
    iget v0, v7, Landroid/graphics/Rect;->right:I

    .line 411
    .line 412
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 417
    .line 418
    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    .line 419
    .line 420
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    :cond_f
    if-nez v5, :cond_6

    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :cond_10
    const/4 v1, 0x0

    .line 431
    goto/16 :goto_2

    .line 432
    .line 433
    :cond_11
    sget-object v0, LX/0ZLj;->A04:LX/0ZLj;

    .line 434
    .line 435
    iput-object v0, v6, LX/03wC;->A01:LX/0ZLj;

    .line 436
    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :cond_12
    if-eqz v6, :cond_3

    .line 440
    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :cond_13
    return-void
.end method

.method public static final A01(LX/05nb;J)V
    .locals 17

    .line 0
    const v0, 0x5e85fade

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    sget-object v5, LX/05mr;->A00:LX/05mr;

    .line 8
    .line 9
    invoke-virtual {v5}, LX/05mr;->A03()Z

    .line 10
    .line 11
    .line 12
    move-result v16

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v8, 0x2

    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    if-eqz v16, :cond_0

    .line 18
    .line 19
    iget-object v0, v10, LX/05nb;->A05:LX/05mx;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, "container"

    .line 30
    .line 31
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v0, "ViewpointScanner.performScan"

    .line 36
    .line 37
    invoke-virtual {v5, v0, v1}, LX/05mr;->A02(Ljava/lang/String;[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :try_start_0
    iget-object v0, v10, LX/05nb;->A05:LX/05mx;

    .line 41
    .line 42
    iget-object v13, v10, LX/05nb;->A0B:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0, v13}, LX/05mx;->A00(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    iget-object v7, v10, LX/05nb;->A0C:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 53
    const-string v2, "Check failed."

    .line 54
    .line 55
    if-eqz v0, :cond_15

    .line 56
    .line 57
    :try_start_1
    iget-object v4, v10, LX/05nb;->A0D:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_14

    .line 64
    .line 65
    iget-object v3, v10, LX/05nb;->A0F:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_13

    .line 72
    .line 73
    const-string v0, "ViewpointScanner.getEligibleViews"

    .line 74
    .line 75
    invoke-virtual {v5, v0}, LX/05mr;->A01(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 76
    .line 77
    .line 78
    :try_start_2
    iget-object v12, v10, LX/05nb;->A07:LX/0TSA;

    .line 79
    .line 80
    iget-boolean v1, v12, LX/0TSA;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 81
    .line 82
    iget-object v11, v10, LX/05nb;->A08:LX/05nA;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    :try_start_3
    invoke-virtual {v11, v7, v4, v3}, LX/05nA;->A04(Ljava/util/Collection;Ljava/util/List;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v0, 0x0

    .line 91
    invoke-virtual {v11, v7, v4, v0}, LX/05nA;->A04(Ljava/util/Collection;Ljava/util/List;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 92
    .line 93
    .line 94
    :goto_0
    :try_start_4
    invoke-virtual {v5}, LX/05mr;->A00()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v10, LX/05nb;->A09:LX/05my;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    move-object v14, v3

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    sget-object v14, LX/06cy;->A00:LX/06cy;

    .line 104
    .line 105
    :goto_1
    move-wide/from16 v0, p1

    .line 106
    .line 107
    invoke-virtual {v2, v13, v14, v0, v1}, LX/05my;->A04(Ljava/util/List;Ljava/util/Map;J)V

    .line 108
    .line 109
    .line 110
    sget-boolean v0, LX/06is;->skipIteratorCalls:Z

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_a

    .line 119
    .line 120
    :cond_3
    invoke-virtual {v5}, LX/05mr;->A03()Z

    .line 121
    .line 122
    .line 123
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 124
    const-string v14, "ViewpointScanner.iterate"

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    :try_start_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    const-string v1, "n"

    .line 145
    .line 146
    const-string v0, "rects"

    .line 147
    .line 148
    filled-new-array {v1, v15, v0, v13}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v5, v14, v0}, LX/05mr;->A02(Ljava/lang/String;[Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-virtual {v5, v14}, LX/05mr;->A01(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 157
    .line 158
    .line 159
    :goto_2
    :try_start_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, LX/0faB;

    .line 174
    .line 175
    iget-boolean v0, v12, LX/0TSA;->A01:Z

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    monitor-enter v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 180
    :try_start_7
    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v11, LX/05nA;->A02:Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, LX/0ZFo;

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    invoke-static {v0, v10, v1}, LX/05nb;->A00(LX/0ZFo;LX/05nb;LX/0faB;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    iget-object v0, v11, LX/05nA;->A01:Ljava/util/Map;

    .line 197
    .line 198
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/util/Map;

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, LX/0ZFo;

    .line 227
    .line 228
    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v10, v1}, LX/05nb;->A00(LX/0ZFo;LX/05nb;LX/0faB;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 235
    :cond_6
    :try_start_8
    monitor-exit v11

    .line 236
    goto :goto_3

    .line 237
    :cond_7
    monitor-enter v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 238
    :try_start_9
    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v11, LX/05nA;->A02:Ljava/util/Map;

    .line 242
    .line 243
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, LX/0ZFo;

    .line 248
    .line 249
    if-nez v0, :cond_8

    .line 250
    .line 251
    sget-object v0, LX/0ZFo;->A0C:LX/0ZFo;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 252
    .line 253
    :cond_8
    :try_start_a
    monitor-exit v11

    .line 254
    invoke-static {v0, v10, v1}, LX/05nb;->A00(LX/0ZFo;LX/05nb;LX/0faB;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    :try_start_b
    monitor-exit v11

    .line 260
    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    :try_start_c
    monitor-exit v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 263
    :goto_5
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 264
    :catchall_2
    :try_start_e
    move-exception v1

    .line 265
    invoke-virtual {v5}, LX/05mr;->A00()V

    .line 266
    .line 267
    .line 268
    const v0, -0x39f0c3c4

    .line 269
    .line 270
    .line 271
    goto/16 :goto_b

    .line 272
    .line 273
    :cond_9
    invoke-virtual {v5}, LX/05mr;->A00()V

    .line 274
    .line 275
    .line 276
    :cond_a
    const-string v0, "ViewpointScanner.endUpdate"

    .line 277
    .line 278
    invoke-virtual {v5, v0}, LX/05mr;->A01(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 279
    .line 280
    .line 281
    :try_start_f
    invoke-virtual {v2, v4}, LX/05my;->A03(Ljava/util/List;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 282
    .line 283
    .line 284
    :try_start_10
    invoke-virtual {v5}, LX/05mr;->A00()V

    .line 285
    .line 286
    .line 287
    iget-object v0, v10, LX/05nb;->A06:LX/05mw;

    .line 288
    .line 289
    if-eqz v0, :cond_b

    .line 290
    .line 291
    invoke-interface {v0}, LX/05mw;->FZ3()V

    .line 292
    .line 293
    .line 294
    :cond_b
    iget-object v2, v10, LX/05nb;->A04:LX/00EF;

    .line 295
    .line 296
    if-eqz v2, :cond_c

    .line 297
    .line 298
    iget-object v0, v2, LX/00EF;->A07:Lkotlin/jvm/functions/Function0;

    .line 299
    .line 300
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v12

    .line 310
    iget-wide v0, v2, LX/00EF;->A05:J

    .line 311
    .line 312
    const/4 v11, -0x1

    .line 313
    cmp-long v10, v12, v0

    .line 314
    .line 315
    if-ltz v10, :cond_d

    .line 316
    .line 317
    iget v0, v2, LX/00EF;->A01:I

    .line 318
    .line 319
    :goto_6
    iput v0, v2, LX/00EF;->A00:I

    .line 320
    .line 321
    iput v9, v2, LX/00EF;->A03:I

    .line 322
    .line 323
    iput v11, v2, LX/00EF;->A04:I

    .line 324
    .line 325
    :cond_c
    :goto_7
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_d
    iget-object v0, v2, LX/00EF;->A06:Lkotlin/jvm/functions/Function0;

    .line 336
    .line 337
    check-cast v0, LX/0tam;

    .line 338
    .line 339
    invoke-virtual {v0}, LX/0tam;->invoke()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_e

    .line 350
    .line 351
    iget v0, v2, LX/00EF;->A02:I

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const/4 v10, 0x0

    .line 359
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_f

    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    mul-int/lit8 v10, v10, 0x1f

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    add-int/2addr v10, v0

    .line 376
    goto :goto_8

    .line 377
    :cond_f
    iget v0, v2, LX/00EF;->A04:I

    .line 378
    .line 379
    if-ne v0, v10, :cond_10

    .line 380
    .line 381
    if-eq v0, v11, :cond_10

    .line 382
    .line 383
    iget v0, v2, LX/00EF;->A03:I

    .line 384
    .line 385
    add-int/lit8 v0, v0, 0x1

    .line 386
    .line 387
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    iput v1, v2, LX/00EF;->A03:I

    .line 392
    .line 393
    if-lt v1, v8, :cond_11

    .line 394
    .line 395
    iget v0, v2, LX/00EF;->A02:I

    .line 396
    .line 397
    mul-int/2addr v0, v1

    .line 398
    goto :goto_9

    .line 399
    :cond_10
    iput v9, v2, LX/00EF;->A03:I

    .line 400
    .line 401
    iget v0, v2, LX/00EF;->A02:I

    .line 402
    .line 403
    :goto_9
    iput v0, v2, LX/00EF;->A00:I

    .line 404
    .line 405
    :cond_11
    iput v10, v2, LX/00EF;->A04:I

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :goto_a
    if-eqz v16, :cond_12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 409
    .line 410
    invoke-virtual {v5}, LX/05mr;->A00()V

    .line 411
    .line 412
    .line 413
    :cond_12
    const v0, 0x57b81023

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :catchall_3
    move-exception v1

    .line 421
    :try_start_11
    invoke-virtual {v5}, LX/05mr;->A00()V

    .line 422
    .line 423
    .line 424
    const v0, -0x61bf865a

    .line 425
    .line 426
    .line 427
    goto :goto_b

    .line 428
    :catchall_4
    move-exception v1

    .line 429
    invoke-virtual {v5}, LX/05mr;->A00()V

    .line 430
    .line 431
    .line 432
    const v0, -0x13e83146

    .line 433
    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 437
    .line 438
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const v0, -0x832d4

    .line 442
    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 446
    .line 447
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const v0, 0x4dfd274a    # 5.309013E8f

    .line 451
    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 455
    .line 456
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const v0, 0x859d3d3

    .line 460
    .line 461
    .line 462
    :goto_b
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    .line 463
    .line 464
    .line 465
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 466
    :catchall_5
    move-exception v1

    .line 467
    if-eqz v16, :cond_16

    .line 468
    .line 469
    invoke-virtual {v5}, LX/05mr;->A00()V

    .line 470
    .line 471
    .line 472
    :cond_16
    const v0, -0x6abecf5b

    .line 473
    .line 474
    .line 475
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    .line 476
    .line 477
    .line 478
    throw v1
.end method


# virtual methods
.method public final A02()V
    .locals 6

    .line 0
    sget-object v1, LX/05mr;->A00:LX/05mr;

    .line 1
    .line 2
    const-string v0, "ViewpointScanner.pauseListening"

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/05mr;->A01(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, LX/05nb;->A06:LX/05mw;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, LX/05mw;->FZ3()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, LX/05nb;->A0G:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, LX/05nb;->A02:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v0, p0, LX/05nb;->A0A:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/05nb;->A03:LX/00Ek;

    .line 26
    .line 27
    invoke-interface {v0}, LX/00Ek;->now()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    sget-object v1, LX/05mr;->A00:LX/05mr;

    .line 32
    .line 33
    const-string v0, "ViewpointScanner.notifyViewsOffScreen"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, LX/05mr;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object v0, p0, LX/05nb;->A0C:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, LX/05nb;->A05:LX/05mx;

    .line 47
    .line 48
    iget-object v5, p0, LX/05nb;->A0B:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v5}, LX/05mx;->A00(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, LX/05nb;->A09:LX/05my;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 57
    .line 58
    invoke-virtual {v2, v5, v0, v3, v4}, LX/05my;->A04(Ljava/util/List;Ljava/util/Map;J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, LX/05my;->A03(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v1, "Check failed."

    .line 66
    .line 67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :catchall_0
    :try_start_2
    move-exception v1

    .line 74
    sget-object v0, LX/05mr;->A00:LX/05mr;

    .line 75
    .line 76
    invoke-virtual {v0}, LX/05mr;->A00()V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :goto_0
    sget-object v0, LX/05mr;->A00:LX/05mr;

    .line 81
    .line 82
    invoke-virtual {v0}, LX/05mr;->A00()V

    .line 83
    .line 84
    .line 85
    :cond_2
    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, LX/05nb;->A0G:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    sget-object v0, LX/05mr;->A00:LX/05mr;

    .line 89
    .line 90
    invoke-virtual {v0}, LX/05mr;->A00()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_1
    move-exception v1

    .line 95
    sget-object v0, LX/05mr;->A00:LX/05mr;

    .line 96
    .line 97
    invoke-virtual {v0}, LX/05mr;->A00()V

    .line 98
    .line 99
    .line 100
    throw v1
.end method
