.class public final LX/01wf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wg;


# instance fields
.field public A00:LX/06aw;

.field public A01:LX/06aw;

.field public A02:LX/06aw;

.field public A03:LX/06aw;

.field public A04:LX/06aw;

.field public A05:LX/06aw;

.field public A06:LX/06aw;

.field public A07:LX/06aw;

.field public A08:LX/00Ek;

.field public A09:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

.field public A0A:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

.field public A0B:LX/01wc;

.field public A0C:LX/01ty;

.field public A0D:LX/01ux;

.field public A0E:Ljava/util/concurrent/ExecutorService;

.field public A0F:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(Landroid/graphics/Bitmap$Config;LX/01wf;LX/0HN5;LX/0NQP;)LX/0VGn;
    .locals 14

    .line 0
    move-object/from16 v2, p3

    .line 1
    .line 2
    iget-object v0, v2, LX/0NQP;->A01:LX/0fun;

    .line 3
    .line 4
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, LX/0fun;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-interface {v0}, LX/0fun;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v7, 0x0

    .line 16
    new-instance v1, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v1, v7, v7, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    move-object v8, p1

    .line 22
    iget-object v0, p1, LX/01wf;->A0B:LX/01wc;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, LX/01wc;->BHn(Landroid/graphics/Rect;LX/0NQP;)LX/0TBT;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v6, LX/0VHA;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, v6, LX/0VHA;->A00:LX/0TBT;

    .line 34
    .line 35
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 36
    .line 37
    iget-object v0, p1, LX/01wf;->A02:LX/06aw;

    .line 38
    .line 39
    invoke-interface {v0}, LX/06aw;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_12

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eq v4, v1, :cond_10

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    if-eq v4, v0, :cond_11

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    if-ne v4, v0, :cond_12

    .line 59
    .line 60
    new-instance v10, LX/0VHN;

    .line 61
    .line 62
    invoke-direct {v10}, LX/0VHN;-><init>()V

    .line 63
    .line 64
    .line 65
    :goto_0
    check-cast v10, LX/0fqn;

    .line 66
    .line 67
    :goto_1
    iget-object v0, p1, LX/01wf;->A06:LX/06aw;

    .line 68
    .line 69
    move-object/from16 p3, v0

    .line 70
    .line 71
    invoke-interface/range {p3 .. p3}, LX/06aw;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    new-instance v12, LX/0NQO;

    .line 85
    .line 86
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v10, v12, LX/0NQO;->A00:LX/0fqn;

    .line 90
    .line 91
    iput-object v3, v12, LX/0NQO;->A01:LX/0TBT;

    .line 92
    .line 93
    iput-boolean v4, v12, LX/0NQO;->A04:Z

    .line 94
    .line 95
    new-instance v1, LX/0VQM;

    .line 96
    .line 97
    invoke-direct {v1, v12, v7}, LX/0VQM;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v12, LX/0NQO;->A02:LX/0eaE;

    .line 101
    .line 102
    new-instance v0, LX/0TBO;

    .line 103
    .line 104
    invoke-direct {v0, v3, v1, v4}, LX/0TBO;-><init>(LX/0TBT;LX/0eaE;Z)V

    .line 105
    .line 106
    .line 107
    iput-object v0, v12, LX/0NQO;->A03:LX/0TBO;

    .line 108
    .line 109
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 110
    .line 111
    iget-object v0, p1, LX/01wf;->A04:LX/06aw;

    .line 112
    .line 113
    invoke-interface {v0}, LX/06aw;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast v0, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/4 v9, 0x0

    .line 127
    if-lez v0, :cond_f

    .line 128
    .line 129
    new-instance v4, LX/0VHk;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput v0, v4, LX/0VHk;->A00:I

    .line 135
    .line 136
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 137
    .line 138
    iget-object v1, p1, LX/01wf;->A0C:LX/01ty;

    .line 139
    .line 140
    if-nez p0, :cond_0

    .line 141
    .line 142
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 143
    .line 144
    :cond_0
    iget-object v0, p1, LX/01wf;->A0E:Ljava/util/concurrent/ExecutorService;

    .line 145
    .line 146
    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v11, LX/0VHo;

    .line 153
    .line 154
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v1, v11, LX/0VHo;->A03:LX/01ty;

    .line 158
    .line 159
    iput-object v12, v11, LX/0VHo;->A02:LX/0NQO;

    .line 160
    .line 161
    iput-object p0, v11, LX/0VHo;->A00:Landroid/graphics/Bitmap$Config;

    .line 162
    .line 163
    iput-object v0, v11, LX/0VHo;->A04:Ljava/util/concurrent/ExecutorService;

    .line 164
    .line 165
    new-instance v0, Landroid/util/SparseArray;

    .line 166
    .line 167
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, v11, LX/0VHo;->A01:Landroid/util/SparseArray;

    .line 171
    .line 172
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 173
    .line 174
    :goto_2
    move-object/from16 v1, p2

    .line 175
    .line 176
    if-eqz p2, :cond_e

    .line 177
    .line 178
    iget-object v13, v1, LX/0HN5;->A0L:LX/0SCq;

    .line 179
    .line 180
    iget-object v9, v1, LX/0HN5;->A0H:LX/0SCS;

    .line 181
    .line 182
    :goto_3
    invoke-interface/range {p3 .. p3}, LX/06aw;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    iget-object p0, v2, LX/0NQP;->A03:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v0, p1, LX/01wf;->A0C:LX/01ty;

    .line 197
    .line 198
    iget-object v2, p1, LX/01wf;->A00:LX/06aw;

    .line 199
    .line 200
    invoke-interface {v2}, LX/06aw;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    check-cast v2, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    iget-object v2, p1, LX/01wf;->A01:LX/06aw;

    .line 214
    .line 215
    invoke-interface {v2}, LX/06aw;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    check-cast v2, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iget-object v4, v8, LX/01wf;->A09:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

    .line 229
    .line 230
    iget-boolean v2, v8, LX/01wf;->A0H:Z

    .line 231
    .line 232
    const/4 v5, 0x1

    .line 233
    if-nez v2, :cond_1

    .line 234
    .line 235
    if-eqz v1, :cond_d

    .line 236
    .line 237
    iget-boolean v2, v1, LX/0HN5;->A0Z:Z

    .line 238
    .line 239
    if-ne v2, v5, :cond_d

    .line 240
    .line 241
    :cond_1
    const/4 v3, 0x1

    .line 242
    :goto_4
    if-eqz v1, :cond_2

    .line 243
    .line 244
    iget-boolean v1, v1, LX/0HN5;->A0g:Z

    .line 245
    .line 246
    const/4 v2, 0x1

    .line 247
    if-eq v1, v5, :cond_3

    .line 248
    .line 249
    :cond_2
    const/4 v2, 0x0

    .line 250
    :cond_3
    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    new-instance v1, LX/0QZR;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v0, v1, LX/0QZR;->A03:LX/01ty;

    .line 259
    .line 260
    move/from16 v0, p2

    .line 261
    .line 262
    iput v0, v1, LX/0QZR;->A01:I

    .line 263
    .line 264
    iput p1, v1, LX/0QZR;->A00:I

    .line 265
    .line 266
    iput-object v4, v1, LX/0QZR;->A02:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

    .line 267
    .line 268
    iput-boolean v3, v1, LX/0QZR;->A04:Z

    .line 269
    .line 270
    iput-boolean v2, v1, LX/0QZR;->A05:Z

    .line 271
    .line 272
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 273
    .line 274
    iget-object v0, v8, LX/01wf;->A03:LX/06aw;

    .line 275
    .line 276
    invoke-interface {v0}, LX/06aw;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    check-cast v0, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    move-object v2, p0

    .line 290
    new-instance v4, LX/0VHn;

    .line 291
    .line 292
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v6, v4, LX/0VHn;->A04:LX/0fem;

    .line 296
    .line 297
    iput-object v12, v4, LX/0VHn;->A07:LX/0NQO;

    .line 298
    .line 299
    iput-object v1, v4, LX/0VHn;->A06:LX/0QZR;

    .line 300
    .line 301
    iput-boolean v0, v4, LX/0VHn;->A09:Z

    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    if-nez p0, :cond_4

    .line 305
    .line 306
    const/4 v0, 0x1

    .line 307
    :cond_4
    iput-boolean v0, v4, LX/0VHn;->A0A:Z

    .line 308
    .line 309
    if-nez p0, :cond_5

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :cond_5
    iput-object v2, v4, LX/0VHn;->A08:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v0, v6, LX/0VHA;->A00:LX/0TBT;

    .line 322
    .line 323
    iget-object v0, v0, LX/0TBT;->A06:LX/0fun;

    .line 324
    .line 325
    invoke-interface {v0}, LX/0fun;->getWidth()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iput v0, v4, LX/0VHn;->A01:I

    .line 330
    .line 331
    iget-object v0, v6, LX/0VHA;->A00:LX/0TBT;

    .line 332
    .line 333
    iget-object v0, v0, LX/0TBT;->A06:LX/0fun;

    .line 334
    .line 335
    invoke-interface {v0}, LX/0fun;->getHeight()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    iput v0, v4, LX/0VHn;->A00:I

    .line 340
    .line 341
    invoke-virtual {v6}, LX/0VHA;->Cac()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-virtual {v6}, LX/0VHA;->getFrameCount()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    div-int/2addr v1, v0

    .line 350
    int-to-long v2, v1

    .line 351
    const-wide/16 v0, 0x3e8

    .line 352
    .line 353
    div-long/2addr v0, v2

    .line 354
    const-wide/16 p0, 0x1

    .line 355
    .line 356
    cmp-long v2, v0, p0

    .line 357
    .line 358
    if-gez v2, :cond_6

    .line 359
    .line 360
    const-wide/16 v0, 0x1

    .line 361
    .line 362
    :cond_6
    long-to-int v2, v0

    .line 363
    iput v2, v4, LX/0VHn;->A03:I

    .line 364
    .line 365
    iput v2, v4, LX/0VHn;->A02:I

    .line 366
    .line 367
    iput-boolean v5, v4, LX/0VHn;->A0B:Z

    .line 368
    .line 369
    new-instance v0, LX/0QJT;

    .line 370
    .line 371
    invoke-direct {v0, v4}, LX/0QJT;-><init>(LX/0VHn;)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v4, LX/0VHn;->A05:LX/0QJT;

    .line 375
    .line 376
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 377
    .line 378
    :cond_7
    iget-object v1, v8, LX/01wf;->A0C:LX/01ty;

    .line 379
    .line 380
    invoke-interface/range {p3 .. p3}, LX/06aw;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    check-cast v0, Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    const/4 v5, 0x1

    .line 397
    new-instance v3, LX/0VGp;

    .line 398
    .line 399
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 400
    .line 401
    .line 402
    iput-object v1, v3, LX/0VGp;->A0F:LX/01ty;

    .line 403
    .line 404
    iput-object v10, v3, LX/0VGp;->A08:LX/0fqn;

    .line 405
    .line 406
    iput-object v6, v3, LX/0VGp;->A07:LX/0fem;

    .line 407
    .line 408
    iput-object v12, v3, LX/0VGp;->A0B:LX/0NQO;

    .line 409
    .line 410
    iput-boolean v0, v3, LX/0VGp;->A0I:Z

    .line 411
    .line 412
    iput-object v4, v3, LX/0VGp;->A09:LX/0fio;

    .line 413
    .line 414
    iput-object v11, v3, LX/0VGp;->A0A:LX/0daS;

    .line 415
    .line 416
    iput-object v13, v3, LX/0VGp;->A0E:LX/0SCq;

    .line 417
    .line 418
    iput-object v9, v3, LX/0VGp;->A0D:LX/0SCS;

    .line 419
    .line 420
    const/4 v1, 0x1

    .line 421
    if-eqz v13, :cond_8

    .line 422
    .line 423
    iget-boolean v0, v13, LX/0SCq;->A02:Z

    .line 424
    .line 425
    const/4 v2, 0x1

    .line 426
    if-eq v0, v5, :cond_9

    .line 427
    .line 428
    :cond_8
    const/4 v2, 0x0

    .line 429
    :cond_9
    iput-boolean v2, v3, LX/0VGp;->A0H:Z

    .line 430
    .line 431
    if-eqz v13, :cond_c

    .line 432
    .line 433
    iget-boolean v0, v13, LX/0SCq;->A01:Z

    .line 434
    .line 435
    if-ne v0, v5, :cond_c

    .line 436
    .line 437
    :goto_5
    iput-boolean v1, v3, LX/0VGp;->A0G:Z

    .line 438
    .line 439
    const/4 v1, 0x0

    .line 440
    if-eqz v13, :cond_a

    .line 441
    .line 442
    if-nez v2, :cond_a

    .line 443
    .line 444
    iget v2, v13, LX/0SCq;->A00:F

    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    cmpg-float v0, v2, v0

    .line 448
    .line 449
    if-nez v0, :cond_b

    .line 450
    .line 451
    iget-object v1, v13, LX/0SCq;->A03:[F

    .line 452
    .line 453
    :cond_a
    :goto_6
    iput-object v1, v3, LX/0VGp;->A0J:[F

    .line 454
    .line 455
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 456
    .line 457
    iput-object v0, v3, LX/0VGp;->A03:Landroid/graphics/Bitmap$Config;

    .line 458
    .line 459
    const/4 v1, 0x6

    .line 460
    new-instance v0, Landroid/graphics/Paint;

    .line 461
    .line 462
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 463
    .line 464
    .line 465
    iput-object v0, v3, LX/0VGp;->A05:Landroid/graphics/Paint;

    .line 466
    .line 467
    new-instance v0, Landroid/graphics/Path;

    .line 468
    .line 469
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 470
    .line 471
    .line 472
    iput-object v0, v3, LX/0VGp;->A06:Landroid/graphics/Path;

    .line 473
    .line 474
    new-instance v0, Landroid/graphics/Matrix;

    .line 475
    .line 476
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 477
    .line 478
    .line 479
    iput-object v0, v3, LX/0VGp;->A04:Landroid/graphics/Matrix;

    .line 480
    .line 481
    const/4 v0, -0x1

    .line 482
    iput v0, v3, LX/0VGp;->A02:I

    .line 483
    .line 484
    invoke-static {v3}, LX/0VGp;->A01(LX/0VGp;)V

    .line 485
    .line 486
    .line 487
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 488
    .line 489
    iget-object v0, v8, LX/01wf;->A0A:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    .line 490
    .line 491
    iput-object v0, v3, LX/0VGp;->A0C:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    .line 492
    .line 493
    iget-object v4, v8, LX/01wf;->A08:LX/00Ek;

    .line 494
    .line 495
    iget-object v2, v8, LX/01wf;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    .line 496
    .line 497
    new-instance v1, LX/0VGn;

    .line 498
    .line 499
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 500
    .line 501
    .line 502
    iput-object v3, v1, LX/0VGn;->A02:LX/0gek;

    .line 503
    .line 504
    iput-boolean v7, v1, LX/0VGn;->A06:Z

    .line 505
    .line 506
    new-instance v0, LX/0ZeP;

    .line 507
    .line 508
    invoke-direct {v0, v1}, LX/0ZeP;-><init>(LX/0VGn;)V

    .line 509
    .line 510
    .line 511
    iput-object v0, v1, LX/0VGn;->A04:Ljava/lang/Runnable;

    .line 512
    .line 513
    iput-object v3, v1, LX/0VGn;->A03:LX/0VGp;

    .line 514
    .line 515
    iput-object v4, v1, LX/0VGn;->A01:LX/00Ek;

    .line 516
    .line 517
    iput-object v2, v1, LX/0VGn;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    .line 518
    .line 519
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 520
    .line 521
    return-object v1

    .line 522
    :cond_b
    const/16 v0, 0x8

    .line 523
    .line 524
    new-array v1, v0, [F

    .line 525
    .line 526
    invoke-static {v1, v7, v0, v2}, Ljava/util/Arrays;->fill([FIIF)V

    .line 527
    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_c
    const/4 v1, 0x0

    .line 531
    goto :goto_5

    .line 532
    :cond_d
    const/4 v3, 0x0

    .line 533
    goto/16 :goto_4

    .line 534
    .line 535
    :cond_e
    move-object v13, v9

    .line 536
    goto/16 :goto_3

    .line 537
    .line 538
    :cond_f
    move-object v4, v9

    .line 539
    move-object v11, v9

    .line 540
    goto/16 :goto_2

    .line 541
    .line 542
    :cond_10
    invoke-direct {p1, v2}, LX/01wf;->A01(LX/0NQP;)LX/0N3s;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    goto :goto_7

    .line 547
    :cond_11
    invoke-direct {p1, v2}, LX/01wf;->A01(LX/0NQP;)LX/0N3s;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const/4 v1, 0x0

    .line 552
    :goto_7
    new-instance v10, LX/0VHL;

    .line 553
    .line 554
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 555
    .line 556
    .line 557
    iput-object v0, v10, LX/0VHL;->A01:LX/0N3s;

    .line 558
    .line 559
    iput-boolean v1, v10, LX/0VHL;->A02:Z

    .line 560
    .line 561
    new-instance v0, Landroid/util/SparseArray;

    .line 562
    .line 563
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 564
    .line 565
    .line 566
    iput-object v0, v10, LX/0VHL;->A00:Landroid/util/SparseArray;

    .line 567
    .line 568
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 569
    .line 570
    goto/16 :goto_1

    .line 571
    .line 572
    :cond_12
    new-instance v10, LX/0VHM;

    .line 573
    .line 574
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_0
.end method

.method private final A01(LX/0NQP;)LX/0N3s;
    .locals 4

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    iget-object v0, p0, LX/01wf;->A05:LX/06aw;

    .line 5
    .line 6
    invoke-interface {v0}, LX/06aw;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v2, LX/0VBv;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, v2, LX/0VBv;->A01:Z

    .line 25
    .line 26
    const-string v1, "anim://"

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v2, LX/0VBv;->A00:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 44
    .line 45
    iget-object v0, p0, LX/01wf;->A0D:LX/01ux;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance v1, LX/0N3s;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, LX/0N3s;->A00:LX/0fek;

    .line 55
    .line 56
    iput-object v0, v1, LX/0N3s;->A02:LX/01ux;

    .line 57
    .line 58
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, v1, LX/0N3s;->A03:Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    new-instance v0, LX/0gDD;

    .line 66
    .line 67
    invoke-direct {v0, v1}, LX/0gDD;-><init>(LX/0N3s;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, v1, LX/0N3s;->A01:LX/0gDD;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_0
    const-string v1, "backingCache is null"

    .line 77
    .line 78
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method


# virtual methods
.method public final B14(Landroid/content/res/Resources;LX/0HN5;LX/0gmo;)Landroid/graphics/drawable/Drawable;
    .locals 19

    .line 0
    const/4 v4, 0x1

    .line 1
    move-object/from16 v6, p3

    .line 2
    .line 3
    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v9, 0x2

    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    instance-of v0, v6, LX/0I4o;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object v5

    .line 18
    :cond_0
    move-object v3, v6

    .line 19
    check-cast v3, LX/0I4o;

    .line 20
    .line 21
    monitor-enter v6

    .line 22
    :try_start_0
    iget-object v0, v3, LX/0I4o;->A00:LX/0NQP;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v0, LX/0NQP;->A01:LX/0fun;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :goto_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 31
    :goto_1
    monitor-exit v6

    .line 32
    monitor-enter v6

    .line 33
    :try_start_1
    iget-object v0, v3, LX/0I4o;->A00:LX/0NQP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34
    .line 35
    monitor-exit v6

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v1, v0, LX/0NQP;->A03:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const-string v1, "unknown_"

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v16

    .line 64
    move-object/from16 v8, p0

    .line 65
    .line 66
    iget-object v0, v8, LX/01wf;->A0A:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    move-object v11, v0

    .line 71
    check-cast v11, LX/0VJN;

    .line 72
    .line 73
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v10, v11, LX/0VJN;->A00:LX/06aw;

    .line 77
    .line 78
    invoke-interface {v10}, LX/06aw;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    iget-object v12, v11, LX/0VJN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 95
    .line 96
    if-eqz v12, :cond_4

    .line 97
    .line 98
    iget-object v10, v11, LX/0VJN;->A02:LX/14ze;

    .line 99
    .line 100
    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-interface {v12, v10, v14, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-ne v10, v4, :cond_4

    .line 115
    .line 116
    iget-object v10, v11, LX/0VJN;->A02:LX/14ze;

    .line 117
    .line 118
    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    const-string v15, "DrawableCreation_start"

    .line 129
    .line 130
    sget-object v18, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 131
    .line 132
    invoke-interface/range {v12 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :try_start_2
    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    :try_start_3
    iget-object v10, v3, LX/0I4o;->A00:LX/0NQP;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    .line 138
    :try_start_4
    monitor-exit v6

    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-interface {v2}, LX/0fun;->getAnimatedBitmapConfig()Landroid/graphics/Bitmap$Config;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :cond_5
    invoke-static {v5, v8, v7, v10}, LX/01wf;->A00(Landroid/graphics/Bitmap$Config;LX/01wf;LX/0HN5;LX/0NQP;)LX/0VGn;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    :catchall_0
    move-exception v2

    .line 154
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 155
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 156
    :catchall_1
    move-exception v2

    .line 157
    new-instance v6, LX/0ZHl;

    .line 158
    .line 159
    invoke-direct {v6, v2}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-static {v6}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-nez v5, :cond_8

    .line 167
    .line 168
    check-cast v6, LX/0gek;

    .line 169
    .line 170
    iget-object v2, v8, LX/01wf;->A07:LX/06aw;

    .line 171
    .line 172
    invoke-interface {v2}, LX/06aw;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    new-instance v2, LX/0FRS;

    .line 185
    .line 186
    invoke-direct {v2, v6}, LX/0FRS;-><init>(LX/0gek;)V

    .line 187
    .line 188
    .line 189
    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 190
    .line 191
    .line 192
    move-result-wide v14

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    check-cast v0, LX/0VJN;

    .line 196
    .line 197
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v0, LX/0VJN;->A00:LX/06aw;

    .line 201
    .line 202
    invoke-interface {v3}, LX/06aw;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_6

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    iget-object v10, v0, LX/0VJN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 219
    .line 220
    if-eqz v10, :cond_6

    .line 221
    .line 222
    iget-object v1, v0, LX/0VJN;->A02:LX/14ze;

    .line 223
    .line 224
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-interface {v10, v1, v12, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-ne v1, v4, :cond_6

    .line 239
    .line 240
    iget-object v1, v0, LX/0VJN;->A02:LX/14ze;

    .line 241
    .line 242
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    const-string v13, "DrawableCreation_end"

    .line 253
    .line 254
    sget-object v16, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 255
    .line 256
    invoke-interface/range {v10 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v0, LX/0VJN;->A02:LX/14ze;

    .line 260
    .line 261
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    move-object v6, v10

    .line 272
    move v8, v12

    .line 273
    move-wide v10, v14

    .line 274
    move-object/from16 v12, v16

    .line 275
    .line 276
    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 277
    .line 278
    .line 279
    :cond_6
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    return-object v2

    .line 282
    :cond_7
    new-instance v2, LX/0FRX;

    .line 283
    .line 284
    invoke-direct {v2, v6}, LX/0FRX;-><init>(LX/0gek;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_8
    instance-of v0, v5, Ljava/lang/NullPointerException;

    .line 289
    .line 290
    if-eqz v0, :cond_9

    .line 291
    .line 292
    const-string v0, "uri_source"

    .line 293
    .line 294
    invoke-virtual {v3, v0}, LX/0VUN;->C5V(Ljava/lang/String;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-eqz v2, :cond_9

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v0, " uri="

    .line 313
    .line 314
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    new-instance v0, Ljava/lang/NullPointerException;

    .line 325
    .line 326
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :catchall_2
    move-exception v5

    .line 331
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 332
    throw v5

    .line 333
    :catchall_3
    move-exception v5

    .line 334
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 335
    :cond_9
    throw v5
.end method
