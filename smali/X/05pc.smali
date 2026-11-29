.class public final LX/05pc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0MaT;

.field public A02:LX/06ar;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/05pf;
    .locals 55

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object/from16 v54, p1

    .line 2
    .line 3
    move-object/from16 v0, v54

    .line 4
    .line 5
    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v0, v2, LX/05pc;->A04:Ljava/util/Map;

    .line 11
    .line 12
    move-object/from16 v53, v0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    move-object/from16 v0, v54

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-nez v5, :cond_4

    .line 22
    .line 23
    iget-object v0, v2, LX/05pc;->A00:Landroid/content/Context;

    .line 24
    .line 25
    move-object/from16 v52, v0

    .line 26
    .line 27
    iget-object v1, v2, LX/05pc;->A03:Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    iget-object v0, v2, LX/05pc;->A01:LX/0MaT;

    .line 30
    .line 31
    move-object/from16 v51, v0

    .line 32
    .line 33
    iget-object v6, v2, LX/05pc;->A02:LX/06ar;

    .line 34
    .line 35
    move-object/from16 v0, v52

    .line 36
    .line 37
    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    const/16 v18, 0x2

    .line 45
    .line 46
    move-object/from16 v2, v51

    .line 47
    .line 48
    move/from16 v0, v18

    .line 49
    .line 50
    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    const/16 v17, 0x3

    .line 54
    .line 55
    move/from16 v0, v17

    .line 56
    .line 57
    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v5, LX/05pf;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, v5, LX/05pf;->A01:Lcom/instagram/common/session/UserSession;

    .line 66
    .line 67
    iput-object v2, v5, LX/05pf;->A00:LX/0MaT;

    .line 68
    .line 69
    invoke-static {v1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-wide v2, 0x8116060000780fL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 79
    .line 80
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_11

    .line 85
    .line 86
    const v47, 0xfffffff

    .line 87
    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v42, 0x0

    .line 92
    .line 93
    const-wide/16 v48, 0x0

    .line 94
    .line 95
    new-instance v0, LX/03VO;

    .line 96
    .line 97
    move-object/from16 v19, v0

    .line 98
    .line 99
    move-object/from16 v21, v20

    .line 100
    .line 101
    move-object/from16 v22, v20

    .line 102
    .line 103
    move-object/from16 v23, v20

    .line 104
    .line 105
    move-object/from16 v24, v20

    .line 106
    .line 107
    move-object/from16 v25, v20

    .line 108
    .line 109
    move-object/from16 v26, v20

    .line 110
    .line 111
    move-object/from16 v27, v20

    .line 112
    .line 113
    move-object/from16 v28, v20

    .line 114
    .line 115
    move-object/from16 v29, v20

    .line 116
    .line 117
    move-object/from16 v30, v20

    .line 118
    .line 119
    move-object/from16 v31, v20

    .line 120
    .line 121
    move-object/from16 v32, v20

    .line 122
    .line 123
    move-object/from16 v33, v20

    .line 124
    .line 125
    move-object/from16 v34, v20

    .line 126
    .line 127
    move-object/from16 v35, v20

    .line 128
    .line 129
    move-object/from16 v36, v20

    .line 130
    .line 131
    move-object/from16 v37, v20

    .line 132
    .line 133
    move-object/from16 v38, v20

    .line 134
    .line 135
    move-object/from16 v39, v20

    .line 136
    .line 137
    move-object/from16 v40, v20

    .line 138
    .line 139
    move-object/from16 v41, v20

    .line 140
    .line 141
    move/from16 v43, v42

    .line 142
    .line 143
    move/from16 v44, v42

    .line 144
    .line 145
    move/from16 v45, v42

    .line 146
    .line 147
    move/from16 v46, v42

    .line 148
    .line 149
    move/from16 v50, v7

    .line 150
    .line 151
    invoke-direct/range {v19 .. v50}, LX/03VO;-><init>(LX/0Dtb;LX/05qb;LX/0Cqd;LX/05qA;LX/05ql;LX/0CQt;LX/09fZ;LX/06lA;LX/05qh;LX/0Cva;LX/06kw;LX/06kw;LX/06kw;LX/0DpB;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFIJZ)V

    .line 152
    .line 153
    .line 154
    new-instance v8, LX/0DXJ;

    .line 155
    .line 156
    invoke-direct {v8, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v13, LX/0GhN;

    .line 160
    .line 161
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v8, v13, LX/0GhN;->A0S:LX/07ya;

    .line 165
    .line 166
    new-instance v3, LX/0Gtn;

    .line 167
    .line 168
    move/from16 v0, v18

    .line 169
    .line 170
    invoke-direct {v3, v0}, LX/0Gtn;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const/16 v25, 0x4

    .line 174
    .line 175
    new-instance v2, LX/0HaK;

    .line 176
    .line 177
    move/from16 v0, v25

    .line 178
    .line 179
    invoke-direct {v2, v0}, LX/0HaK;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v2, v8}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, v13, LX/0GhN;->A00:LX/0ca9;

    .line 187
    .line 188
    iget-object v8, v13, LX/0GhN;->A0S:LX/07ya;

    .line 189
    .line 190
    const/16 v24, 0x15

    .line 191
    .line 192
    new-instance v2, LX/0Gtn;

    .line 193
    .line 194
    move/from16 v0, v24

    .line 195
    .line 196
    invoke-direct {v2, v0}, LX/0Gtn;-><init>(I)V

    .line 197
    .line 198
    .line 199
    const/16 v3, 0x17

    .line 200
    .line 201
    new-instance v0, LX/0HaK;

    .line 202
    .line 203
    invoke-direct {v0, v3}, LX/0HaK;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v0, v8}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, v13, LX/0GhN;->A0J:LX/0ca9;

    .line 211
    .line 212
    iget-object v8, v13, LX/0GhN;->A0S:LX/07ya;

    .line 213
    .line 214
    const/16 v23, 0x16

    .line 215
    .line 216
    new-instance v2, LX/0Gtn;

    .line 217
    .line 218
    move/from16 v0, v23

    .line 219
    .line 220
    invoke-direct {v2, v0}, LX/0Gtn;-><init>(I)V

    .line 221
    .line 222
    .line 223
    const/16 v9, 0x18

    .line 224
    .line 225
    new-instance v0, LX/0HaK;

    .line 226
    .line 227
    invoke-direct {v0, v9}, LX/0HaK;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v0, v8}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, v13, LX/0GhN;->A0K:LX/0ca9;

    .line 235
    .line 236
    iget-object v11, v13, LX/0GhN;->A0S:LX/07ya;

    .line 237
    .line 238
    const/16 v2, 0x9

    .line 239
    .line 240
    new-instance v10, LX/0Gtn;

    .line 241
    .line 242
    invoke-direct {v10, v2}, LX/0Gtn;-><init>(I)V

    .line 243
    .line 244
    .line 245
    const/16 v22, 0xb

    .line 246
    .line 247
    new-instance v8, LX/0HaK;

    .line 248
    .line 249
    move/from16 v0, v22

    .line 250
    .line 251
    invoke-direct {v8, v0}, LX/0HaK;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v10, v8, v11}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, v13, LX/0GhN;->A07:LX/0ca9;

    .line 259
    .line 260
    iget-object v12, v13, LX/0GhN;->A0S:LX/07ya;

    .line 261
    .line 262
    const/16 v10, 0x11

    .line 263
    .line 264
    new-instance v11, LX/0Gtn;

    .line 265
    .line 266
    invoke-direct {v11, v10}, LX/0Gtn;-><init>(I)V

    .line 267
    .line 268
    .line 269
    const/16 v21, 0x13

    .line 270
    .line 271
    new-instance v8, LX/0HaK;

    .line 272
    .line 273
    move/from16 v0, v21

    .line 274
    .line 275
    invoke-direct {v8, v0}, LX/0HaK;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v11, v8, v12}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, v13, LX/0GhN;->A0F:LX/0ca9;

    .line 283
    .line 284
    iget-object v12, v13, LX/0GhN;->A0S:LX/07ya;

    .line 285
    .line 286
    const/16 v11, 0xf

    .line 287
    .line 288
    new-instance v8, LX/0Gtn;

    .line 289
    .line 290
    invoke-direct {v8, v11}, LX/0Gtn;-><init>(I)V

    .line 291
    .line 292
    .line 293
    new-instance v0, LX/0HaK;

    .line 294
    .line 295
    invoke-direct {v0, v10}, LX/0HaK;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v8, v0, v12}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, v13, LX/0GhN;->A0D:LX/0ca9;

    .line 303
    .line 304
    iget-object v10, v13, LX/0GhN;->A0S:LX/07ya;

    .line 305
    .line 306
    const/16 v20, 0xd

    .line 307
    .line 308
    new-instance v8, LX/0Gtn;

    .line 309
    .line 310
    move/from16 v0, v20

    .line 311
    .line 312
    invoke-direct {v8, v0}, LX/0Gtn;-><init>(I)V

    .line 313
    .line 314
    .line 315
    new-instance v0, LX/0HaK;

    .line 316
    .line 317
    invoke-direct {v0, v11}, LX/0HaK;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v8, v0, v10}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, v13, LX/0GhN;->A0B:LX/0ca9;

    .line 325
    .line 326
    iget-object v11, v13, LX/0GhN;->A0S:LX/07ya;

    .line 327
    .line 328
    const/4 v10, 0x7

    .line 329
    new-instance v8, LX/0Gtn;

    .line 330
    .line 331
    invoke-direct {v8, v10}, LX/0Gtn;-><init>(I)V

    .line 332
    .line 333
    .line 334
    new-instance v0, LX/0HaK;

    .line 335
    .line 336
    invoke-direct {v0, v2}, LX/0HaK;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v8, v0, v11}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v13, LX/0GhN;->A05:LX/0ca9;

    .line 344
    .line 345
    iget-object v11, v13, LX/0GhN;->A0S:LX/07ya;

    .line 346
    .line 347
    const/16 v19, 0xa

    .line 348
    .line 349
    new-instance v8, LX/0Gtn;

    .line 350
    .line 351
    move/from16 v0, v19

    .line 352
    .line 353
    invoke-direct {v8, v0}, LX/0Gtn;-><init>(I)V

    .line 354
    .line 355
    .line 356
    const/16 v16, 0xc

    .line 357
    .line 358
    new-instance v2, LX/0HaK;

    .line 359
    .line 360
    move/from16 v0, v16

    .line 361
    .line 362
    invoke-direct {v2, v0}, LX/0HaK;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-static {v8, v2, v11}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iput-object v0, v13, LX/0GhN;->A08:LX/0ca9;

    .line 370
    .line 371
    iget-object v12, v13, LX/0GhN;->A0S:LX/07ya;

    .line 372
    .line 373
    const/4 v2, 0x6

    .line 374
    new-instance v8, LX/0Gtn;

    .line 375
    .line 376
    invoke-direct {v8, v2}, LX/0Gtn;-><init>(I)V

    .line 377
    .line 378
    .line 379
    const/16 v11, 0x8

    .line 380
    .line 381
    new-instance v0, LX/0HaK;

    .line 382
    .line 383
    invoke-direct {v0, v11}, LX/0HaK;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v8, v0, v12}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, v13, LX/0GhN;->A04:LX/0ca9;

    .line 391
    .line 392
    iget-object v15, v13, LX/0GhN;->A0S:LX/07ya;

    .line 393
    .line 394
    const/16 v14, 0x19

    .line 395
    .line 396
    new-instance v12, LX/0Gtn;

    .line 397
    .line 398
    invoke-direct {v12, v14}, LX/0Gtn;-><init>(I)V

    .line 399
    .line 400
    .line 401
    const/16 v8, 0x1b

    .line 402
    .line 403
    new-instance v0, LX/0HaK;

    .line 404
    .line 405
    invoke-direct {v0, v8}, LX/0HaK;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-static {v12, v0, v15}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iput-object v0, v13, LX/0GhN;->A0N:LX/0ca9;

    .line 413
    .line 414
    iget-object v12, v13, LX/0GhN;->A0S:LX/07ya;

    .line 415
    .line 416
    new-instance v0, LX/0Gtn;

    .line 417
    .line 418
    invoke-direct {v0, v3}, LX/0Gtn;-><init>(I)V

    .line 419
    .line 420
    .line 421
    new-instance v3, LX/0HaK;

    .line 422
    .line 423
    invoke-direct {v3, v14}, LX/0HaK;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-static {v0, v3, v12}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iput-object v0, v13, LX/0GhN;->A0L:LX/0ca9;

    .line 431
    .line 432
    iget-object v3, v13, LX/0GhN;->A0S:LX/07ya;

    .line 433
    .line 434
    new-instance v0, LX/0Gtn;

    .line 435
    .line 436
    invoke-direct {v0, v9}, LX/0Gtn;-><init>(I)V

    .line 437
    .line 438
    .line 439
    const/16 v12, 0x1a

    .line 440
    .line 441
    new-instance v9, LX/0HaK;

    .line 442
    .line 443
    invoke-direct {v9, v12}, LX/0HaK;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v9, v3}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iput-object v0, v13, LX/0GhN;->A0M:LX/0ca9;

    .line 451
    .line 452
    iget-object v14, v13, LX/0GhN;->A0S:LX/07ya;

    .line 453
    .line 454
    new-instance v9, LX/0Gtn;

    .line 455
    .line 456
    move/from16 v0, v17

    .line 457
    .line 458
    invoke-direct {v9, v0}, LX/0Gtn;-><init>(I)V

    .line 459
    .line 460
    .line 461
    const/4 v3, 0x5

    .line 462
    new-instance v0, LX/0HaK;

    .line 463
    .line 464
    invoke-direct {v0, v3}, LX/0HaK;-><init>(I)V

    .line 465
    .line 466
    .line 467
    invoke-static {v9, v0, v14}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iput-object v0, v13, LX/0GhN;->A01:LX/0ca9;

    .line 472
    .line 473
    iget-object v9, v13, LX/0GhN;->A0S:LX/07ya;

    .line 474
    .line 475
    new-instance v0, LX/0Gtn;

    .line 476
    .line 477
    invoke-direct {v0, v3}, LX/0Gtn;-><init>(I)V

    .line 478
    .line 479
    .line 480
    new-instance v3, LX/0HaK;

    .line 481
    .line 482
    invoke-direct {v3, v10}, LX/0HaK;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-static {v0, v3, v9}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput-object v0, v13, LX/0GhN;->A03:LX/0ca9;

    .line 490
    .line 491
    iget-object v14, v13, LX/0GhN;->A0S:LX/07ya;

    .line 492
    .line 493
    const/16 v3, 0xe

    .line 494
    .line 495
    new-instance v10, LX/0Gtn;

    .line 496
    .line 497
    invoke-direct {v10, v3}, LX/0Gtn;-><init>(I)V

    .line 498
    .line 499
    .line 500
    const/16 v9, 0x10

    .line 501
    .line 502
    new-instance v0, LX/0HaK;

    .line 503
    .line 504
    invoke-direct {v0, v9}, LX/0HaK;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-static {v10, v0, v14}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iput-object v0, v13, LX/0GhN;->A0C:LX/0ca9;

    .line 512
    .line 513
    iget-object v0, v13, LX/0GhN;->A0S:LX/07ya;

    .line 514
    .line 515
    move-object/from16 v26, v0

    .line 516
    .line 517
    const/16 v14, 0x1c

    .line 518
    .line 519
    new-instance v15, LX/0Gtn;

    .line 520
    .line 521
    invoke-direct {v15, v14}, LX/0Gtn;-><init>(I)V

    .line 522
    .line 523
    .line 524
    const/16 v0, 0x1e

    .line 525
    .line 526
    new-instance v10, LX/0HaK;

    .line 527
    .line 528
    invoke-direct {v10, v0}, LX/0HaK;-><init>(I)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v0, v26

    .line 532
    .line 533
    invoke-static {v15, v10, v0}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iput-object v0, v13, LX/0GhN;->A0Q:LX/0ca9;

    .line 538
    .line 539
    iget-object v10, v13, LX/0GhN;->A0S:LX/07ya;

    .line 540
    .line 541
    new-instance v0, LX/0Gtn;

    .line 542
    .line 543
    invoke-direct {v0, v9}, LX/0Gtn;-><init>(I)V

    .line 544
    .line 545
    .line 546
    const/16 v9, 0x12

    .line 547
    .line 548
    new-instance v15, LX/0HaK;

    .line 549
    .line 550
    invoke-direct {v15, v9}, LX/0HaK;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v15, v10}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iput-object v0, v13, LX/0GhN;->A0E:LX/0ca9;

    .line 558
    .line 559
    iget-object v15, v13, LX/0GhN;->A0S:LX/07ya;

    .line 560
    .line 561
    new-instance v10, LX/0Gtn;

    .line 562
    .line 563
    invoke-direct {v10, v12}, LX/0Gtn;-><init>(I)V

    .line 564
    .line 565
    .line 566
    new-instance v0, LX/0HaK;

    .line 567
    .line 568
    invoke-direct {v0, v14}, LX/0HaK;-><init>(I)V

    .line 569
    .line 570
    .line 571
    invoke-static {v10, v0, v15}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iput-object v0, v13, LX/0GhN;->A0O:LX/0ca9;

    .line 576
    .line 577
    iget-object v12, v13, LX/0GhN;->A0S:LX/07ya;

    .line 578
    .line 579
    new-instance v10, LX/0Gtn;

    .line 580
    .line 581
    move/from16 v0, v25

    .line 582
    .line 583
    invoke-direct {v10, v0}, LX/0Gtn;-><init>(I)V

    .line 584
    .line 585
    .line 586
    new-instance v0, LX/0HaK;

    .line 587
    .line 588
    invoke-direct {v0, v2}, LX/0HaK;-><init>(I)V

    .line 589
    .line 590
    .line 591
    invoke-static {v10, v0, v12}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iput-object v0, v13, LX/0GhN;->A02:LX/0ca9;

    .line 596
    .line 597
    iget-object v14, v13, LX/0GhN;->A0S:LX/07ya;

    .line 598
    .line 599
    const/16 v10, 0x1d

    .line 600
    .line 601
    new-instance v12, LX/0Gtn;

    .line 602
    .line 603
    invoke-direct {v12, v10}, LX/0Gtn;-><init>(I)V

    .line 604
    .line 605
    .line 606
    const/16 v2, 0x1f

    .line 607
    .line 608
    new-instance v0, LX/0HaK;

    .line 609
    .line 610
    invoke-direct {v0, v2}, LX/0HaK;-><init>(I)V

    .line 611
    .line 612
    .line 613
    invoke-static {v12, v0, v14}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iput-object v0, v13, LX/0GhN;->A0R:LX/0ca9;

    .line 618
    .line 619
    iget-object v15, v13, LX/0GhN;->A0S:LX/07ya;

    .line 620
    .line 621
    const/16 v2, 0x14

    .line 622
    .line 623
    new-instance v14, LX/0Gtn;

    .line 624
    .line 625
    invoke-direct {v14, v2}, LX/0Gtn;-><init>(I)V

    .line 626
    .line 627
    .line 628
    new-instance v12, LX/0HaK;

    .line 629
    .line 630
    move/from16 v0, v23

    .line 631
    .line 632
    invoke-direct {v12, v0}, LX/0HaK;-><init>(I)V

    .line 633
    .line 634
    .line 635
    invoke-static {v14, v12, v15}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    iput-object v0, v13, LX/0GhN;->A0I:LX/0ca9;

    .line 640
    .line 641
    iget-object v14, v13, LX/0GhN;->A0S:LX/07ya;

    .line 642
    .line 643
    new-instance v12, LX/0Gtn;

    .line 644
    .line 645
    move/from16 v0, v21

    .line 646
    .line 647
    invoke-direct {v12, v0}, LX/0Gtn;-><init>(I)V

    .line 648
    .line 649
    .line 650
    new-instance v15, LX/0HaK;

    .line 651
    .line 652
    move/from16 v0, v24

    .line 653
    .line 654
    invoke-direct {v15, v0}, LX/0HaK;-><init>(I)V

    .line 655
    .line 656
    .line 657
    invoke-static {v12, v15, v14}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iput-object v0, v13, LX/0GhN;->A0H:LX/0ca9;

    .line 662
    .line 663
    iget-object v14, v13, LX/0GhN;->A0S:LX/07ya;

    .line 664
    .line 665
    new-instance v12, LX/0Gtn;

    .line 666
    .line 667
    invoke-direct {v12, v11}, LX/0Gtn;-><init>(I)V

    .line 668
    .line 669
    .line 670
    new-instance v11, LX/0HaK;

    .line 671
    .line 672
    move/from16 v0, v19

    .line 673
    .line 674
    invoke-direct {v11, v0}, LX/0HaK;-><init>(I)V

    .line 675
    .line 676
    .line 677
    invoke-static {v12, v11, v14}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    iput-object v0, v13, LX/0GhN;->A06:LX/0ca9;

    .line 682
    .line 683
    iget-object v14, v13, LX/0GhN;->A0S:LX/07ya;

    .line 684
    .line 685
    new-instance v12, LX/0Gtn;

    .line 686
    .line 687
    move/from16 v0, v22

    .line 688
    .line 689
    invoke-direct {v12, v0}, LX/0Gtn;-><init>(I)V

    .line 690
    .line 691
    .line 692
    new-instance v11, LX/0HaK;

    .line 693
    .line 694
    move/from16 v0, v20

    .line 695
    .line 696
    invoke-direct {v11, v0}, LX/0HaK;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-static {v12, v11, v14}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    iput-object v0, v13, LX/0GhN;->A09:LX/0ca9;

    .line 704
    .line 705
    iget-object v12, v13, LX/0GhN;->A0S:LX/07ya;

    .line 706
    .line 707
    new-instance v11, LX/0Gtn;

    .line 708
    .line 709
    invoke-direct {v11, v8}, LX/0Gtn;-><init>(I)V

    .line 710
    .line 711
    .line 712
    new-instance v0, LX/0HaK;

    .line 713
    .line 714
    invoke-direct {v0, v10}, LX/0HaK;-><init>(I)V

    .line 715
    .line 716
    .line 717
    invoke-static {v11, v0, v12}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    iput-object v0, v13, LX/0GhN;->A0P:LX/0ca9;

    .line 722
    .line 723
    iget-object v10, v13, LX/0GhN;->A0S:LX/07ya;

    .line 724
    .line 725
    new-instance v8, LX/0Gtn;

    .line 726
    .line 727
    move/from16 v0, v16

    .line 728
    .line 729
    invoke-direct {v8, v0}, LX/0Gtn;-><init>(I)V

    .line 730
    .line 731
    .line 732
    new-instance v0, LX/0HaK;

    .line 733
    .line 734
    invoke-direct {v0, v3}, LX/0HaK;-><init>(I)V

    .line 735
    .line 736
    .line 737
    invoke-static {v8, v0, v10}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    iput-object v0, v13, LX/0GhN;->A0A:LX/0ca9;

    .line 742
    .line 743
    iget-object v8, v13, LX/0GhN;->A0S:LX/07ya;

    .line 744
    .line 745
    new-instance v3, LX/0Gtn;

    .line 746
    .line 747
    invoke-direct {v3, v9}, LX/0Gtn;-><init>(I)V

    .line 748
    .line 749
    .line 750
    new-instance v0, LX/0HaK;

    .line 751
    .line 752
    invoke-direct {v0, v2}, LX/0HaK;-><init>(I)V

    .line 753
    .line 754
    .line 755
    invoke-static {v3, v0, v8}, LX/06XT;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;)LX/0AXN;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    iput-object v0, v13, LX/0GhN;->A0G:LX/0ca9;

    .line 760
    .line 761
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 762
    .line 763
    :goto_0
    check-cast v13, LX/0MAS;

    .line 764
    .line 765
    iput-object v13, v5, LX/05pf;->A05:LX/0MAS;

    .line 766
    .line 767
    invoke-interface {v13}, LX/0MAS;->DDa()LX/07ya;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    iput-object v0, v5, LX/05pf;->A0E:LX/07ya;

    .line 772
    .line 773
    if-eqz v0, :cond_10

    .line 774
    .line 775
    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    :goto_1
    iput-object v0, v5, LX/05pf;->A0F:LX/19yo;

    .line 780
    .line 781
    iget-object v0, v6, LX/06ar;->A01:LX/0DXY;

    .line 782
    .line 783
    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    iput-object v10, v5, LX/05pf;->A0D:LX/07to;

    .line 788
    .line 789
    const v2, 0x4f9c1dfa    # 5.2384205E9f

    .line 790
    .line 791
    .line 792
    move/from16 v0, v18

    .line 793
    .line 794
    invoke-virtual {v6, v2, v0}, LX/06ar;->A06(II)LX/06as;

    .line 795
    .line 796
    .line 797
    move-result-object v29

    .line 798
    move-object/from16 v0, v29

    .line 799
    .line 800
    iput-object v0, v5, LX/05pf;->A02:LX/06as;

    .line 801
    .line 802
    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 803
    .line 804
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 805
    .line 806
    .line 807
    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A00:Lcom/instagram/common/session/UserSession;

    .line 808
    .line 809
    iput-object v13, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A01:LX/0MAS;

    .line 810
    .line 811
    invoke-interface {v13}, LX/0MAS;->DqV()LX/0ca9;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    iput-object v11, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04:LX/0ca9;

    .line 816
    .line 817
    invoke-interface {v13}, LX/0MAS;->Dq1()LX/0ca9;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    iput-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02:LX/0ca9;

    .line 822
    .line 823
    invoke-interface {v13}, LX/0MAS;->DDa()LX/07ya;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    const/4 v8, 0x0

    .line 828
    if-eqz v2, :cond_0

    .line 829
    .line 830
    const/4 v8, 0x1

    .line 831
    :cond_0
    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 832
    .line 833
    .line 834
    move/from16 v0, v18

    .line 835
    .line 836
    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 837
    .line 838
    .line 839
    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 840
    .line 841
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 842
    .line 843
    .line 844
    iput-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    .line 845
    .line 846
    iput-object v11, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    .line 847
    .line 848
    iput-object v9, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02:LX/0ca9;

    .line 849
    .line 850
    iput-boolean v8, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07:Z

    .line 851
    .line 852
    invoke-interface {v11}, LX/0ca9;->CA0()LX/07tp;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    iput-object v8, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A06:LX/07tp;

    .line 857
    .line 858
    invoke-interface {v9}, LX/0ca9;->CA0()LX/07tp;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A05:LX/07tp;

    .line 863
    .line 864
    const/16 v20, 0x7

    .line 865
    .line 866
    new-instance v9, LX/0uQm;

    .line 867
    .line 868
    move/from16 v0, v20

    .line 869
    .line 870
    invoke-direct {v9, v8, v0}, LX/0uQm;-><init>(LX/07tp;I)V

    .line 871
    .line 872
    .line 873
    iput-object v9, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07tp;

    .line 874
    .line 875
    sget-object v11, LX/0acO;->A00:LX/0acO;

    .line 876
    .line 877
    invoke-static {v11, v8}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    iput-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00:LX/00kf;

    .line 882
    .line 883
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 884
    .line 885
    iput-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 886
    .line 887
    invoke-interface {v13}, LX/0MAS;->DqH()LX/0ca9;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03:LX/0ca9;

    .line 892
    .line 893
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 894
    .line 895
    .line 896
    new-instance v6, LX/0PZD;

    .line 897
    .line 898
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 899
    .line 900
    .line 901
    iput-object v1, v6, LX/0PZD;->A00:Lcom/instagram/common/session/UserSession;

    .line 902
    .line 903
    iput-object v0, v6, LX/0PZD;->A01:LX/0ca9;

    .line 904
    .line 905
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 906
    .line 907
    .line 908
    move-result-object v8

    .line 909
    iput-object v8, v6, LX/0PZD;->A02:LX/07tp;

    .line 910
    .line 911
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 912
    .line 913
    iput-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    .line 914
    .line 915
    if-eqz v2, :cond_f

    .line 916
    .line 917
    const/16 v0, 0x1e

    .line 918
    .line 919
    new-instance v6, LX/0Gtn;

    .line 920
    .line 921
    invoke-direct {v6, v0}, LX/0Gtn;-><init>(I)V

    .line 922
    .line 923
    .line 924
    sget-object v0, LX/0T0N;->A00:LX/07xo;

    .line 925
    .line 926
    invoke-static {v6, v0, v2}, LX/0T0N;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07tp;)LX/07tp;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    if-eqz v6, :cond_f

    .line 931
    .line 932
    const/4 v2, 0x5

    .line 933
    new-instance v0, LX/0Bbr;

    .line 934
    .line 935
    invoke-direct {v0, v2, v3, v6}, LX/0Bbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :goto_2
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/07tp;

    .line 939
    .line 940
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 941
    .line 942
    iput-object v3, v5, LX/05pf;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 943
    .line 944
    const/4 v9, 0x0

    .line 945
    const v2, 0x4e13b44a    # 6.1951654E8f

    .line 946
    .line 947
    .line 948
    move/from16 v0, v17

    .line 949
    .line 950
    invoke-static {v2, v0}, LX/06jc;->A01(II)LX/0FF3;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/repository/ClipsAudioAutoGeneratedBeatsRepository;

    .line 955
    .line 956
    invoke-direct {v2, v0}, LX/04vf;-><init>(LX/07to;)V

    .line 957
    .line 958
    .line 959
    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/repository/ClipsAudioAutoGeneratedBeatsRepository;->A02:Lcom/instagram/common/session/UserSession;

    .line 960
    .line 961
    const/16 v19, 0xa

    .line 962
    .line 963
    new-instance v6, Landroid/util/LruCache;

    .line 964
    .line 965
    move/from16 v0, v19

    .line 966
    .line 967
    invoke-direct {v6, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 968
    .line 969
    .line 970
    iput-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/repository/ClipsAudioAutoGeneratedBeatsRepository;->A00:Landroid/util/LruCache;

    .line 971
    .line 972
    new-instance v0, LX/06hi;

    .line 973
    .line 974
    invoke-direct {v0}, LX/06hi;-><init>()V

    .line 975
    .line 976
    .line 977
    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/repository/ClipsAudioAutoGeneratedBeatsRepository;->A01:LX/06hi;

    .line 978
    .line 979
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 980
    .line 981
    const v0, 0x3c16e

    .line 982
    .line 983
    .line 984
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    const/16 v0, 0x44

    .line 988
    .line 989
    new-instance v6, LX/0ZyN;

    .line 990
    .line 991
    invoke-direct {v6, v1, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 992
    .line 993
    .line 994
    const-class v0, LX/0NcX;

    .line 995
    .line 996
    invoke-virtual {v1, v0, v6}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v14

    .line 1000
    check-cast v14, LX/0NcX;

    .line 1001
    .line 1002
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 1003
    .line 1004
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    new-instance v8, LX/06hi;

    .line 1008
    .line 1009
    invoke-direct {v8}, LX/06hi;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    move/from16 v0, v18

    .line 1013
    .line 1014
    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;

    .line 1018
    .line 1019
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    iput-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A01:Lcom/instagram/common/session/UserSession;

    .line 1023
    .line 1024
    iput-object v10, v6, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A04:LX/07to;

    .line 1025
    .line 1026
    iput-object v14, v6, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A02:LX/0NcX;

    .line 1027
    .line 1028
    iput-object v12, v6, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A03:Ljava/util/Map;

    .line 1029
    .line 1030
    iput-object v8, v6, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A00:LX/06hi;

    .line 1031
    .line 1032
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1033
    .line 1034
    new-instance v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 1035
    .line 1036
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v0, v52

    .line 1040
    .line 1041
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A01:Landroid/content/Context;

    .line 1042
    .line 1043
    iput-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A07:Lcom/instagram/common/session/UserSession;

    .line 1044
    .line 1045
    iput-object v3, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 1046
    .line 1047
    iput-object v10, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W:LX/07to;

    .line 1048
    .line 1049
    move-object/from16 v0, v29

    .line 1050
    .line 1051
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0V:LX/0fhm;

    .line 1052
    .line 1053
    move-object/from16 v0, v51

    .line 1054
    .line 1055
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A06:LX/0MaT;

    .line 1056
    .line 1057
    iput-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/repository/ClipsAudioAutoGeneratedBeatsRepository;

    .line 1058
    .line 1059
    iput-object v6, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;

    .line 1060
    .line 1061
    invoke-interface {v13}, LX/0MAS;->BQe()LX/0ca9;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A:LX/0ca9;

    .line 1066
    .line 1067
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v14

    .line 1071
    iput-object v14, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07tp;

    .line 1072
    .line 1073
    const/4 v15, 0x5

    .line 1074
    new-instance v2, LX/0Cnp;

    .line 1075
    .line 1076
    invoke-direct {v2, v14, v15}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v0, LX/0uQm;

    .line 1080
    .line 1081
    invoke-direct {v0, v2, v4}, LX/0uQm;-><init>(LX/07tp;I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v11, v0}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A03:LX/00kf;

    .line 1089
    .line 1090
    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    .line 1091
    .line 1092
    new-instance v2, LX/02os;

    .line 1093
    .line 1094
    move-object/from16 v0, v28

    .line 1095
    .line 1096
    invoke-direct {v2, v0, v7, v4}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    .line 1097
    .line 1098
    .line 1099
    iput-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0n:LX/07yb;

    .line 1100
    .line 1101
    invoke-static {v2}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0r:LX/1AHM;

    .line 1106
    .line 1107
    invoke-interface {v13}, LX/0MAS;->BQx()LX/0ca9;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0C:LX/0ca9;

    .line 1112
    .line 1113
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/07tp;

    .line 1118
    .line 1119
    new-instance v2, LX/02os;

    .line 1120
    .line 1121
    move-object/from16 v0, v28

    .line 1122
    .line 1123
    invoke-direct {v2, v0, v7, v4}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    .line 1124
    .line 1125
    .line 1126
    iput-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0o:LX/07yb;

    .line 1127
    .line 1128
    invoke-static {v2}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0s:LX/1AHM;

    .line 1133
    .line 1134
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    .line 1135
    .line 1136
    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    iput-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0q:LX/07ya;

    .line 1141
    .line 1142
    new-instance v0, LX/0Yzo;

    .line 1143
    .line 1144
    invoke-direct {v0, v12, v9, v7}, LX/0Yzo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v0, v2, v14}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    sget-object v6, LX/05pn;->A00:LX/05pq;

    .line 1152
    .line 1153
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-static {v0, v10, v2, v6}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0v:LX/19yo;

    .line 1162
    .line 1163
    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    .line 1164
    .line 1165
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1166
    .line 1167
    .line 1168
    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A02:Lcom/instagram/common/session/UserSession;

    .line 1169
    .line 1170
    move-object/from16 v2, v51

    .line 1171
    .line 1172
    iput-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A00:LX/0MaT;

    .line 1173
    .line 1174
    new-instance v8, LX/06ky;

    .line 1175
    .line 1176
    invoke-direct {v8}, LX/06ky;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    sget-object v2, LX/04xh;->A0B:LX/04xh;

    .line 1180
    .line 1181
    iput-object v2, v8, LX/06ky;->A06:LX/04xh;

    .line 1182
    .line 1183
    sget-object v2, LX/04ni;->A04:LX/04ni;

    .line 1184
    .line 1185
    iput-object v2, v8, LX/06ky;->A05:LX/04ni;

    .line 1186
    .line 1187
    invoke-virtual {v8}, LX/06ky;->A00()LX/06kz;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    iput-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A01:LX/06kz;

    .line 1192
    .line 1193
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1194
    .line 1195
    sget-object v21, LX/0LcG;->A00:LX/0LcG;

    .line 1196
    .line 1197
    sget-object v16, LX/06aq;->A00:LX/06aq;

    .line 1198
    .line 1199
    sget-object v8, LX/0ZbX;->A00:LX/0ZbX;

    .line 1200
    .line 1201
    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    .line 1202
    .line 1203
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    .line 1207
    .line 1208
    move-object/from16 v0, v21

    .line 1209
    .line 1210
    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A06:Lkotlin/jvm/functions/Function1;

    .line 1211
    .line 1212
    move-object/from16 v0, v16

    .line 1213
    .line 1214
    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A00:LX/06ar;

    .line 1215
    .line 1216
    iput-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A05:Lkotlin/jvm/functions/Function1;

    .line 1217
    .line 1218
    sget-object v27, LX/0284;->A00:LX/0284;

    .line 1219
    .line 1220
    invoke-static/range {v27 .. v27}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A07:LX/07ya;

    .line 1225
    .line 1226
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1227
    .line 1228
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1232
    .line 1233
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1234
    .line 1235
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1236
    .line 1237
    .line 1238
    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1239
    .line 1240
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1241
    .line 1242
    iput-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    .line 1243
    .line 1244
    new-instance v16, Ljava/util/LinkedHashMap;

    .line 1245
    .line 1246
    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1247
    .line 1248
    .line 1249
    const/16 v21, 0x4

    .line 1250
    .line 1251
    new-instance v8, LX/00ig;

    .line 1252
    .line 1253
    move/from16 v0, v21

    .line 1254
    .line 1255
    invoke-direct {v8, v0}, LX/00ig;-><init>(I)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v0, v16

    .line 1259
    .line 1260
    invoke-static {v0, v8}, LX/0F2P;->A0N(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    .line 1265
    .line 1266
    new-instance v16, Ljava/util/LinkedHashMap;

    .line 1267
    .line 1268
    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1269
    .line 1270
    .line 1271
    new-instance v8, LX/00ig;

    .line 1272
    .line 1273
    move/from16 v0, v17

    .line 1274
    .line 1275
    invoke-direct {v8, v0}, LX/00ig;-><init>(I)V

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v0, v16

    .line 1279
    .line 1280
    invoke-static {v0, v8}, LX/0F2P;->A0N(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S:Ljava/util/Map;

    .line 1285
    .line 1286
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1287
    .line 1288
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    new-instance v0, LX/00ig;

    .line 1292
    .line 1293
    invoke-direct {v0, v15}, LX/00ig;-><init>(I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v8, v0}, LX/0F2P;->A0N(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U:Ljava/util/Map;

    .line 1301
    .line 1302
    new-instance v8, LX/0uQm;

    .line 1303
    .line 1304
    move/from16 v0, v18

    .line 1305
    .line 1306
    invoke-direct {v8, v14, v0}, LX/0uQm;-><init>(LX/07tp;I)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v0, LX/0Cnp;

    .line 1310
    .line 1311
    invoke-direct {v0, v8, v15}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    .line 1312
    .line 1313
    .line 1314
    sget-object v8, LX/05py;->A00:LX/05py;

    .line 1315
    .line 1316
    invoke-static {v8, v10, v0, v6}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0u:LX/19yo;

    .line 1321
    .line 1322
    new-instance v6, LX/0uQm;

    .line 1323
    .line 1324
    move/from16 v0, v17

    .line 1325
    .line 1326
    invoke-direct {v6, v14, v0}, LX/0uQm;-><init>(LX/07tp;I)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v0, LX/0Cnp;

    .line 1330
    .line 1331
    invoke-direct {v0, v6, v15}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v11, v0}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:LX/00kf;

    .line 1339
    .line 1340
    invoke-interface {v13}, LX/0MAS;->D04()LX/0ca9;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G:LX/0ca9;

    .line 1345
    .line 1346
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0f:LX/07tp;

    .line 1351
    .line 1352
    invoke-interface {v13}, LX/0MAS;->DRZ()LX/0ca9;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0ca9;

    .line 1357
    .line 1358
    invoke-interface {v13}, LX/0MAS;->Dsl()LX/0ca9;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0ca9;

    .line 1363
    .line 1364
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v14

    .line 1368
    iput-object v14, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/07tp;

    .line 1369
    .line 1370
    invoke-interface {v13}, LX/0MAS;->D7J()LX/0ca9;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H:LX/0ca9;

    .line 1375
    .line 1376
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v6

    .line 1380
    iput-object v6, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0g:LX/07tp;

    .line 1381
    .line 1382
    new-instance v0, LX/0GBA;

    .line 1383
    .line 1384
    invoke-direct {v0, v7, v9}, LX/0GBA;-><init>(ILX/0faJ;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v0, v14, v6}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y:LX/07tp;

    .line 1392
    .line 1393
    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A07:LX/07ya;

    .line 1394
    .line 1395
    invoke-static {v11, v2}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A05:LX/00kf;

    .line 1400
    .line 1401
    invoke-interface {v13}, LX/0MAS;->Dqs()LX/0ca9;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L:LX/0ca9;

    .line 1406
    .line 1407
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0j:LX/07tp;

    .line 1412
    .line 1413
    invoke-interface {v13}, LX/0MAS;->BQf()LX/0ca9;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B:LX/0ca9;

    .line 1418
    .line 1419
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a:LX/07tp;

    .line 1424
    .line 1425
    invoke-interface {v13}, LX/0MAS;->Dsm()LX/0ca9;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O:LX/0ca9;

    .line 1430
    .line 1431
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0m:LX/07tp;

    .line 1436
    .line 1437
    invoke-interface {v13}, LX/0MAS;->DUj()LX/0ca9;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K:LX/0ca9;

    .line 1442
    .line 1443
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0i:LX/07tp;

    .line 1448
    .line 1449
    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0x:LX/19yo;

    .line 1454
    .line 1455
    invoke-interface {v13}, LX/0MAS;->DUA()LX/0ca9;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J:LX/0ca9;

    .line 1460
    .line 1461
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0h:LX/07tp;

    .line 1466
    .line 1467
    invoke-interface {v13}, LX/0MAS;->BUa()LX/0ca9;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0D:LX/0ca9;

    .line 1472
    .line 1473
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0c:LX/07tp;

    .line 1478
    .line 1479
    invoke-interface {v13}, LX/0MAS;->Cr1()LX/0ca9;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E:LX/0ca9;

    .line 1484
    .line 1485
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0d:LX/07tp;

    .line 1490
    .line 1491
    invoke-interface {v13}, LX/0MAS;->Dsk()LX/0ca9;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    iput-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M:LX/0ca9;

    .line 1496
    .line 1497
    invoke-interface {v2}, LX/0ca9;->CA0()LX/07tp;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    iput-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0k:LX/07tp;

    .line 1502
    .line 1503
    new-instance v2, LX/0uQm;

    .line 1504
    .line 1505
    invoke-direct {v2, v0, v7}, LX/0uQm;-><init>(LX/07tp;I)V

    .line 1506
    .line 1507
    .line 1508
    new-instance v0, LX/0ZAJ;

    .line 1509
    .line 1510
    invoke-direct {v0, v12, v9, v7}, LX/0ZAJ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v0, v2}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    sget-object v6, LX/05pn;->A01:LX/05pq;

    .line 1518
    .line 1519
    invoke-static {v9, v10, v0, v6}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0w:LX/19yo;

    .line 1524
    .line 1525
    invoke-interface {v13}, LX/0MAS;->Cr2()LX/0ca9;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0ca9;

    .line 1530
    .line 1531
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0e:LX/07tp;

    .line 1536
    .line 1537
    new-instance v2, LX/02os;

    .line 1538
    .line 1539
    move-object/from16 v0, v28

    .line 1540
    .line 1541
    invoke-direct {v2, v0, v7, v4}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    .line 1542
    .line 1543
    .line 1544
    iput-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0p:LX/07yb;

    .line 1545
    .line 1546
    invoke-static {v2}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0t:LX/1AHM;

    .line 1551
    .line 1552
    invoke-static {v1}, LX/0b2l;->A01(Lcom/instagram/common/session/UserSession;)I

    .line 1553
    .line 1554
    .line 1555
    move-result v2

    .line 1556
    new-instance v0, LX/00Ac;

    .line 1557
    .line 1558
    invoke-direct {v0, v2}, LX/00Ac;-><init>(I)V

    .line 1559
    .line 1560
    .line 1561
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A02:LX/00Ac;

    .line 1562
    .line 1563
    iput v4, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00:I

    .line 1564
    .line 1565
    new-instance v2, LX/06sk;

    .line 1566
    .line 1567
    move/from16 v0, v17

    .line 1568
    .line 1569
    invoke-direct {v2, v12, v9, v0}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v11, v2, v10}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 1573
    .line 1574
    .line 1575
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1576
    .line 1577
    iput-object v12, v5, LX/05pf;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 1578
    .line 1579
    new-instance v26, LX/05qa;

    .line 1580
    .line 1581
    move-object/from16 v0, v26

    .line 1582
    .line 1583
    invoke-direct {v0, v13}, LX/05qa;-><init>(LX/0MAS;)V

    .line 1584
    .line 1585
    .line 1586
    iput-object v0, v5, LX/05pf;->A04:LX/05qa;

    .line 1587
    .line 1588
    new-instance v2, LX/05qg;

    .line 1589
    .line 1590
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1591
    .line 1592
    .line 1593
    iput-object v1, v2, LX/05qg;->A01:Lcom/instagram/common/session/UserSession;

    .line 1594
    .line 1595
    iput-object v13, v2, LX/05qg;->A02:LX/0MAS;

    .line 1596
    .line 1597
    invoke-interface {v13}, LX/0MAS;->Dey()LX/0ca9;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    iput-object v0, v2, LX/05qg;->A04:LX/0ca9;

    .line 1602
    .line 1603
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    iput-object v0, v2, LX/05qg;->A07:LX/07tp;

    .line 1608
    .line 1609
    invoke-interface {v13}, LX/0MAS;->CRj()LX/0ca9;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    iput-object v0, v2, LX/05qg;->A03:LX/0ca9;

    .line 1614
    .line 1615
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    iput-object v0, v2, LX/05qg;->A06:LX/07tp;

    .line 1620
    .line 1621
    new-instance v11, LX/02os;

    .line 1622
    .line 1623
    move-object/from16 v0, v28

    .line 1624
    .line 1625
    invoke-direct {v11, v0, v7, v4}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    .line 1626
    .line 1627
    .line 1628
    iput-object v11, v2, LX/05qg;->A08:LX/07yb;

    .line 1629
    .line 1630
    const/16 v25, 0xb

    .line 1631
    .line 1632
    new-instance v11, LX/0ZyN;

    .line 1633
    .line 1634
    move/from16 v0, v25

    .line 1635
    .line 1636
    invoke-direct {v11, v2, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 1637
    .line 1638
    .line 1639
    new-instance v0, LX/03ZA;

    .line 1640
    .line 1641
    invoke-direct {v0, v9, v11}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1642
    .line 1643
    .line 1644
    iput-object v0, v2, LX/05qg;->A05:LX/14ze;

    .line 1645
    .line 1646
    iput v4, v2, LX/05qg;->A00:I

    .line 1647
    .line 1648
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1649
    .line 1650
    iput-object v2, v5, LX/05pf;->A08:LX/05qg;

    .line 1651
    .line 1652
    new-instance v14, LX/0LeO;

    .line 1653
    .line 1654
    move/from16 v0, v19

    .line 1655
    .line 1656
    invoke-direct {v14, v5, v0}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 1657
    .line 1658
    .line 1659
    new-instance v11, LX/05qc;

    .line 1660
    .line 1661
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1662
    .line 1663
    .line 1664
    iput-object v1, v11, LX/05qc;->A00:Lcom/instagram/common/session/UserSession;

    .line 1665
    .line 1666
    iput-object v3, v11, LX/05qc;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 1667
    .line 1668
    iput-object v12, v11, LX/05qc;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 1669
    .line 1670
    iput-object v2, v11, LX/05qc;->A02:LX/05qg;

    .line 1671
    .line 1672
    iput-object v14, v11, LX/05qc;->A07:Lkotlin/jvm/functions/Function0;

    .line 1673
    .line 1674
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1675
    .line 1676
    invoke-static {v0, v7, v7}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v14

    .line 1680
    iput-object v14, v11, LX/05qc;->A0E:LX/07yb;

    .line 1681
    .line 1682
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/07tp;

    .line 1683
    .line 1684
    filled-new-array {v14, v0}, [LX/07tp;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    invoke-static {v0}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v14

    .line 1692
    new-instance v3, LX/0Bbr;

    .line 1693
    .line 1694
    move/from16 v0, v18

    .line 1695
    .line 1696
    invoke-direct {v3, v0, v11, v14}, LX/0Bbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    iget-object v14, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0d:LX/07tp;

    .line 1700
    .line 1701
    sget-object v0, LX/0Gb0;->A00:LX/0Gb0;

    .line 1702
    .line 1703
    invoke-static {v0, v3, v14}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    iput-object v0, v11, LX/05qc;->A0A:LX/07tp;

    .line 1708
    .line 1709
    new-instance v3, LX/0ZyO;

    .line 1710
    .line 1711
    move/from16 v0, v17

    .line 1712
    .line 1713
    invoke-direct {v3, v11, v0}, LX/0ZyO;-><init>(Ljava/lang/Object;I)V

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v3}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    iput-object v0, v11, LX/05qc;->A04:LX/14ze;

    .line 1721
    .line 1722
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    check-cast v0, Ljava/lang/Boolean;

    .line 1727
    .line 1728
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1729
    .line 1730
    .line 1731
    move-result v0

    .line 1732
    iget-object v3, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07tp;

    .line 1733
    .line 1734
    if-eqz v0, :cond_e

    .line 1735
    .line 1736
    new-instance v14, LX/0Bbr;

    .line 1737
    .line 1738
    move/from16 v0, v21

    .line 1739
    .line 1740
    invoke-direct {v14, v0, v11, v3}, LX/0Bbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v8, v10, v14, v6}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v16

    .line 1747
    :goto_3
    move-object/from16 v0, v16

    .line 1748
    .line 1749
    iput-object v0, v11, LX/05qc;->A0D:LX/07tp;

    .line 1750
    .line 1751
    iget-object v0, v11, LX/05qc;->A04:LX/14ze;

    .line 1752
    .line 1753
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    check-cast v0, Ljava/lang/Boolean;

    .line 1758
    .line 1759
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    iget-object v3, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/07tp;

    .line 1764
    .line 1765
    if-eqz v0, :cond_d

    .line 1766
    .line 1767
    new-instance v14, LX/0Bbr;

    .line 1768
    .line 1769
    move/from16 v0, v17

    .line 1770
    .line 1771
    invoke-direct {v14, v0, v11, v3}, LX/0Bbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    :goto_4
    iput-object v14, v11, LX/05qc;->A0C:LX/07tp;

    .line 1775
    .line 1776
    const/16 v24, 0xc

    .line 1777
    .line 1778
    new-instance v3, LX/0LeO;

    .line 1779
    .line 1780
    move/from16 v0, v24

    .line 1781
    .line 1782
    invoke-direct {v3, v11, v0}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v0, LX/03ZA;

    .line 1786
    .line 1787
    invoke-direct {v0, v9, v3}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1788
    .line 1789
    .line 1790
    iput-object v0, v11, LX/05qc;->A05:LX/14ze;

    .line 1791
    .line 1792
    const/16 v23, 0xd

    .line 1793
    .line 1794
    new-instance v3, LX/0LeO;

    .line 1795
    .line 1796
    move/from16 v0, v23

    .line 1797
    .line 1798
    invoke-direct {v3, v11, v0}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 1799
    .line 1800
    .line 1801
    new-instance v0, LX/03ZA;

    .line 1802
    .line 1803
    invoke-direct {v0, v9, v3}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1804
    .line 1805
    .line 1806
    iput-object v0, v11, LX/05qc;->A06:LX/14ze;

    .line 1807
    .line 1808
    iget-object v0, v11, LX/05qc;->A04:LX/14ze;

    .line 1809
    .line 1810
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    check-cast v0, Ljava/lang/Boolean;

    .line 1815
    .line 1816
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v22

    .line 1820
    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0x:LX/19yo;

    .line 1821
    .line 1822
    move-object/from16 v30, v0

    .line 1823
    .line 1824
    iget-object v3, v2, LX/05qg;->A07:LX/07tp;

    .line 1825
    .line 1826
    new-instance v2, LX/0Yzo;

    .line 1827
    .line 1828
    if-eqz v22, :cond_c

    .line 1829
    .line 1830
    invoke-direct {v2, v11, v9, v4}, LX/0Yzo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v2, v0, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v3

    .line 1837
    :goto_5
    iput-object v3, v11, LX/05qc;->A0B:LX/07tp;

    .line 1838
    .line 1839
    iget-object v0, v11, LX/05qc;->A04:LX/14ze;

    .line 1840
    .line 1841
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    check-cast v0, Ljava/lang/Boolean;

    .line 1846
    .line 1847
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1848
    .line 1849
    .line 1850
    move-result v2

    .line 1851
    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0h:LX/07tp;

    .line 1852
    .line 1853
    if-eqz v2, :cond_b

    .line 1854
    .line 1855
    new-instance v2, LX/0uQm;

    .line 1856
    .line 1857
    invoke-direct {v2, v0, v15}, LX/0uQm;-><init>(LX/07tp;I)V

    .line 1858
    .line 1859
    .line 1860
    :goto_6
    iput-object v2, v11, LX/05qc;->A09:LX/07tp;

    .line 1861
    .line 1862
    iget-object v0, v11, LX/05qc;->A04:LX/14ze;

    .line 1863
    .line 1864
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    check-cast v0, Ljava/lang/Boolean;

    .line 1869
    .line 1870
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1871
    .line 1872
    .line 1873
    move-result v15

    .line 1874
    check-cast v14, LX/07tp;

    .line 1875
    .line 1876
    check-cast v3, LX/07tp;

    .line 1877
    .line 1878
    check-cast v2, LX/07tp;

    .line 1879
    .line 1880
    move-object/from16 v0, v16

    .line 1881
    .line 1882
    filled-new-array {v0, v14, v3, v2}, [LX/07tp;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v2

    .line 1894
    new-array v0, v7, [LX/07tp;

    .line 1895
    .line 1896
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    new-instance v0, LX/0Bbr;

    .line 1901
    .line 1902
    if-eqz v15, :cond_a

    .line 1903
    .line 1904
    invoke-direct {v0, v7, v11, v2}, LX/0Bbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    :goto_7
    iput-object v0, v11, LX/05qc;->A08:LX/07tp;

    .line 1908
    .line 1909
    iget-object v3, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0j:LX/07tp;

    .line 1910
    .line 1911
    sget-object v2, LX/0Gaz;->A00:LX/0Gaz;

    .line 1912
    .line 1913
    invoke-static {v2, v0, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v2

    .line 1917
    new-instance v0, LX/0Yyn;

    .line 1918
    .line 1919
    invoke-direct {v0, v7, v9}, LX/0Yyn;-><init>(ILX/0faJ;)V

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v0, v2}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    invoke-static {v8, v10, v0, v6}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    iput-object v0, v11, LX/05qc;->A0F:LX/19yo;

    .line 1931
    .line 1932
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1933
    .line 1934
    iput-object v11, v5, LX/05pf;->A06:LX/05qc;

    .line 1935
    .line 1936
    new-instance v14, LX/05qi;

    .line 1937
    .line 1938
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1939
    .line 1940
    .line 1941
    invoke-interface {v13}, LX/0MAS;->Deu()LX/0ca9;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    iput-object v0, v14, LX/05qi;->A01:LX/0ca9;

    .line 1946
    .line 1947
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    iput-object v0, v14, LX/05qi;->A02:LX/07tp;

    .line 1952
    .line 1953
    iput v4, v14, LX/05qi;->A00:I

    .line 1954
    .line 1955
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1956
    .line 1957
    iput-object v14, v5, LX/05pf;->A07:LX/05qi;

    .line 1958
    .line 1959
    iget-object v2, v5, LX/05pf;->A08:LX/05qg;

    .line 1960
    .line 1961
    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    .line 1962
    .line 1963
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1964
    .line 1965
    .line 1966
    move-object/from16 v0, v52

    .line 1967
    .line 1968
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A00:Landroid/content/Context;

    .line 1969
    .line 1970
    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 1971
    .line 1972
    iput-object v10, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0S:LX/07to;

    .line 1973
    .line 1974
    move-object/from16 v0, v29

    .line 1975
    .line 1976
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A05:LX/06as;

    .line 1977
    .line 1978
    iput-object v11, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A09:LX/05qc;

    .line 1979
    .line 1980
    iput-object v12, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 1981
    .line 1982
    move-object/from16 v0, v26

    .line 1983
    .line 1984
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A07:LX/05qa;

    .line 1985
    .line 1986
    move-object/from16 v0, v51

    .line 1987
    .line 1988
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A03:LX/0MaT;

    .line 1989
    .line 1990
    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0B:LX/05qg;

    .line 1991
    .line 1992
    iput-object v14, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0A:LX/05qi;

    .line 1993
    .line 1994
    iput-object v13, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A08:LX/0MAS;

    .line 1995
    .line 1996
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 2001
    .line 2002
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2003
    .line 2004
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2005
    .line 2006
    .line 2007
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2008
    .line 2009
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2010
    .line 2011
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2012
    .line 2013
    .line 2014
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2015
    .line 2016
    invoke-interface {v13}, LX/0MAS;->DIE()LX/0ca9;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0H:LX/0ca9;

    .line 2021
    .line 2022
    invoke-interface {v13}, LX/0MAS;->D05()LX/0ca9;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0G:LX/0ca9;

    .line 2027
    .line 2028
    invoke-interface {v13}, LX/0MAS;->Crw()LX/0ca9;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0F:LX/0ca9;

    .line 2033
    .line 2034
    invoke-interface {v13}, LX/0MAS;->BU5()LX/0ca9;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0D:LX/0ca9;

    .line 2039
    .line 2040
    invoke-interface {v13}, LX/0MAS;->EFp()LX/0ca9;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0E:LX/0ca9;

    .line 2045
    .line 2046
    invoke-interface {v13}, LX/0MAS;->BSW()LX/0ca9;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v16

    .line 2050
    move-object/from16 v0, v16

    .line 2051
    .line 2052
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0C:LX/0ca9;

    .line 2053
    .line 2054
    new-instance v2, LX/02os;

    .line 2055
    .line 2056
    move-object/from16 v0, v28

    .line 2057
    .line 2058
    invoke-direct {v2, v0, v7, v4}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    .line 2059
    .line 2060
    .line 2061
    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0U:LX/07yb;

    .line 2062
    .line 2063
    new-instance v1, LX/0ZyN;

    .line 2064
    .line 2065
    move/from16 v0, v24

    .line 2066
    .line 2067
    invoke-direct {v1, v3, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 2068
    .line 2069
    .line 2070
    new-instance v0, LX/03ZA;

    .line 2071
    .line 2072
    invoke-direct {v0, v9, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2073
    .line 2074
    .line 2075
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0K:LX/14ze;

    .line 2076
    .line 2077
    const/16 v1, 0x10

    .line 2078
    .line 2079
    new-instance v0, LX/0ZyN;

    .line 2080
    .line 2081
    invoke-direct {v0, v3, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 2082
    .line 2083
    .line 2084
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0O:LX/14ze;

    .line 2089
    .line 2090
    const/16 v1, 0xf

    .line 2091
    .line 2092
    new-instance v0, LX/0ZyN;

    .line 2093
    .line 2094
    invoke-direct {v0, v3, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0N:LX/14ze;

    .line 2102
    .line 2103
    new-instance v1, LX/0ZyN;

    .line 2104
    .line 2105
    move/from16 v0, v23

    .line 2106
    .line 2107
    invoke-direct {v1, v3, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 2108
    .line 2109
    .line 2110
    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0L:LX/14ze;

    .line 2115
    .line 2116
    const/16 v1, 0x11

    .line 2117
    .line 2118
    new-instance v0, LX/0ZyN;

    .line 2119
    .line 2120
    invoke-direct {v0, v3, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 2121
    .line 2122
    .line 2123
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0Q:LX/14ze;

    .line 2128
    .line 2129
    const/16 v1, 0xe

    .line 2130
    .line 2131
    new-instance v0, LX/0ZyN;

    .line 2132
    .line 2133
    invoke-direct {v0, v3, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 2134
    .line 2135
    .line 2136
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0

    .line 2140
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0M:LX/14ze;

    .line 2141
    .line 2142
    new-instance v0, LX/0LeO;

    .line 2143
    .line 2144
    invoke-direct {v0, v3, v1}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 2145
    .line 2146
    .line 2147
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0P:LX/14ze;

    .line 2152
    .line 2153
    const/16 v0, 0x12

    .line 2154
    .line 2155
    new-instance v1, LX/0ZyN;

    .line 2156
    .line 2157
    invoke-direct {v1, v3, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 2158
    .line 2159
    .line 2160
    new-instance v0, LX/03ZA;

    .line 2161
    .line 2162
    invoke-direct {v0, v9, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2163
    .line 2164
    .line 2165
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0R:LX/14ze;

    .line 2166
    .line 2167
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A08:LX/0MAS;

    .line 2168
    .line 2169
    invoke-interface {v0}, LX/0MAS;->DDa()LX/07ya;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v29

    .line 2173
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A09:LX/05qc;

    .line 2174
    .line 2175
    if-eqz v29, :cond_5

    .line 2176
    .line 2177
    iget-object v12, v1, LX/05qc;->A0F:LX/19yo;

    .line 2178
    .line 2179
    iget-object v11, v1, LX/05qc;->A0A:LX/07tp;

    .line 2180
    .line 2181
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 2182
    .line 2183
    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0w:LX/19yo;

    .line 2184
    .line 2185
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0B:LX/05qg;

    .line 2186
    .line 2187
    const/16 v32, 0x1

    .line 2188
    .line 2189
    const/16 v31, 0x0

    .line 2190
    .line 2191
    if-eqz v0, :cond_1

    .line 2192
    .line 2193
    const/16 v31, 0x1

    .line 2194
    .line 2195
    :cond_1
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0A:LX/05qi;

    .line 2196
    .line 2197
    if-nez v0, :cond_2

    .line 2198
    .line 2199
    const/16 v32, 0x0

    .line 2200
    .line 2201
    :cond_2
    const/4 v0, 0x6

    .line 2202
    new-instance v1, LX/0323;

    .line 2203
    .line 2204
    invoke-direct {v1, v3, v0}, LX/0323;-><init>(Ljava/lang/Object;I)V

    .line 2205
    .line 2206
    .line 2207
    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;

    .line 2208
    .line 2209
    move-object/from16 v26, v0

    .line 2210
    .line 2211
    move-object/from16 v27, v9

    .line 2212
    .line 2213
    move-object/from16 v28, v1

    .line 2214
    .line 2215
    move/from16 v30, v4

    .line 2216
    .line 2217
    invoke-direct/range {v26 .. v32}, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;-><init>(LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07tp;ZZZ)V

    .line 2218
    .line 2219
    .line 2220
    new-instance v1, LX/0039;

    .line 2221
    .line 2222
    invoke-direct {v1, v0}, LX/0039;-><init>(LX/07xo;)V

    .line 2223
    .line 2224
    .line 2225
    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;

    .line 2226
    .line 2227
    invoke-direct {v0, v3, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0faJ;)V

    .line 2228
    .line 2229
    .line 2230
    invoke-static {v0, v12, v11, v7, v1}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v1

    .line 2234
    :goto_8
    new-instance v0, LX/0ZAJ;

    .line 2235
    .line 2236
    invoke-direct {v0, v3, v9, v4}, LX/0ZAJ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 2237
    .line 2238
    .line 2239
    invoke-static {v0, v1}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v1

    .line 2243
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0N:LX/14ze;

    .line 2244
    .line 2245
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v0

    .line 2249
    check-cast v0, Ljava/lang/Boolean;

    .line 2250
    .line 2251
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2252
    .line 2253
    .line 2254
    move-result v0

    .line 2255
    if-eqz v0, :cond_3

    .line 2256
    .line 2257
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0P:LX/14ze;

    .line 2258
    .line 2259
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    check-cast v0, LX/0fhm;

    .line 2264
    .line 2265
    invoke-static {v0, v1}, LX/04Ba;->A01(LX/0fhm;LX/07tp;)LX/07tp;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v1

    .line 2269
    :cond_3
    invoke-static {v8, v10, v1, v6}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0W:LX/19yo;

    .line 2274
    .line 2275
    invoke-interface/range {v16 .. v16}, LX/0ca9;->CA0()LX/07tp;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v0

    .line 2279
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0T:LX/07tp;

    .line 2280
    .line 2281
    invoke-static {v2}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0

    .line 2285
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0V:LX/1AHM;

    .line 2286
    .line 2287
    const/4 v0, 0x0

    .line 2288
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2289
    .line 2290
    iput-object v3, v5, LX/05pf;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    .line 2291
    .line 2292
    new-instance v1, LX/0LeO;

    .line 2293
    .line 2294
    move/from16 v0, v25

    .line 2295
    .line 2296
    invoke-direct {v1, v5, v0}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 2297
    .line 2298
    .line 2299
    new-instance v0, LX/03ZA;

    .line 2300
    .line 2301
    invoke-direct {v0, v9, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2302
    .line 2303
    .line 2304
    iput-object v0, v5, LX/05pf;->A0C:LX/14ze;

    .line 2305
    .line 2306
    new-instance v1, LX/0ZyN;

    .line 2307
    .line 2308
    move/from16 v0, v19

    .line 2309
    .line 2310
    invoke-direct {v1, v5, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 2311
    .line 2312
    .line 2313
    new-instance v0, LX/03ZA;

    .line 2314
    .line 2315
    invoke-direct {v0, v9, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2316
    .line 2317
    .line 2318
    iput-object v0, v5, LX/05pf;->A0B:LX/14ze;

    .line 2319
    .line 2320
    const/4 v0, 0x0

    .line 2321
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2322
    .line 2323
    move-object/from16 v1, v53

    .line 2324
    .line 2325
    move-object/from16 v0, v54

    .line 2326
    .line 2327
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2328
    .line 2329
    .line 2330
    :cond_4
    check-cast v5, LX/05pf;

    .line 2331
    .line 2332
    return-object v5

    .line 2333
    :cond_5
    iget-object v0, v1, LX/05qc;->A0F:LX/19yo;

    .line 2334
    .line 2335
    move-object v14, v0

    .line 2336
    iget-object v0, v1, LX/05qc;->A0A:LX/07tp;

    .line 2337
    .line 2338
    move-object/from16 v26, v0

    .line 2339
    .line 2340
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 2341
    .line 2342
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0j:LX/07tp;

    .line 2343
    .line 2344
    move-object/from16 v24, v0

    .line 2345
    .line 2346
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0w:LX/19yo;

    .line 2347
    .line 2348
    move-object/from16 v23, v0

    .line 2349
    .line 2350
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0e:LX/07tp;

    .line 2351
    .line 2352
    move-object/from16 v22, v0

    .line 2353
    .line 2354
    iget-object v13, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/07tp;

    .line 2355
    .line 2356
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07tp;

    .line 2357
    .line 2358
    new-instance v12, LX/05fl;

    .line 2359
    .line 2360
    invoke-direct {v12, v0, v4}, LX/05fl;-><init>(LX/07tp;I)V

    .line 2361
    .line 2362
    .line 2363
    sget-object v11, LX/0GbN;->A00:LX/0GbN;

    .line 2364
    .line 2365
    sget-object v15, LX/0LZA;->A00:LX/0LZA;

    .line 2366
    .line 2367
    move-object/from16 v1, v26

    .line 2368
    .line 2369
    move-object/from16 v0, v24

    .line 2370
    .line 2371
    invoke-static {v15, v14, v1, v0}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v15

    .line 2375
    sget-object v14, LX/0LZz;->A00:LX/0LZz;

    .line 2376
    .line 2377
    move-object/from16 v1, v23

    .line 2378
    .line 2379
    move-object/from16 v0, v22

    .line 2380
    .line 2381
    invoke-static {v14, v1, v0, v13}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v1

    .line 2385
    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt$combine$3;

    .line 2386
    .line 2387
    invoke-direct {v0, v9, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt$combine$3;-><init>(LX/0faJ;LX/0lvd;)V

    .line 2388
    .line 2389
    .line 2390
    invoke-static {v0, v15, v1, v12}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v1

    .line 2394
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0B:LX/05qg;

    .line 2395
    .line 2396
    if-eqz v0, :cond_6

    .line 2397
    .line 2398
    iget-object v12, v0, LX/05qg;->A07:LX/07tp;

    .line 2399
    .line 2400
    if-nez v12, :cond_7

    .line 2401
    .line 2402
    :cond_6
    new-instance v11, LX/05qh;

    .line 2403
    .line 2404
    move-object/from16 v0, v27

    .line 2405
    .line 2406
    invoke-direct {v11, v9, v9, v0}, LX/05qh;-><init>(LX/00EH;Ljava/lang/Integer;Ljava/util/List;)V

    .line 2407
    .line 2408
    .line 2409
    new-instance v12, LX/0DXJ;

    .line 2410
    .line 2411
    invoke-direct {v12, v11}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    .line 2412
    .line 2413
    .line 2414
    :cond_7
    new-instance v11, LX/0323;

    .line 2415
    .line 2416
    move/from16 v0, v20

    .line 2417
    .line 2418
    invoke-direct {v11, v3, v0}, LX/0323;-><init>(Ljava/lang/Object;I)V

    .line 2419
    .line 2420
    .line 2421
    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2422
    .line 2423
    .line 2424
    const/4 v7, 0x6

    .line 2425
    new-instance v0, LX/0Bbr;

    .line 2426
    .line 2427
    invoke-direct {v0, v7, v12, v11}, LX/0Bbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2428
    .line 2429
    .line 2430
    const/16 v12, 0x20

    .line 2431
    .line 2432
    new-instance v11, LX/0HaK;

    .line 2433
    .line 2434
    invoke-direct {v11, v12}, LX/0HaK;-><init>(I)V

    .line 2435
    .line 2436
    .line 2437
    invoke-static {v11, v0}, LX/0T0N;->A01(LX/07xo;LX/07tp;)LX/07tp;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v0

    .line 2441
    new-instance v12, LX/0uQm;

    .line 2442
    .line 2443
    invoke-direct {v12, v0, v7}, LX/0uQm;-><init>(LX/07tp;I)V

    .line 2444
    .line 2445
    .line 2446
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0A:LX/05qi;

    .line 2447
    .line 2448
    if-eqz v0, :cond_8

    .line 2449
    .line 2450
    iget-object v11, v0, LX/05qi;->A02:LX/07tp;

    .line 2451
    .line 2452
    if-nez v11, :cond_9

    .line 2453
    .line 2454
    :cond_8
    invoke-static {}, LX/0M7Z;->A00()LX/05ql;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v0

    .line 2458
    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v11

    .line 2462
    :cond_9
    new-instance v7, LX/0aB3;

    .line 2463
    .line 2464
    move/from16 v0, v18

    .line 2465
    .line 2466
    invoke-direct {v7, v0}, LX/0aB3;-><init>(I)V

    .line 2467
    .line 2468
    .line 2469
    sget-object v0, LX/0T0N;->A00:LX/07xo;

    .line 2470
    .line 2471
    invoke-static {v7, v0, v11}, LX/0T0N;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07tp;)LX/07tp;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v13

    .line 2475
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0F:LX/0ca9;

    .line 2476
    .line 2477
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v7

    .line 2481
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0D:LX/0ca9;

    .line 2482
    .line 2483
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v0

    .line 2487
    new-instance v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$legacyCombinedFlow$mainCombined$1;

    .line 2488
    .line 2489
    invoke-direct {v11, v3, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$legacyCombinedFlow$mainCombined$1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0faJ;)V

    .line 2490
    .line 2491
    .line 2492
    filled-new-array {v1, v12, v13, v7, v0}, [LX/07tp;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v1

    .line 2496
    new-instance v7, LX/06qI;

    .line 2497
    .line 2498
    move/from16 v0, v21

    .line 2499
    .line 2500
    invoke-direct {v7, v0, v1, v11}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2501
    .line 2502
    .line 2503
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0E:LX/0ca9;

    .line 2504
    .line 2505
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v1

    .line 2509
    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$legacyCombinedFlow$1;

    .line 2510
    .line 2511
    invoke-direct {v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$legacyCombinedFlow$1;-><init>(LX/0faJ;)V

    .line 2512
    .line 2513
    .line 2514
    invoke-static {v0, v7, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v7

    .line 2518
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0C:LX/0ca9;

    .line 2519
    .line 2520
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v1

    .line 2524
    new-instance v0, LX/0GBA;

    .line 2525
    .line 2526
    invoke-direct {v0, v4, v9}, LX/0GBA;-><init>(ILX/0faJ;)V

    .line 2527
    .line 2528
    .line 2529
    invoke-static {v0, v7, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v11

    .line 2533
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0H:LX/0ca9;

    .line 2534
    .line 2535
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v7

    .line 2539
    new-instance v1, LX/0GBA;

    .line 2540
    .line 2541
    move/from16 v0, v18

    .line 2542
    .line 2543
    invoke-direct {v1, v0, v9}, LX/0GBA;-><init>(ILX/0faJ;)V

    .line 2544
    .line 2545
    .line 2546
    invoke-static {v1, v11, v7}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v11

    .line 2550
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0G:LX/0ca9;

    .line 2551
    .line 2552
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v7

    .line 2556
    new-instance v1, LX/0GBA;

    .line 2557
    .line 2558
    move/from16 v0, v17

    .line 2559
    .line 2560
    invoke-direct {v1, v0, v9}, LX/0GBA;-><init>(ILX/0faJ;)V

    .line 2561
    .line 2562
    .line 2563
    invoke-static {v1, v11, v7}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v1

    .line 2567
    goto/16 :goto_8

    .line 2568
    .line 2569
    :cond_a
    invoke-direct {v0, v4, v11, v2}, LX/0Bbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2570
    .line 2571
    .line 2572
    invoke-static {v8, v10, v0, v6}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v0

    .line 2576
    goto/16 :goto_7

    .line 2577
    .line 2578
    :cond_b
    new-instance v2, LX/0Yyn;

    .line 2579
    .line 2580
    invoke-direct {v2, v4, v9}, LX/0Yyn;-><init>(ILX/0faJ;)V

    .line 2581
    .line 2582
    .line 2583
    invoke-static {v2, v0}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v0

    .line 2587
    invoke-static {v8, v10, v0, v6}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v2

    .line 2591
    goto/16 :goto_6

    .line 2592
    .line 2593
    :cond_c
    move/from16 v0, v18

    .line 2594
    .line 2595
    invoke-direct {v2, v11, v9, v0}, LX/0Yzo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 2596
    .line 2597
    .line 2598
    move-object/from16 v0, v30

    .line 2599
    .line 2600
    invoke-static {v2, v0, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v0

    .line 2604
    invoke-static {v8, v10, v0, v6}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v3

    .line 2608
    goto/16 :goto_5

    .line 2609
    .line 2610
    :cond_d
    new-instance v0, LX/0ZA1;

    .line 2611
    .line 2612
    invoke-direct {v0, v11, v9, v7}, LX/0ZA1;-><init>(LX/05qc;LX/0faJ;I)V

    .line 2613
    .line 2614
    .line 2615
    invoke-static {v0, v3}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v0

    .line 2619
    invoke-static {v8, v10, v0, v6}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v14

    .line 2623
    goto/16 :goto_4

    .line 2624
    .line 2625
    :cond_e
    new-instance v14, LX/0uQm;

    .line 2626
    .line 2627
    move/from16 v0, v21

    .line 2628
    .line 2629
    invoke-direct {v14, v3, v0}, LX/0uQm;-><init>(LX/07tp;I)V

    .line 2630
    .line 2631
    .line 2632
    new-instance v3, LX/0Cnp;

    .line 2633
    .line 2634
    invoke-direct {v3, v14, v15}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    .line 2635
    .line 2636
    .line 2637
    new-instance v0, LX/0ZA1;

    .line 2638
    .line 2639
    invoke-direct {v0, v11, v9, v4}, LX/0ZA1;-><init>(LX/05qc;LX/0faJ;I)V

    .line 2640
    .line 2641
    .line 2642
    invoke-static {v0, v3}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v0

    .line 2646
    invoke-static {v8, v10, v0, v6}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v16

    .line 2650
    goto/16 :goto_3

    .line 2651
    .line 2652
    :cond_f
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 2653
    .line 2654
    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A06:LX/07tp;

    .line 2655
    .line 2656
    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A05:LX/07tp;

    .line 2657
    .line 2658
    new-instance v0, LX/0Gb5;

    .line 2659
    .line 2660
    invoke-direct {v0, v3}, LX/0Gb5;-><init>(Ljava/lang/Object;)V

    .line 2661
    .line 2662
    .line 2663
    invoke-static {v0, v6, v8, v2}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v0

    .line 2667
    goto/16 :goto_2

    .line 2668
    .line 2669
    :cond_10
    const/4 v0, 0x0

    .line 2670
    goto/16 :goto_1

    .line 2671
    .line 2672
    :cond_11
    new-instance v13, LX/0AXM;

    .line 2673
    .line 2674
    invoke-direct {v13}, LX/0AXM;-><init>()V

    .line 2675
    .line 2676
    .line 2677
    goto/16 :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05pc;->A04:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/05pf;

    .line 21
    .line 22
    iget-object v0, v0, LX/05pf;->A0D:LX/07to;

    .line 23
    .line 24
    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
