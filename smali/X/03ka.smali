.class public final LX/03ka;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06gh;

.field public A02:LX/01nj;

.field public A03:LX/03jz;

.field public A04:Z


# direct methods
.method public static final A00(LX/03ka;Ljava/util/Set;)V
    .locals 28

    .line 0
    sget-object v27, LX/01no;->A04:LX/01np;

    .line 1
    .line 2
    invoke-virtual/range {v27 .. v27}, LX/01np;->A00()LX/01no;

    .line 3
    .line 4
    .line 5
    move-result-object v26

    .line 6
    move-object/from16 v8, p0

    .line 7
    .line 8
    iget-object v0, v8, LX/03ka;->A00:Landroid/content/Context;

    .line 9
    .line 10
    move-object/from16 p0, v0

    .line 11
    .line 12
    const/16 v25, 0x0

    .line 13
    .line 14
    invoke-static/range {p0 .. p0}, LX/03kj;->A00(Landroid/content/Context;)Ljava/util/HashSet;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    move-object/from16 v1, v26

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/01no;->A04(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    sget-object v24, LX/01nq;->A06:LX/01nr;

    .line 24
    .line 25
    invoke-virtual/range {v24 .. v24}, LX/01nr;->A00()LX/01nq;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, LX/01nq;->A00:I

    .line 30
    .line 31
    new-instance v11, Ljava/util/BitSet;

    .line 32
    .line 33
    invoke-direct {v11, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v10, Ljava/util/BitSet;

    .line 37
    .line 38
    invoke-direct {v10, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, LX/03ku;->A02(Ljava/util/Set;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v18

    .line 45
    iget-object v14, v8, LX/03ka;->A02:LX/01nj;

    .line 46
    .line 47
    iget-object v13, v14, LX/01nj;->A01:Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {v13}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    if-eqz v9, :cond_a

    .line 54
    .line 55
    sget-object v7, LX/01nj;->A02:LX/01nl;

    .line 56
    .line 57
    const-string v0, "^(\\w+[\\w\\.]*)"

    .line 58
    .line 59
    const-string v2, "(\\p{XDigit}*)$"

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, "_"

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    array-length v5, v9

    .line 86
    const/4 v4, 0x0

    .line 87
    :goto_0
    if-ge v4, v5, :cond_a

    .line 88
    .line 89
    aget-object v3, v9, v4

    .line 90
    .line 91
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const/4 v0, 0x2

    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    if-eqz v15, :cond_9

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-ne v15, v0, :cond_9

    .line 116
    .line 117
    const/16 v16, 0x1

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_1
    const-string v0, "installed"

    .line 128
    .line 129
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_0

    .line 134
    .line 135
    const-string v0, "usage_log"

    .line 136
    .line 137
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    :cond_0
    const/16 v17, 0x1

    .line 144
    .line 145
    :cond_1
    move-object/from16 v0, v18

    .line 146
    .line 147
    invoke-static {v0, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    if-nez v17, :cond_2

    .line 154
    .line 155
    if-eqz v16, :cond_8

    .line 156
    .line 157
    const-string v0, "0"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_2

    .line 164
    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    invoke-static {v2}, LX/03ku;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    :cond_2
    const/4 v15, 0x0

    .line 180
    :goto_2
    if-eqz v2, :cond_6

    .line 181
    .line 182
    invoke-static {v2}, LX/03kt;->A00(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-static {v3}, LX/03kt;->A02(I)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    invoke-virtual {v10, v3}, Ljava/util/BitSet;->set(I)V

    .line 193
    .line 194
    .line 195
    :cond_3
    if-eqz v16, :cond_6

    .line 196
    .line 197
    invoke-static {v2}, LX/03ku;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    invoke-virtual {v14, v2}, LX/01nj;->A01(Ljava/lang/String;)LX/05uu;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 220
    .line 221
    .line 222
    :cond_4
    if-nez v15, :cond_5

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_7

    .line 229
    .line 230
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_7

    .line 235
    .line 236
    :cond_5
    sget-object v1, LX/0EIQ;->A05:LX/0EIQ;

    .line 237
    .line 238
    :goto_3
    invoke-virtual/range {v24 .. v24}, LX/01nr;->A00()LX/01nq;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, v1, v2}, LX/01nq;->A03(LX/0EIQ;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v3}, Ljava/util/BitSet;->set(I)V

    .line 246
    .line 247
    .line 248
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_7
    sget-object v1, LX/0EIQ;->A04:LX/0EIQ;

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_8
    const/4 v15, 0x1

    .line 256
    new-instance v0, Ljava/io/File;

    .line 257
    .line 258
    invoke-direct {v0, v13, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v0}, LX/01nl;->A00(Ljava/io/File;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_9
    const/16 v16, 0x0

    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    move-object v2, v1

    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_a
    iget-object v1, v8, LX/03ka;->A01:LX/06gh;

    .line 272
    .line 273
    const-string v0, "AppModules::PrevDownload"

    .line 274
    .line 275
    invoke-virtual {v1, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    const-string v9, "key::PrevDownloadInit"

    .line 280
    .line 281
    invoke-virtual {v13, v9}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v23

    .line 285
    invoke-static {v13}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 286
    .line 287
    .line 288
    new-instance v8, LX/03kq;

    .line 289
    .line 290
    invoke-direct {v8, v13}, LX/03kq;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 291
    .line 292
    .line 293
    const-string v0, "AppModules::Uninstall"

    .line 294
    .line 295
    invoke-virtual {v1, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 296
    .line 297
    .line 298
    move-result-object v22

    .line 299
    const-string v0, "AppModules::InitialInstallRequestTs-1"

    .line 300
    .line 301
    invoke-virtual {v1, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-static {v7}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 306
    .line 307
    .line 308
    new-instance v6, LX/03kq;

    .line 309
    .line 310
    invoke-direct {v6, v7}, LX/03kq;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 311
    .line 312
    .line 313
    const-string v0, "AppModules::InstallLatency-1"

    .line 314
    .line 315
    invoke-virtual {v1, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v5}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 320
    .line 321
    .line 322
    new-instance v4, LX/03kq;

    .line 323
    .line 324
    invoke-direct {v4, v5}, LX/03kq;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 325
    .line 326
    .line 327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 328
    .line 329
    .line 330
    move-result-wide v20

    .line 331
    const/4 v3, 0x0

    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    :cond_b
    invoke-static {v3}, LX/01og;->getModuleName(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object/from16 v0, p0

    .line 343
    .line 344
    invoke-static {v0, v2}, LX/03kr;->A00(Landroid/content/Context;Ljava/lang/String;)LX/01Om;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    move-object/from16 v0, v26

    .line 349
    .line 350
    iget-object v14, v0, LX/01no;->A00:LX/01nv;

    .line 351
    .line 352
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-static {v14, v0, v2}, LX/01nv;->A01(LX/01nv;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    const-string v14, "Required value was null."

    .line 359
    .line 360
    if-eqz v15, :cond_1e

    .line 361
    .line 362
    invoke-static {v15}, LX/03kt;->A00(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    invoke-static {v14}, LX/03kt;->A03(I)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_c

    .line 371
    .line 372
    invoke-virtual {v11, v14}, Ljava/util/BitSet;->get(I)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_c

    .line 377
    .line 378
    iget-object v0, v1, LX/01Om;->A01:Ljava/io/File;

    .line 379
    .line 380
    if-eqz v0, :cond_1d

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    const/4 v0, 0x1

    .line 387
    if-ne v14, v0, :cond_1d

    .line 388
    .line 389
    sget-object v14, LX/0EIQ;->A04:LX/0EIQ;

    .line 390
    .line 391
    :goto_4
    invoke-virtual/range {v24 .. v24}, LX/01nr;->A00()LX/01nq;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0, v14, v15}, LX/01nq;->A03(LX/0EIQ;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_c
    invoke-virtual/range {v27 .. v27}, LX/01np;->A00()LX/01no;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v14, v0, LX/01no;->A00:LX/01nv;

    .line 403
    .line 404
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-static {v14, v0, v2}, LX/01nv;->A01(LX/01nv;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    if-eqz v14, :cond_1c

    .line 411
    .line 412
    invoke-static {v14}, LX/03kt;->A00(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v16

    .line 420
    invoke-static {v15}, LX/03kt;->A03(I)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_d

    .line 425
    .line 426
    invoke-virtual {v11, v15}, Ljava/util/BitSet;->get(I)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-nez v0, :cond_d

    .line 431
    .line 432
    iget-object v0, v1, LX/01Om;->A00:Ljava/io/File;

    .line 433
    .line 434
    if-eqz v0, :cond_1b

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    const/4 v0, 0x1

    .line 441
    if-ne v1, v0, :cond_1b

    .line 442
    .line 443
    sget-object v1, LX/0EIQ;->A04:LX/0EIQ;

    .line 444
    .line 445
    :goto_5
    invoke-virtual/range {v24 .. v24}, LX/01nr;->A00()LX/01nq;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v1, v14}, LX/01nq;->A03(LX/0EIQ;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_d
    :goto_6
    invoke-virtual {v13, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_1a

    .line 457
    .line 458
    invoke-virtual {v13, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B(Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    :goto_7
    invoke-virtual {v10, v3}, Ljava/util/BitSet;->get(I)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_e

    .line 471
    .line 472
    if-eqz v16, :cond_19

    .line 473
    .line 474
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v14

    .line 478
    invoke-static {v14}, LX/03kt;->A02(I)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_19

    .line 483
    .line 484
    invoke-virtual {v10, v14}, Ljava/util/BitSet;->get(I)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_19

    .line 489
    .line 490
    :cond_e
    const/16 v16, 0x1

    .line 491
    .line 492
    :goto_8
    const-string v15, "BackgroundInitializer"

    .line 493
    .line 494
    if-eqz v16, :cond_f

    .line 495
    .line 496
    if-nez v1, :cond_f

    .line 497
    .line 498
    if-eqz v23, :cond_f

    .line 499
    .line 500
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    const-string v0, "Module %s has download but prev download pref not set"

    .line 505
    .line 506
    invoke-static {v15, v0, v14}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_f
    move-object/from16 v0, p1

    .line 510
    .line 511
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_18

    .line 516
    .line 517
    move-object/from16 v0, v22

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B(Ljava/lang/String;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-nez v0, :cond_18

    .line 524
    .line 525
    if-eqz v16, :cond_10

    .line 526
    .line 527
    const/4 v0, 0x1

    .line 528
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    :goto_9
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-nez v0, :cond_10

    .line 537
    .line 538
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    invoke-virtual {v8, v2, v0}, LX/03kq;->A09(Ljava/lang/String;Z)V

    .line 543
    .line 544
    .line 545
    const/16 v17, 0x1

    .line 546
    .line 547
    :cond_10
    move-object/from16 v0, p1

    .line 548
    .line 549
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-nez v0, :cond_11

    .line 554
    .line 555
    invoke-virtual {v11, v3}, Ljava/util/BitSet;->get(I)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-nez v0, :cond_12

    .line 560
    .line 561
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_12

    .line 566
    .line 567
    invoke-virtual {v5, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_12

    .line 572
    .line 573
    :cond_11
    invoke-virtual {v6, v2}, LX/03kq;->A06(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v2}, LX/03kq;->A06(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    const/16 v19, 0x1

    .line 580
    .line 581
    const/16 v18, 0x1

    .line 582
    .line 583
    :cond_12
    move-object/from16 v0, v26

    .line 584
    .line 585
    invoke-virtual {v0, v2}, LX/01no;->A00(Ljava/lang/String;)LX/0EIQ;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    sget-object v0, LX/0EIQ;->A04:LX/0EIQ;

    .line 590
    .line 591
    if-ne v1, v0, :cond_13

    .line 592
    .line 593
    invoke-virtual {v5, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-nez v0, :cond_13

    .line 598
    .line 599
    invoke-virtual {v7, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_13

    .line 604
    .line 605
    const-wide/16 v0, 0x0

    .line 606
    .line 607
    invoke-virtual {v7, v2, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A06(Ljava/lang/String;J)J

    .line 608
    .line 609
    .line 610
    move-result-wide v14

    .line 611
    sub-long v0, v20, v14

    .line 612
    .line 613
    invoke-virtual {v4, v2, v0, v1}, LX/03kq;->A07(Ljava/lang/String;J)V

    .line 614
    .line 615
    .line 616
    const/16 v18, 0x1

    .line 617
    .line 618
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 619
    .line 620
    const/16 v0, 0x4c

    .line 621
    .line 622
    if-lt v3, v0, :cond_b

    .line 623
    .line 624
    if-eqz v19, :cond_14

    .line 625
    .line 626
    invoke-virtual {v6}, LX/03kq;->A03()V

    .line 627
    .line 628
    .line 629
    :cond_14
    if-eqz v18, :cond_15

    .line 630
    .line 631
    invoke-virtual {v4}, LX/03kq;->A03()V

    .line 632
    .line 633
    .line 634
    :cond_15
    if-nez v23, :cond_17

    .line 635
    .line 636
    const/4 v0, 0x1

    .line 637
    invoke-virtual {v8, v9, v0}, LX/03kq;->A09(Ljava/lang/String;Z)V

    .line 638
    .line 639
    .line 640
    :goto_a
    invoke-virtual {v8}, LX/03kq;->A04()V

    .line 641
    .line 642
    .line 643
    :cond_16
    return-void

    .line 644
    :cond_17
    if-eqz v17, :cond_16

    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_18
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    goto :goto_9

    .line 652
    :cond_19
    const/16 v16, 0x0

    .line 653
    .line 654
    goto/16 :goto_8

    .line 655
    .line 656
    :cond_1a
    const/4 v1, 0x0

    .line 657
    goto/16 :goto_7

    .line 658
    .line 659
    :cond_1b
    sget-object v1, LX/0EIQ;->A05:LX/0EIQ;

    .line 660
    .line 661
    goto/16 :goto_5

    .line 662
    .line 663
    :cond_1c
    const/16 v16, 0x0

    .line 664
    .line 665
    goto/16 :goto_6

    .line 666
    .line 667
    :cond_1d
    sget-object v14, LX/0EIQ;->A05:LX/0EIQ;

    .line 668
    .line 669
    goto/16 :goto_4

    .line 670
    .line 671
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 672
    .line 673
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v0
.end method
