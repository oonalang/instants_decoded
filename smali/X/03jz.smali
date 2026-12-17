.class public final LX/03jz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06gd;

.field public A02:LX/01nm;

.field public A03:LX/03jx;

.field public A04:Z


# direct methods
.method public static final A00(LX/03jz;Ljava/util/Set;)V
    .locals 28

    .line 0
    sget-object v27, LX/01nq;->A04:LX/01nr;

    .line 1
    .line 2
    invoke-virtual/range {v27 .. v27}, LX/01nr;->A00()LX/01nq;

    .line 3
    .line 4
    .line 5
    move-result-object v26

    .line 6
    move-object/from16 v8, p0

    .line 7
    .line 8
    iget-object v0, v8, LX/03jz;->A00:Landroid/content/Context;

    .line 9
    .line 10
    move-object/from16 p0, v0

    .line 11
    .line 12
    const/16 v25, 0x0

    .line 13
    .line 14
    invoke-static/range {p0 .. p0}, LX/03ki;->A00(Landroid/content/Context;)Ljava/util/HashSet;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    move-object/from16 v1, v26

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/01nq;->A04(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    sget-object v24, LX/01ns;->A06:LX/01nt;

    .line 24
    .line 25
    invoke-virtual/range {v24 .. v24}, LX/01nt;->A00()LX/01ns;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, LX/01ns;->A00:I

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
    invoke-static/range {p1 .. p1}, LX/03kt;->A02(Ljava/util/Set;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v18

    .line 45
    iget-object v14, v8, LX/03jz;->A02:LX/01nm;

    .line 46
    .line 47
    iget-object v13, v14, LX/01nm;->A01:Ljava/io/File;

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
    sget-object v7, LX/01nm;->A02:LX/01nn;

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
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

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
    const-string/jumbo v0, "usage_log"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    :cond_0
    const/16 v17, 0x1

    .line 145
    .line 146
    :cond_1
    move-object/from16 v0, v18

    .line 147
    .line 148
    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    if-nez v17, :cond_2

    .line 155
    .line 156
    if-eqz v16, :cond_8

    .line 157
    .line 158
    const-string v0, "0"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_2

    .line 165
    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    invoke-static {v2}, LX/03kt;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    :cond_2
    const/4 v15, 0x0

    .line 181
    :goto_2
    if-eqz v2, :cond_6

    .line 182
    .line 183
    invoke-static {v2}, LX/03kr;->A00(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, LX/03kr;->A02(I)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    invoke-virtual {v10, v3}, Ljava/util/BitSet;->set(I)V

    .line 194
    .line 195
    .line 196
    :cond_3
    if-eqz v16, :cond_6

    .line 197
    .line 198
    invoke-static {v2}, LX/03kt;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    invoke-virtual {v14, v2}, LX/01nm;->A01(Ljava/lang/String;)LX/05ut;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 221
    .line 222
    .line 223
    :cond_4
    if-nez v15, :cond_5

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_7

    .line 230
    .line 231
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_7

    .line 236
    .line 237
    :cond_5
    sget-object v1, LX/0U0Q;->A05:LX/0U0Q;

    .line 238
    .line 239
    :goto_3
    invoke-virtual/range {v24 .. v24}, LX/01nt;->A00()LX/01ns;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v1, v2}, LX/01ns;->A03(LX/0U0Q;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v3}, Ljava/util/BitSet;->set(I)V

    .line 247
    .line 248
    .line 249
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_7
    sget-object v1, LX/0U0Q;->A04:LX/0U0Q;

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_8
    const/4 v15, 0x1

    .line 257
    new-instance v0, Ljava/io/File;

    .line 258
    .line 259
    invoke-direct {v0, v13, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v0}, LX/01nn;->A00(Ljava/io/File;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_9
    const/16 v16, 0x0

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    move-object v2, v1

    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_a
    iget-object v1, v8, LX/03jz;->A01:LX/06gd;

    .line 273
    .line 274
    const-string v0, "AppModules::PrevDownload"

    .line 275
    .line 276
    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    const-string v9, "key::PrevDownloadInit"

    .line 281
    .line 282
    invoke-virtual {v13, v9}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v23

    .line 286
    invoke-static {v13}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 287
    .line 288
    .line 289
    new-instance v8, LX/03kp;

    .line 290
    .line 291
    invoke-direct {v8, v13}, LX/03kp;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 292
    .line 293
    .line 294
    const-string v0, "AppModules::Uninstall"

    .line 295
    .line 296
    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 297
    .line 298
    .line 299
    move-result-object v22

    .line 300
    const-string v0, "AppModules::InitialInstallRequestTs-1"

    .line 301
    .line 302
    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-static {v7}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 307
    .line 308
    .line 309
    new-instance v6, LX/03kp;

    .line 310
    .line 311
    invoke-direct {v6, v7}, LX/03kp;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 312
    .line 313
    .line 314
    const-string v0, "AppModules::InstallLatency-1"

    .line 315
    .line 316
    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-static {v5}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 321
    .line 322
    .line 323
    new-instance v4, LX/03kp;

    .line 324
    .line 325
    invoke-direct {v4, v5}, LX/03kp;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 329
    .line 330
    .line 331
    move-result-wide v20

    .line 332
    const/4 v3, 0x0

    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    :cond_b
    invoke-static {v3}, LX/01oi;->getModuleName(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    move-object/from16 v0, p0

    .line 344
    .line 345
    invoke-static {v0, v2}, LX/03kq;->A00(Landroid/content/Context;Ljava/lang/String;)LX/02Ig;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    move-object/from16 v0, v26

    .line 350
    .line 351
    iget-object v14, v0, LX/01nq;->A00:LX/01nx;

    .line 352
    .line 353
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-static {v14, v0, v2}, LX/01nx;->A01(LX/01nx;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    const-string v14, "Required value was null."

    .line 360
    .line 361
    if-eqz v15, :cond_1e

    .line 362
    .line 363
    invoke-static {v15}, LX/03kr;->A00(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    invoke-static {v14}, LX/03kr;->A03(I)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_c

    .line 372
    .line 373
    invoke-virtual {v11, v14}, Ljava/util/BitSet;->get(I)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_c

    .line 378
    .line 379
    iget-object v0, v1, LX/02Ig;->A01:Ljava/io/File;

    .line 380
    .line 381
    if-eqz v0, :cond_1d

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    const/4 v0, 0x1

    .line 388
    if-ne v14, v0, :cond_1d

    .line 389
    .line 390
    sget-object v14, LX/0U0Q;->A04:LX/0U0Q;

    .line 391
    .line 392
    :goto_4
    invoke-virtual/range {v24 .. v24}, LX/01nt;->A00()LX/01ns;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0, v14, v15}, LX/01ns;->A03(LX/0U0Q;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_c
    invoke-virtual/range {v27 .. v27}, LX/01nr;->A00()LX/01nq;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-object v14, v0, LX/01nq;->A00:LX/01nx;

    .line 404
    .line 405
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-static {v14, v0, v2}, LX/01nx;->A01(LX/01nx;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    if-eqz v14, :cond_1c

    .line 412
    .line 413
    invoke-static {v14}, LX/03kr;->A00(Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v16

    .line 421
    invoke-static {v15}, LX/03kr;->A03(I)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_d

    .line 426
    .line 427
    invoke-virtual {v11, v15}, Ljava/util/BitSet;->get(I)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_d

    .line 432
    .line 433
    iget-object v0, v1, LX/02Ig;->A00:Ljava/io/File;

    .line 434
    .line 435
    if-eqz v0, :cond_1b

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    const/4 v0, 0x1

    .line 442
    if-ne v1, v0, :cond_1b

    .line 443
    .line 444
    sget-object v1, LX/0U0Q;->A04:LX/0U0Q;

    .line 445
    .line 446
    :goto_5
    invoke-virtual/range {v24 .. v24}, LX/01nt;->A00()LX/01ns;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0, v1, v14}, LX/01ns;->A03(LX/0U0Q;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_d
    :goto_6
    invoke-virtual {v13, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_1a

    .line 458
    .line 459
    invoke-virtual {v13, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    :goto_7
    invoke-virtual {v10, v3}, Ljava/util/BitSet;->get(I)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_e

    .line 472
    .line 473
    if-eqz v16, :cond_19

    .line 474
    .line 475
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    invoke-static {v14}, LX/03kr;->A02(I)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_19

    .line 484
    .line 485
    invoke-virtual {v10, v14}, Ljava/util/BitSet;->get(I)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_19

    .line 490
    .line 491
    :cond_e
    const/16 v16, 0x1

    .line 492
    .line 493
    :goto_8
    const-string v15, "BackgroundInitializer"

    .line 494
    .line 495
    if-eqz v16, :cond_f

    .line 496
    .line 497
    if-nez v1, :cond_f

    .line 498
    .line 499
    if-eqz v23, :cond_f

    .line 500
    .line 501
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    const-string v0, "Module %s has download but prev download pref not set"

    .line 506
    .line 507
    invoke-static {v15, v0, v14}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_f
    move-object/from16 v0, p1

    .line 511
    .line 512
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_18

    .line 517
    .line 518
    move-object/from16 v0, v22

    .line 519
    .line 520
    invoke-virtual {v0, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-nez v0, :cond_18

    .line 525
    .line 526
    if-eqz v16, :cond_10

    .line 527
    .line 528
    const/4 v0, 0x1

    .line 529
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    :goto_9
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_10

    .line 538
    .line 539
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-virtual {v8, v2, v0}, LX/03kp;->A09(Ljava/lang/String;Z)V

    .line 544
    .line 545
    .line 546
    const/16 v17, 0x1

    .line 547
    .line 548
    :cond_10
    move-object/from16 v0, p1

    .line 549
    .line 550
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-nez v0, :cond_11

    .line 555
    .line 556
    invoke-virtual {v11, v3}, Ljava/util/BitSet;->get(I)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-nez v0, :cond_12

    .line 561
    .line 562
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-nez v0, :cond_12

    .line 567
    .line 568
    invoke-virtual {v5, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_12

    .line 573
    .line 574
    :cond_11
    invoke-virtual {v6, v2}, LX/03kp;->A06(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v2}, LX/03kp;->A06(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    const/16 v19, 0x1

    .line 581
    .line 582
    const/16 v18, 0x1

    .line 583
    .line 584
    :cond_12
    move-object/from16 v0, v26

    .line 585
    .line 586
    invoke-virtual {v0, v2}, LX/01nq;->A00(Ljava/lang/String;)LX/0U0Q;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    sget-object v0, LX/0U0Q;->A04:LX/0U0Q;

    .line 591
    .line 592
    if-ne v1, v0, :cond_13

    .line 593
    .line 594
    invoke-virtual {v5, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_13

    .line 599
    .line 600
    invoke-virtual {v7, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_13

    .line 605
    .line 606
    const-wide/16 v0, 0x0

    .line 607
    .line 608
    invoke-virtual {v7, v2, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A06(Ljava/lang/String;J)J

    .line 609
    .line 610
    .line 611
    move-result-wide v14

    .line 612
    sub-long v0, v20, v14

    .line 613
    .line 614
    invoke-virtual {v4, v2, v0, v1}, LX/03kp;->A07(Ljava/lang/String;J)V

    .line 615
    .line 616
    .line 617
    const/16 v18, 0x1

    .line 618
    .line 619
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 620
    .line 621
    const/16 v0, 0x4c

    .line 622
    .line 623
    if-lt v3, v0, :cond_b

    .line 624
    .line 625
    if-eqz v19, :cond_14

    .line 626
    .line 627
    invoke-virtual {v6}, LX/03kp;->A03()V

    .line 628
    .line 629
    .line 630
    :cond_14
    if-eqz v18, :cond_15

    .line 631
    .line 632
    invoke-virtual {v4}, LX/03kp;->A03()V

    .line 633
    .line 634
    .line 635
    :cond_15
    if-nez v23, :cond_17

    .line 636
    .line 637
    const/4 v0, 0x1

    .line 638
    invoke-virtual {v8, v9, v0}, LX/03kp;->A09(Ljava/lang/String;Z)V

    .line 639
    .line 640
    .line 641
    :goto_a
    invoke-virtual {v8}, LX/03kp;->A04()V

    .line 642
    .line 643
    .line 644
    :cond_16
    return-void

    .line 645
    :cond_17
    if-eqz v17, :cond_16

    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_18
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    goto :goto_9

    .line 653
    :cond_19
    const/16 v16, 0x0

    .line 654
    .line 655
    goto/16 :goto_8

    .line 656
    .line 657
    :cond_1a
    const/4 v1, 0x0

    .line 658
    goto/16 :goto_7

    .line 659
    .line 660
    :cond_1b
    sget-object v1, LX/0U0Q;->A05:LX/0U0Q;

    .line 661
    .line 662
    goto/16 :goto_5

    .line 663
    .line 664
    :cond_1c
    const/16 v16, 0x0

    .line 665
    .line 666
    goto/16 :goto_6

    .line 667
    .line 668
    :cond_1d
    sget-object v14, LX/0U0Q;->A05:LX/0U0Q;

    .line 669
    .line 670
    goto/16 :goto_4

    .line 671
    .line 672
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 673
    .line 674
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    throw v0
.end method
