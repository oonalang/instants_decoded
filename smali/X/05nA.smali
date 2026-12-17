.class public final LX/05nA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/graphics/Rect;

.field public A05:Landroid/os/Handler;

.field public A06:LX/01AG;

.field public A07:LX/00ED;

.field public A08:LX/05mv;

.field public A09:LX/05mu;

.field public A0A:LX/0Q7V;

.field public A0B:LX/05my;

.field public A0C:LX/05mw;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/Map;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/0QyF;LX/05nA;Z)V
    .locals 13

    .line 0
    if-eqz p2, :cond_12

    .line 1
    .line 2
    sget-object v5, LX/0QyF;->A0A:LX/0QyF;

    .line 3
    .line 4
    if-eq p0, v5, :cond_12

    .line 5
    .line 6
    iget-object v0, p1, LX/05nA;->A0E:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_12

    .line 17
    .line 18
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/graphics/Rect;

    .line 23
    .line 24
    iget-object v4, p1, LX/05nA;->A02:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget-object v0, p1, LX/05nA;->A04:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v3, p1, LX/05nA;->A01:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget-object v0, p1, LX/05nA;->A03:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p1, LX/05nA;->A0C:LX/05mw;

    .line 42
    .line 43
    iget-object v0, p1, LX/05nA;->A0A:LX/0Q7V;

    .line 44
    .line 45
    iget-boolean v8, v0, LX/0Q7V;->A02:Z

    .line 46
    .line 47
    iget-object v7, v2, LX/05mw;->A06:Ljava/util/Map;

    .line 48
    .line 49
    iget-object v0, p0, LX/0QyF;->A05:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, LX/07Oa;

    .line 56
    .line 57
    iget-object v1, v2, LX/05mw;->A04:LX/05mx;

    .line 58
    .line 59
    iget-object v0, v1, LX/05mx;->A01:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_11

    .line 66
    .line 67
    iget-object v1, v1, LX/05mx;->A00:Ljava/util/Map;

    .line 68
    .line 69
    iget-object v0, p0, LX/0QyF;->A05:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    if-nez v6, :cond_10

    .line 75
    .line 76
    iget-wide v0, v2, LX/05mw;->A00:J

    .line 77
    .line 78
    new-instance v6, LX/07Oa;

    .line 79
    .line 80
    invoke-direct {v6}, LX/07Oa;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-wide v0, v6, LX/07Oa;->A00:J

    .line 84
    .line 85
    iget-object v0, p0, LX/0QyF;->A05:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v7, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v0, v6, LX/07Oa;->A03:Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v6, LX/07Oa;->A05:Ljava/util/List;

    .line 96
    .line 97
    new-instance v0, Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-direct {v0, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-boolean v0, v2, LX/05mw;->A08:Z

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget-object v1, v6, LX/07Oa;->A04:LX/07cJ;

    .line 110
    .line 111
    invoke-virtual {v1, v4, v3}, LX/07cJ;->A01(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 112
    .line 113
    .line 114
    iget-boolean v0, v1, LX/07cJ;->A03:Z

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    iget-boolean v0, v1, LX/07cJ;->A00:Z

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    iget-boolean v0, v1, LX/07cJ;->A01:Z

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    iget-boolean v0, v1, LX/07cJ;->A02:Z

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    if-nez v0, :cond_2

    .line 130
    .line 131
    :cond_1
    const/4 v1, 0x0

    .line 132
    :cond_2
    iget-object v0, v6, LX/07Oa;->A02:Ljava/lang/Long;

    .line 133
    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    iget-wide v0, v2, LX/05mw;->A00:J

    .line 139
    .line 140
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, v6, LX/07Oa;->A02:Ljava/lang/Long;

    .line 145
    .line 146
    :cond_3
    iget-object v7, p0, LX/0QyF;->A00:LX/0QyF;

    .line 147
    .line 148
    if-eq v7, v5, :cond_0

    .line 149
    .line 150
    if-eqz v7, :cond_0

    .line 151
    .line 152
    iget-object v1, v2, LX/05mw;->A03:LX/05mx;

    .line 153
    .line 154
    iget-object v0, v1, LX/05mx;->A01:Ljava/util/Set;

    .line 155
    .line 156
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_f

    .line 161
    .line 162
    iget-object v1, v1, LX/05mx;->A00:Ljava/util/Map;

    .line 163
    .line 164
    iget-object v0, v7, LX/0QyF;->A05:Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const/4 v1, 0x1

    .line 170
    :goto_2
    iget-object v9, v2, LX/05mw;->A06:Ljava/util/Map;

    .line 171
    .line 172
    iget-object v0, v7, LX/0QyF;->A05:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, LX/07Oa;

    .line 179
    .line 180
    if-eqz v1, :cond_d

    .line 181
    .line 182
    if-eqz v6, :cond_c

    .line 183
    .line 184
    iget-object v0, v6, LX/07Oa;->A05:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 187
    .line 188
    .line 189
    iget-boolean v0, v2, LX/05mw;->A07:Z

    .line 190
    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    iget-boolean v0, v7, LX/0QyF;->A08:Z

    .line 194
    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    :cond_4
    sget-object v0, LX/0Xp9;->A04:LX/0Xp9;

    .line 198
    .line 199
    iput-object v0, v6, LX/07Oa;->A01:LX/0Xp9;

    .line 200
    .line 201
    :cond_5
    :goto_3
    if-eqz v8, :cond_6

    .line 202
    .line 203
    iget-object v8, v6, LX/07Oa;->A03:Landroid/graphics/Rect;

    .line 204
    .line 205
    iget v9, v3, Landroid/graphics/Rect;->left:I

    .line 206
    .line 207
    iget v10, v3, Landroid/graphics/Rect;->top:I

    .line 208
    .line 209
    iget v11, v3, Landroid/graphics/Rect;->right:I

    .line 210
    .line 211
    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    .line 212
    .line 213
    :goto_4
    invoke-virtual {v8, v9, v10, v11, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 214
    .line 215
    .line 216
    :cond_6
    iget-object v1, v6, LX/07Oa;->A05:Ljava/util/List;

    .line 217
    .line 218
    new-instance v0, Landroid/graphics/Rect;

    .line 219
    .line 220
    invoke-direct {v0, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-boolean v0, v2, LX/05mw;->A08:Z

    .line 227
    .line 228
    if-eqz v0, :cond_0

    .line 229
    .line 230
    iget-object v1, v2, LX/05mw;->A05:Ljava/util/Map;

    .line 231
    .line 232
    iget-object v0, v7, LX/0QyF;->A05:Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    check-cast v9, Ljava/util/Set;

    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    if-eqz v9, :cond_b

    .line 242
    .line 243
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_b

    .line 248
    .line 249
    iget-object v7, v6, LX/07Oa;->A06:Ljava/util/Map;

    .line 250
    .line 251
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0, v9}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, LX/0QyF;->A05:Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-nez v0, :cond_7

    .line 265
    .line 266
    new-instance v0, LX/07cJ;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_7
    check-cast v0, LX/07cJ;

    .line 275
    .line 276
    invoke-virtual {v0, v4, v3}, LX/07cJ;->A01(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 277
    .line 278
    .line 279
    instance-of v0, v9, Ljava/util/Collection;

    .line 280
    .line 281
    if-eqz v0, :cond_a

    .line 282
    .line 283
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    :cond_8
    iget-object v0, v6, LX/07Oa;->A02:Ljava/lang/Long;

    .line 290
    .line 291
    if-nez v0, :cond_0

    .line 292
    .line 293
    iget-wide v0, v2, LX/05mw;->A00:J

    .line 294
    .line 295
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    :cond_9
    :goto_5
    iput-object v8, v6, LX/07Oa;->A02:Ljava/lang/Long;

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_a
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_8

    .line 312
    .line 313
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, LX/07cJ;

    .line 322
    .line 323
    if-eqz v1, :cond_9

    .line 324
    .line 325
    iget-boolean v0, v1, LX/07cJ;->A03:Z

    .line 326
    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    iget-boolean v0, v1, LX/07cJ;->A00:Z

    .line 330
    .line 331
    if-eqz v0, :cond_9

    .line 332
    .line 333
    iget-boolean v0, v1, LX/07cJ;->A01:Z

    .line 334
    .line 335
    if-eqz v0, :cond_9

    .line 336
    .line 337
    iget-boolean v0, v1, LX/07cJ;->A02:Z

    .line 338
    .line 339
    if-eqz v0, :cond_9

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_b
    iget-object v0, v6, LX/07Oa;->A06:Ljava/util/Map;

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_c
    iget-wide v0, v2, LX/05mw;->A00:J

    .line 349
    .line 350
    new-instance v6, LX/07Oa;

    .line 351
    .line 352
    invoke-direct {v6}, LX/07Oa;-><init>()V

    .line 353
    .line 354
    .line 355
    iput-wide v0, v6, LX/07Oa;->A00:J

    .line 356
    .line 357
    iget-object v1, v6, LX/07Oa;->A03:Landroid/graphics/Rect;

    .line 358
    .line 359
    const/high16 v0, -0x80000000

    .line 360
    .line 361
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v7, LX/0QyF;->A05:Ljava/lang/String;

    .line 365
    .line 366
    invoke-interface {v9, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    goto/16 :goto_3

    .line 370
    .line 371
    :cond_d
    if-eqz v8, :cond_e

    .line 372
    .line 373
    if-eqz v6, :cond_0

    .line 374
    .line 375
    iget-object v8, v6, LX/07Oa;->A03:Landroid/graphics/Rect;

    .line 376
    .line 377
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 378
    .line 379
    iget v0, v8, Landroid/graphics/Rect;->left:I

    .line 380
    .line 381
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 386
    .line 387
    iget v0, v8, Landroid/graphics/Rect;->top:I

    .line 388
    .line 389
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    iget v1, v3, Landroid/graphics/Rect;->right:I

    .line 394
    .line 395
    iget v0, v8, Landroid/graphics/Rect;->right:I

    .line 396
    .line 397
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 402
    .line 403
    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    .line 404
    .line 405
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    goto/16 :goto_4

    .line 410
    .line 411
    :cond_e
    if-nez v6, :cond_6

    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_f
    const/4 v1, 0x0

    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :cond_10
    sget-object v0, LX/0Xp9;->A04:LX/0Xp9;

    .line 419
    .line 420
    iput-object v0, v6, LX/07Oa;->A01:LX/0Xp9;

    .line 421
    .line 422
    goto/16 :goto_1

    .line 423
    .line 424
    :cond_11
    if-eqz v6, :cond_3

    .line 425
    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :cond_12
    return-void
.end method

.method public static final A01(LX/05nA;J)V
    .locals 17

    .line 0
    const v0, 0x5e85fade

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    sget-object v5, LX/05mp;->A00:LX/05mp;

    .line 8
    .line 9
    invoke-virtual {v5}, LX/05mp;->A03()Z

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
    iget-object v0, v10, LX/05nA;->A08:LX/05mv;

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
    invoke-virtual {v5, v0, v1}, LX/05mp;->A02(Ljava/lang/String;[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :try_start_0
    iget-object v0, v10, LX/05nA;->A08:LX/05mv;

    .line 41
    .line 42
    iget-object v13, v10, LX/05nA;->A0E:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0, v13}, LX/05mv;->A00(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v10, LX/05nA;->A00:Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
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
    check-cast v0, Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v7, v10, LX/05nA;->A0F:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 78
    const-string v2, "Check failed."

    .line 79
    .line 80
    if-eqz v0, :cond_18

    .line 81
    .line 82
    :try_start_1
    iget-object v4, v10, LX/05nA;->A0G:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_17

    .line 89
    .line 90
    iget-object v3, v10, LX/05nA;->A0I:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_16

    .line 97
    .line 98
    const-string v0, "ViewpointScanner.getEligibleViews"

    .line 99
    .line 100
    invoke-virtual {v5, v0}, LX/05mp;->A01(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 101
    .line 102
    .line 103
    :try_start_2
    iget-object v12, v10, LX/05nA;->A0A:LX/0Q7V;

    .line 104
    .line 105
    iget-boolean v1, v12, LX/0Q7V;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 106
    .line 107
    iget-object v11, v10, LX/05nA;->A0B:LX/05my;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    :try_start_3
    invoke-virtual {v11, v7, v4, v3}, LX/05my;->A04(Ljava/util/Collection;Ljava/util/List;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const/4 v0, 0x0

    .line 116
    invoke-virtual {v11, v7, v4, v0}, LX/05my;->A04(Ljava/util/Collection;Ljava/util/List;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 117
    .line 118
    .line 119
    :goto_1
    :try_start_4
    invoke-virtual {v5}, LX/05mp;->A00()V

    .line 120
    .line 121
    .line 122
    iget-object v2, v10, LX/05nA;->A0C:LX/05mw;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    move-object v14, v3

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    sget-object v14, LX/06cw;->A00:LX/06cw;

    .line 129
    .line 130
    :goto_2
    move-wide/from16 v0, p1

    .line 131
    .line 132
    invoke-virtual {v2, v13, v14, v0, v1}, LX/05mw;->A04(Ljava/util/List;Ljava/util/Map;J)V

    .line 133
    .line 134
    .line 135
    sget-boolean v0, LX/06il;->skipIteratorCalls:Z

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_d

    .line 144
    .line 145
    :cond_4
    invoke-virtual {v5}, LX/05mp;->A03()Z

    .line 146
    .line 147
    .line 148
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 149
    const-string v14, "ViewpointScanner.iterate"

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    :try_start_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    const-string v1, "n"

    .line 170
    .line 171
    const-string/jumbo v0, "rects"

    .line 172
    .line 173
    .line 174
    filled-new-array {v1, v15, v0, v13}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v5, v14, v0}, LX/05mp;->A02(Ljava/lang/String;[Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    invoke-virtual {v5, v14}, LX/05mp;->A01(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 183
    .line 184
    .line 185
    :goto_3
    :try_start_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_c

    .line 194
    .line 195
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, LX/0nhf;

    .line 200
    .line 201
    iget-object v14, v10, LX/05nA;->A00:Landroid/graphics/Rect;

    .line 202
    .line 203
    invoke-virtual {v14}, Landroid/graphics/Rect;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_6

    .line 208
    .line 209
    iget-object v1, v10, LX/05nA;->A04:Landroid/graphics/Rect;

    .line 210
    .line 211
    iget-object v0, v10, LX/05nA;->A03:Landroid/graphics/Rect;

    .line 212
    .line 213
    invoke-interface {v13, v1, v0, v14}, LX/0nhf;->Dcj(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    const/4 v1, 0x1

    .line 218
    if-nez v0, :cond_7

    .line 219
    .line 220
    :cond_6
    const/4 v1, 0x0

    .line 221
    :cond_7
    iget-boolean v0, v12, LX/0Q7V;->A01:Z

    .line 222
    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    monitor-enter v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 226
    :try_start_7
    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v11, LX/05my;->A02:Ljava/util/Map;

    .line 230
    .line 231
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, LX/0QyF;

    .line 236
    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    invoke-static {v0, v10, v1}, LX/05nA;->A00(LX/0QyF;LX/05nA;Z)V

    .line 240
    .line 241
    .line 242
    :cond_8
    iget-object v0, v11, LX/05my;->A01:Ljava/util/Map;

    .line 243
    .line 244
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/util/Map;

    .line 249
    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, LX/0QyF;

    .line 273
    .line 274
    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v10, v1}, LX/05nA;->A00(LX/0QyF;LX/05nA;Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 281
    :cond_9
    :try_start_8
    monitor-exit v11

    .line 282
    goto :goto_4

    .line 283
    :cond_a
    monitor-enter v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 284
    :try_start_9
    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v11, LX/05my;->A02:Ljava/util/Map;

    .line 288
    .line 289
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, LX/0QyF;

    .line 294
    .line 295
    if-nez v0, :cond_b

    .line 296
    .line 297
    sget-object v0, LX/0QyF;->A0A:LX/0QyF;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 298
    .line 299
    :cond_b
    :try_start_a
    monitor-exit v11

    .line 300
    invoke-static {v0, v10, v1}, LX/05nA;->A00(LX/0QyF;LX/05nA;Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    :try_start_b
    monitor-exit v11

    .line 306
    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    :try_start_c
    monitor-exit v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 309
    :goto_6
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 310
    :catchall_2
    :try_start_e
    move-exception v1

    .line 311
    invoke-virtual {v5}, LX/05mp;->A00()V

    .line 312
    .line 313
    .line 314
    const v0, -0x39f0c3c4

    .line 315
    .line 316
    .line 317
    goto/16 :goto_c

    .line 318
    .line 319
    :cond_c
    invoke-virtual {v5}, LX/05mp;->A00()V

    .line 320
    .line 321
    .line 322
    :cond_d
    const-string v0, "ViewpointScanner.endUpdate"

    .line 323
    .line 324
    invoke-virtual {v5, v0}, LX/05mp;->A01(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 325
    .line 326
    .line 327
    :try_start_f
    invoke-virtual {v2, v4}, LX/05mw;->A03(Ljava/util/List;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 328
    .line 329
    .line 330
    :try_start_10
    invoke-virtual {v5}, LX/05mp;->A00()V

    .line 331
    .line 332
    .line 333
    iget-object v0, v10, LX/05nA;->A09:LX/05mu;

    .line 334
    .line 335
    if-eqz v0, :cond_e

    .line 336
    .line 337
    invoke-interface {v0}, LX/05mu;->FKK()V

    .line 338
    .line 339
    .line 340
    :cond_e
    iget-object v2, v10, LX/05nA;->A07:LX/00ED;

    .line 341
    .line 342
    if-eqz v2, :cond_f

    .line 343
    .line 344
    iget-object v0, v2, LX/00ED;->A07:Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 353
    .line 354
    .line 355
    move-result-wide v12

    .line 356
    iget-wide v0, v2, LX/00ED;->A05:J

    .line 357
    .line 358
    const/4 v11, -0x1

    .line 359
    cmp-long v10, v12, v0

    .line 360
    .line 361
    if-ltz v10, :cond_10

    .line 362
    .line 363
    iget v0, v2, LX/00ED;->A01:I

    .line 364
    .line 365
    :goto_7
    iput v0, v2, LX/00ED;->A00:I

    .line 366
    .line 367
    iput v9, v2, LX/00ED;->A03:I

    .line 368
    .line 369
    iput v11, v2, LX/00ED;->A04:I

    .line 370
    .line 371
    :cond_f
    :goto_8
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 378
    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_10
    iget-object v0, v2, LX/00ED;->A06:Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    check-cast v0, LX/0Aae;

    .line 384
    .line 385
    invoke-virtual {v0}, LX/0Aae;->invoke()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_11

    .line 396
    .line 397
    iget v0, v2, LX/00ED;->A02:I

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_11
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const/4 v10, 0x0

    .line 405
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_12

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    mul-int/lit8 v10, v10, 0x1f

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    add-int/2addr v10, v0

    .line 422
    goto :goto_9

    .line 423
    :cond_12
    iget v0, v2, LX/00ED;->A04:I

    .line 424
    .line 425
    if-ne v0, v10, :cond_13

    .line 426
    .line 427
    if-eq v0, v11, :cond_13

    .line 428
    .line 429
    iget v0, v2, LX/00ED;->A03:I

    .line 430
    .line 431
    add-int/lit8 v0, v0, 0x1

    .line 432
    .line 433
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    iput v1, v2, LX/00ED;->A03:I

    .line 438
    .line 439
    if-lt v1, v8, :cond_14

    .line 440
    .line 441
    iget v0, v2, LX/00ED;->A02:I

    .line 442
    .line 443
    mul-int/2addr v0, v1

    .line 444
    goto :goto_a

    .line 445
    :cond_13
    iput v9, v2, LX/00ED;->A03:I

    .line 446
    .line 447
    iget v0, v2, LX/00ED;->A02:I

    .line 448
    .line 449
    :goto_a
    iput v0, v2, LX/00ED;->A00:I

    .line 450
    .line 451
    :cond_14
    iput v10, v2, LX/00ED;->A04:I

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :goto_b
    if-eqz v16, :cond_15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 455
    .line 456
    invoke-virtual {v5}, LX/05mp;->A00()V

    .line 457
    .line 458
    .line 459
    :cond_15
    const v0, 0x57b81023

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :catchall_3
    move-exception v1

    .line 467
    :try_start_11
    invoke-virtual {v5}, LX/05mp;->A00()V

    .line 468
    .line 469
    .line 470
    const v0, -0x61bf865a

    .line 471
    .line 472
    .line 473
    goto :goto_c

    .line 474
    :catchall_4
    move-exception v1

    .line 475
    invoke-virtual {v5}, LX/05mp;->A00()V

    .line 476
    .line 477
    .line 478
    const v0, -0x13e83146

    .line 479
    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 483
    .line 484
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const v0, -0x832d4

    .line 488
    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 492
    .line 493
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const v0, 0x4dfd274a    # 5.309013E8f

    .line 497
    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 501
    .line 502
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const v0, 0x859d3d3

    .line 506
    .line 507
    .line 508
    :goto_c
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    .line 509
    .line 510
    .line 511
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 512
    :catchall_5
    move-exception v1

    .line 513
    if-eqz v16, :cond_19

    .line 514
    .line 515
    invoke-virtual {v5}, LX/05mp;->A00()V

    .line 516
    .line 517
    .line 518
    :cond_19
    const v0, -0x6abecf5b

    .line 519
    .line 520
    .line 521
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    .line 522
    .line 523
    .line 524
    throw v1
.end method


# virtual methods
.method public final A02()V
    .locals 6

    .line 0
    sget-object v1, LX/05mp;->A00:LX/05mp;

    .line 1
    .line 2
    const-string v0, "ViewpointScanner.pauseListening"

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/05mp;->A01(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, LX/05nA;->A09:LX/05mu;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, LX/05mu;->FKK()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, LX/05nA;->A0J:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, LX/05nA;->A05:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v0, p0, LX/05nA;->A0D:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/05nA;->A06:LX/01AG;

    .line 26
    .line 27
    invoke-interface {v0}, LX/01AG;->now()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    sget-object v1, LX/05mp;->A00:LX/05mp;

    .line 32
    .line 33
    const-string v0, "ViewpointScanner.notifyViewsOffScreen"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, LX/05mp;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object v0, p0, LX/05nA;->A0F:Ljava/util/List;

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
    iget-object v0, p0, LX/05nA;->A08:LX/05mv;

    .line 47
    .line 48
    iget-object v5, p0, LX/05nA;->A0E:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v5}, LX/05mv;->A00(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, LX/05nA;->A0C:LX/05mw;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 57
    .line 58
    invoke-virtual {v2, v5, v0, v3, v4}, LX/05mw;->A04(Ljava/util/List;Ljava/util/Map;J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, LX/05mw;->A03(Ljava/util/List;)V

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
    sget-object v0, LX/05mp;->A00:LX/05mp;

    .line 75
    .line 76
    invoke-virtual {v0}, LX/05mp;->A00()V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :goto_0
    sget-object v0, LX/05mp;->A00:LX/05mp;

    .line 81
    .line 82
    invoke-virtual {v0}, LX/05mp;->A00()V

    .line 83
    .line 84
    .line 85
    :cond_2
    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, LX/05nA;->A0J:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    sget-object v0, LX/05mp;->A00:LX/05mp;

    .line 89
    .line 90
    invoke-virtual {v0}, LX/05mp;->A00()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_1
    move-exception v1

    .line 95
    sget-object v0, LX/05mp;->A00:LX/05mp;

    .line 96
    .line 97
    invoke-virtual {v0}, LX/05mp;->A00()V

    .line 98
    .line 99
    .line 100
    throw v1
.end method
