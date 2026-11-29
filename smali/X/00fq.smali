.class public final LX/00fq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final A00:LX/00go;


# direct methods
.method public constructor <init>(LX/00go;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00fq;->A00:LX/00go;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 11

    .line 0
    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/00fq;->A00:LX/00go;

    .line 13
    .line 14
    new-instance v0, Landroidx/fragment/app/FragmentContainerView;

    .line 15
    .line 16
    invoke-direct {v0, p3, p4, v1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/00go;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string v0, "fragment"

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_1
    const-string v0, "class"

    .line 31
    .line 32
    invoke-interface {p4, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v0, LX/00da;->A00:[I

    .line 37
    .line 38
    invoke-virtual {p3, p4, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    const/4 v1, 0x1

    .line 50
    const/4 v7, -0x1

    .line 51
    invoke-virtual {v5, v1, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v8, 0x2

    .line 56
    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_14

    .line 64
    .line 65
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    :try_start_0
    sget-object v0, LX/00fl;->A00:LX/009l;

    .line 70
    .line 71
    invoke-virtual {v0, v10}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, LX/009l;

    .line 76
    .line 77
    if-nez v9, :cond_3

    .line 78
    .line 79
    new-instance v9, LX/009l;

    .line 80
    .line 81
    invoke-direct {v9}, LX/009l;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v10, v9}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {v9, v2}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/lang/Class;

    .line 92
    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-static {v2, v0, v10}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v9, v2, v5}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_4
    const-class v0, Landroidx/fragment/app/Fragment;

    .line 104
    .line 105
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :catch_0
    const/4 v0, 0x0

    .line 111
    :goto_0
    if-eqz v0, :cond_14

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-ne v5, v7, :cond_6

    .line 120
    .line 121
    if-ne v6, v7, :cond_6

    .line 122
    .line 123
    if-nez v3, :cond_8

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_5
    const/4 v5, 0x0

    .line 156
    :cond_6
    if-eq v6, v7, :cond_7

    .line 157
    .line 158
    iget-object v0, p0, LX/00fq;->A00:LX/00go;

    .line 159
    .line 160
    invoke-virtual {v0, v6}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-nez v4, :cond_a

    .line 165
    .line 166
    :cond_7
    if-eqz v3, :cond_9

    .line 167
    .line 168
    :cond_8
    iget-object v0, p0, LX/00fq;->A00:LX/00go;

    .line 169
    .line 170
    invoke-virtual {v0, v3}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-nez v4, :cond_a

    .line 175
    .line 176
    :cond_9
    if-eq v5, v7, :cond_a

    .line 177
    .line 178
    iget-object v0, p0, LX/00fq;->A00:LX/00go;

    .line 179
    .line 180
    invoke-virtual {v0, v5}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :cond_a
    const-string v7, "Fragment "

    .line 185
    .line 186
    if-nez v4, :cond_d

    .line 187
    .line 188
    iget-object v9, p0, LX/00fq;->A00:LX/00go;

    .line 189
    .line 190
    invoke-virtual {v9}, LX/00go;->A0Q()LX/00fl;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v4, v0, v2}, LX/00fl;->A01(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iput-boolean v1, v4, Landroidx/fragment/app/Fragment;->A0Z:Z

    .line 203
    .line 204
    move v0, v5

    .line 205
    if-eqz v6, :cond_b

    .line 206
    .line 207
    move v0, v6

    .line 208
    :cond_b
    iput v0, v4, Landroidx/fragment/app/Fragment;->A02:I

    .line 209
    .line 210
    iput v5, v4, Landroidx/fragment/app/Fragment;->A01:I

    .line 211
    .line 212
    iput-object v3, v4, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    .line 213
    .line 214
    iput-boolean v1, v4, Landroidx/fragment/app/Fragment;->A0d:Z

    .line 215
    .line 216
    iput-object v9, v4, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    .line 217
    .line 218
    iget-object v0, v9, LX/00go;->A07:LX/00fc;

    .line 219
    .line 220
    iput-object v0, v4, Landroidx/fragment/app/Fragment;->A0F:LX/00fc;

    .line 221
    .line 222
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v4}, LX/00go;->A0S(Landroidx/fragment/app/Fragment;)LX/00hA;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    :goto_1
    invoke-static {v8}, LX/00go;->A0G(I)Z

    .line 230
    .line 231
    .line 232
    check-cast p1, Landroid/view/ViewGroup;

    .line 233
    .line 234
    sget-object v0, LX/00jd;->A00:LX/00jc;

    .line 235
    .line 236
    new-instance v9, LX/00jf;

    .line 237
    .line 238
    invoke-direct {v9, p1, v4}, LX/00jf;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    .line 239
    .line 240
    .line 241
    const/4 v1, 0x3

    .line 242
    const-string v0, "FragmentManager"

    .line 243
    .line 244
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 245
    .line 246
    .line 247
    move-object v0, v4

    .line 248
    :goto_2
    if-eqz v0, :cond_e

    .line 249
    .line 250
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_c

    .line 255
    .line 256
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    .line 257
    .line 258
    if-nez v1, :cond_c

    .line 259
    .line 260
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    .line 261
    .line 262
    .line 263
    :cond_c
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_d
    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->A0d:Z

    .line 267
    .line 268
    if-nez v0, :cond_13

    .line 269
    .line 270
    iput-boolean v1, v4, Landroidx/fragment/app/Fragment;->A0d:Z

    .line 271
    .line 272
    iget-object v1, p0, LX/00fq;->A00:LX/00go;

    .line 273
    .line 274
    iput-object v1, v4, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    .line 275
    .line 276
    iget-object v0, v1, LX/00go;->A07:LX/00fc;

    .line 277
    .line 278
    iput-object v0, v4, Landroidx/fragment/app/Fragment;->A0F:LX/00fc;

    .line 279
    .line 280
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v4}, LX/00go;->A0T(Landroidx/fragment/app/Fragment;)LX/00hA;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    goto :goto_1

    .line 288
    :cond_e
    sget-object v8, LX/00jd;->A00:LX/00jc;

    .line 289
    .line 290
    iget-object v1, v8, LX/00jc;->A01:Ljava/util/Set;

    .line 291
    .line 292
    sget-object v0, LX/00iz;->A02:LX/00iz;

    .line 293
    .line 294
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_f

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v8, v1, v0}, LX/00jd;->A06(LX/00jc;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_f

    .line 313
    .line 314
    invoke-static {v8, v9}, LX/00jd;->A05(LX/00jc;LX/00iw;)V

    .line 315
    .line 316
    .line 317
    :cond_f
    iput-object p1, v4, Landroidx/fragment/app/Fragment;->A0B:Landroid/view/ViewGroup;

    .line 318
    .line 319
    invoke-virtual {v5}, LX/00hA;->A03()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, LX/00hA;->A02()V

    .line 323
    .line 324
    .line 325
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 326
    .line 327
    if-eqz v0, :cond_12

    .line 328
    .line 329
    if-eqz v6, :cond_10

    .line 330
    .line 331
    invoke-virtual {v0, v6}, Landroid/view/View;->setId(I)V

    .line 332
    .line 333
    .line 334
    :cond_10
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-nez v0, :cond_11

    .line 341
    .line 342
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 343
    .line 344
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_11
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 348
    .line 349
    new-instance v0, LX/00fp;

    .line 350
    .line 351
    invoke-direct {v0, p0, v5}, LX/00fp;-><init>(LX/00fq;LX/00hA;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 358
    .line 359
    return-object v0

    .line 360
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v0, " did not create a view."

    .line 369
    .line 370
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 378
    .line 379
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v0, ": Duplicate id 0x"

    .line 396
    .line 397
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v0, ", tag "

    .line 408
    .line 409
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v0, ", or parent id 0x"

    .line 416
    .line 417
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v0, " with another fragment for "

    .line 428
    .line 429
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 440
    .line 441
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :cond_14
    return-object v4
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, v0, p1, p2, p3}, LX/00fq;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method
