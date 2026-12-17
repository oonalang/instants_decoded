.class public final LX/05pb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Mid;

.field public A02:LX/06aq;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/05pe;
    .locals 32

    .line 0
    const/4 v10, 0x0

    .line 1
    move-object/from16 v31, p1

    .line 2
    .line 3
    move-object/from16 v0, v31

    .line 4
    .line 5
    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v0, v2, LX/05pb;->A04:Ljava/util/Map;

    .line 11
    .line 12
    move-object/from16 v30, v0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    move-object/from16 v0, v31

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    if-nez v9, :cond_4

    .line 22
    .line 23
    iget-object v0, v2, LX/05pb;->A00:Landroid/content/Context;

    .line 24
    .line 25
    move-object/from16 v29, v0

    .line 26
    .line 27
    iget-object v14, v2, LX/05pb;->A03:Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    iget-object v0, v2, LX/05pb;->A01:LX/0Mid;

    .line 30
    .line 31
    move-object/from16 v28, v0

    .line 32
    .line 33
    iget-object v11, v2, LX/05pb;->A02:LX/06aq;

    .line 34
    .line 35
    move-object/from16 v0, v29

    .line 36
    .line 37
    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    const/16 v18, 0x2

    .line 45
    .line 46
    move-object/from16 v1, v28

    .line 47
    .line 48
    move/from16 v0, v18

    .line 49
    .line 50
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    const/16 v17, 0x3

    .line 54
    .line 55
    move/from16 v0, v17

    .line 56
    .line 57
    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v9, LX/05pe;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v14, v9, LX/05pe;->A01:Lcom/instagram/common/session/UserSession;

    .line 66
    .line 67
    iput-object v1, v9, LX/05pe;->A00:LX/0Mid;

    .line 68
    .line 69
    invoke-static {v14, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-wide v0, 0x8115dd0000784eL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 79
    .line 80
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_11

    .line 85
    .line 86
    const v2, 0xfffffff

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    new-instance v0, LX/0G2Z;

    .line 91
    .line 92
    invoke-direct {v0, v1, v1, v1, v2}, LX/0G2Z;-><init>(LX/05qg;LX/06kp;LX/06kp;I)V

    .line 93
    .line 94
    .line 95
    new-instance v3, LX/0P3O;

    .line 96
    .line 97
    invoke-direct {v3, v0}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v13, LX/0HAV;

    .line 101
    .line 102
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v3, v13, LX/0HAV;->A0S:LX/07qf;

    .line 106
    .line 107
    new-instance v2, LX/0lLn;

    .line 108
    .line 109
    move/from16 v0, v17

    .line 110
    .line 111
    invoke-direct {v2, v0}, LX/0lLn;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    new-instance v0, LX/0li3;

    .line 116
    .line 117
    invoke-direct {v0, v1}, LX/0li3;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v0, v3}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v13, LX/0HAV;->A00:LX/0Mfx;

    .line 125
    .line 126
    iget-object v4, v13, LX/0HAV;->A0S:LX/07qf;

    .line 127
    .line 128
    const/16 v15, 0x16

    .line 129
    .line 130
    new-instance v3, LX/0lLn;

    .line 131
    .line 132
    invoke-direct {v3, v15}, LX/0lLn;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const/16 v24, 0x13

    .line 136
    .line 137
    new-instance v2, LX/0li3;

    .line 138
    .line 139
    move/from16 v0, v24

    .line 140
    .line 141
    invoke-direct {v2, v0}, LX/0li3;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v2, v4}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v13, LX/0HAV;->A0J:LX/0Mfx;

    .line 149
    .line 150
    iget-object v4, v13, LX/0HAV;->A0S:LX/07qf;

    .line 151
    .line 152
    const/16 v23, 0x17

    .line 153
    .line 154
    new-instance v3, LX/0lLn;

    .line 155
    .line 156
    move/from16 v0, v23

    .line 157
    .line 158
    invoke-direct {v3, v0}, LX/0lLn;-><init>(I)V

    .line 159
    .line 160
    .line 161
    const/16 v22, 0x14

    .line 162
    .line 163
    new-instance v2, LX/0li3;

    .line 164
    .line 165
    move/from16 v0, v22

    .line 166
    .line 167
    invoke-direct {v2, v0}, LX/0li3;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v2, v4}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, v13, LX/0HAV;->A0K:LX/0Mfx;

    .line 175
    .line 176
    iget-object v3, v13, LX/0HAV;->A0S:LX/07qf;

    .line 177
    .line 178
    const/16 v21, 0xa

    .line 179
    .line 180
    new-instance v2, LX/0lLn;

    .line 181
    .line 182
    move/from16 v0, v21

    .line 183
    .line 184
    invoke-direct {v2, v0}, LX/0lLn;-><init>(I)V

    .line 185
    .line 186
    .line 187
    new-instance v0, LX/0liC;

    .line 188
    .line 189
    invoke-direct {v0, v8}, LX/0liC;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v0, v3}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, v13, LX/0HAV;->A07:LX/0Mfx;

    .line 197
    .line 198
    iget-object v4, v13, LX/0HAV;->A0S:LX/07qf;

    .line 199
    .line 200
    const/16 v20, 0x12

    .line 201
    .line 202
    new-instance v3, LX/0lLn;

    .line 203
    .line 204
    move/from16 v0, v20

    .line 205
    .line 206
    invoke-direct {v3, v0}, LX/0lLn;-><init>(I)V

    .line 207
    .line 208
    .line 209
    const/16 v2, 0x10

    .line 210
    .line 211
    new-instance v0, LX/0li3;

    .line 212
    .line 213
    invoke-direct {v0, v2}, LX/0li3;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v0, v4}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, v13, LX/0HAV;->A0F:LX/0Mfx;

    .line 221
    .line 222
    iget-object v4, v13, LX/0HAV;->A0S:LX/07qf;

    .line 223
    .line 224
    new-instance v3, LX/0lLn;

    .line 225
    .line 226
    invoke-direct {v3, v2}, LX/0lLn;-><init>(I)V

    .line 227
    .line 228
    .line 229
    const/16 v2, 0xe

    .line 230
    .line 231
    new-instance v0, LX/0li3;

    .line 232
    .line 233
    invoke-direct {v0, v2}, LX/0li3;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v0, v4}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, v13, LX/0HAV;->A0D:LX/0Mfx;

    .line 241
    .line 242
    iget-object v4, v13, LX/0HAV;->A0S:LX/07qf;

    .line 243
    .line 244
    new-instance v3, LX/0lLn;

    .line 245
    .line 246
    invoke-direct {v3, v2}, LX/0lLn;-><init>(I)V

    .line 247
    .line 248
    .line 249
    const/16 v19, 0xc

    .line 250
    .line 251
    new-instance v2, LX/0li3;

    .line 252
    .line 253
    move/from16 v0, v19

    .line 254
    .line 255
    invoke-direct {v2, v0}, LX/0li3;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v2, v4}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, v13, LX/0HAV;->A0B:LX/0Mfx;

    .line 263
    .line 264
    iget-object v3, v13, LX/0HAV;->A0S:LX/07qf;

    .line 265
    .line 266
    const/16 v4, 0x8

    .line 267
    .line 268
    new-instance v2, LX/0lLn;

    .line 269
    .line 270
    invoke-direct {v2, v4}, LX/0lLn;-><init>(I)V

    .line 271
    .line 272
    .line 273
    new-instance v0, LX/0liC;

    .line 274
    .line 275
    invoke-direct {v0, v10}, LX/0liC;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v0, v3}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, v13, LX/0HAV;->A05:LX/0Mfx;

    .line 283
    .line 284
    iget-object v5, v13, LX/0HAV;->A0S:LX/07qf;

    .line 285
    .line 286
    const/16 v16, 0xb

    .line 287
    .line 288
    new-instance v3, LX/0lLn;

    .line 289
    .line 290
    move/from16 v0, v16

    .line 291
    .line 292
    invoke-direct {v3, v0}, LX/0lLn;-><init>(I)V

    .line 293
    .line 294
    .line 295
    new-instance v2, LX/0liC;

    .line 296
    .line 297
    move/from16 v0, v18

    .line 298
    .line 299
    invoke-direct {v2, v0}, LX/0liC;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v2, v5}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, v13, LX/0HAV;->A08:LX/0Mfx;

    .line 307
    .line 308
    iget-object v5, v13, LX/0HAV;->A0S:LX/07qf;

    .line 309
    .line 310
    const/4 v2, 0x7

    .line 311
    new-instance v3, LX/0lLn;

    .line 312
    .line 313
    invoke-direct {v3, v2}, LX/0lLn;-><init>(I)V

    .line 314
    .line 315
    .line 316
    new-instance v0, LX/0li3;

    .line 317
    .line 318
    invoke-direct {v0, v4}, LX/0li3;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v3, v0, v5}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iput-object v0, v13, LX/0HAV;->A04:LX/0Mfx;

    .line 326
    .line 327
    iget-object v4, v13, LX/0HAV;->A0S:LX/07qf;

    .line 328
    .line 329
    const/16 v0, 0x1a

    .line 330
    .line 331
    new-instance v3, LX/0lLn;

    .line 332
    .line 333
    invoke-direct {v3, v0}, LX/0lLn;-><init>(I)V

    .line 334
    .line 335
    .line 336
    const/16 v12, 0x15

    .line 337
    .line 338
    new-instance v0, LX/0li3;

    .line 339
    .line 340
    invoke-direct {v0, v12}, LX/0li3;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v3, v0, v4}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, v13, LX/0HAV;->A0N:LX/0Mfx;

    .line 348
    .line 349
    iget-object v4, v13, LX/0HAV;->A0S:LX/07qf;

    .line 350
    .line 351
    const/16 v7, 0x18

    .line 352
    .line 353
    new-instance v3, LX/0lLn;

    .line 354
    .line 355
    invoke-direct {v3, v7}, LX/0lLn;-><init>(I)V

    .line 356
    .line 357
    .line 358
    new-instance v0, LX/0liC;

    .line 359
    .line 360
    invoke-direct {v0, v1}, LX/0liC;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v3, v0, v4}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iput-object v0, v13, LX/0HAV;->A0L:LX/0Mfx;

    .line 368
    .line 369
    iget-object v4, v13, LX/0HAV;->A0S:LX/07qf;

    .line 370
    .line 371
    const/16 v0, 0x19

    .line 372
    .line 373
    new-instance v3, LX/0lLn;

    .line 374
    .line 375
    invoke-direct {v3, v0}, LX/0lLn;-><init>(I)V

    .line 376
    .line 377
    .line 378
    const/4 v6, 0x5

    .line 379
    new-instance v0, LX/0liC;

    .line 380
    .line 381
    invoke-direct {v0, v6}, LX/0liC;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v3, v0, v4}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iput-object v0, v13, LX/0HAV;->A0M:LX/0Mfx;

    .line 389
    .line 390
    iget-object v3, v13, LX/0HAV;->A0S:LX/07qf;

    .line 391
    .line 392
    new-instance v0, LX/0lLn;

    .line 393
    .line 394
    invoke-direct {v0, v1}, LX/0lLn;-><init>(I)V

    .line 395
    .line 396
    .line 397
    new-instance v1, LX/0li3;

    .line 398
    .line 399
    invoke-direct {v1, v6}, LX/0li3;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0, v1, v3}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iput-object v0, v13, LX/0HAV;->A01:LX/0Mfx;

    .line 407
    .line 408
    iget-object v3, v13, LX/0HAV;->A0S:LX/07qf;

    .line 409
    .line 410
    const/4 v5, 0x6

    .line 411
    new-instance v1, LX/0lLn;

    .line 412
    .line 413
    invoke-direct {v1, v5}, LX/0lLn;-><init>(I)V

    .line 414
    .line 415
    .line 416
    new-instance v0, LX/0li3;

    .line 417
    .line 418
    invoke-direct {v0, v2}, LX/0li3;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v0, v3}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iput-object v0, v13, LX/0HAV;->A03:LX/0Mfx;

    .line 426
    .line 427
    iget-object v3, v13, LX/0HAV;->A0S:LX/07qf;

    .line 428
    .line 429
    const/16 v0, 0xf

    .line 430
    .line 431
    new-instance v2, LX/0lLn;

    .line 432
    .line 433
    invoke-direct {v2, v0}, LX/0lLn;-><init>(I)V

    .line 434
    .line 435
    .line 436
    const/16 v4, 0xd

    .line 437
    .line 438
    new-instance v1, LX/0li3;

    .line 439
    .line 440
    invoke-direct {v1, v4}, LX/0li3;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v1, v3}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iput-object v1, v13, LX/0HAV;->A0C:LX/0Mfx;

    .line 448
    .line 449
    iget-object v3, v13, LX/0HAV;->A0S:LX/07qf;

    .line 450
    .line 451
    const/16 v1, 0x1d

    .line 452
    .line 453
    new-instance v2, LX/0lLn;

    .line 454
    .line 455
    invoke-direct {v2, v1}, LX/0lLn;-><init>(I)V

    .line 456
    .line 457
    .line 458
    new-instance v1, LX/0liC;

    .line 459
    .line 460
    invoke-direct {v1, v5}, LX/0liC;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-static {v2, v1, v3}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    iput-object v1, v13, LX/0HAV;->A0Q:LX/0Mfx;

    .line 468
    .line 469
    iget-object v1, v13, LX/0HAV;->A0S:LX/07qf;

    .line 470
    .line 471
    move-object/from16 v25, v1

    .line 472
    .line 473
    const/16 v3, 0x11

    .line 474
    .line 475
    new-instance v2, LX/0lLn;

    .line 476
    .line 477
    invoke-direct {v2, v3}, LX/0lLn;-><init>(I)V

    .line 478
    .line 479
    .line 480
    new-instance v1, LX/0li3;

    .line 481
    .line 482
    invoke-direct {v1, v0}, LX/0li3;-><init>(I)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v0, v25

    .line 486
    .line 487
    invoke-static {v2, v1, v0}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iput-object v0, v13, LX/0HAV;->A0E:LX/0Mfx;

    .line 492
    .line 493
    iget-object v2, v13, LX/0HAV;->A0S:LX/07qf;

    .line 494
    .line 495
    const/16 v0, 0x1b

    .line 496
    .line 497
    new-instance v1, LX/0lLn;

    .line 498
    .line 499
    invoke-direct {v1, v0}, LX/0lLn;-><init>(I)V

    .line 500
    .line 501
    .line 502
    new-instance v0, LX/0li3;

    .line 503
    .line 504
    invoke-direct {v0, v15}, LX/0li3;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-static {v1, v0, v2}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iput-object v0, v13, LX/0HAV;->A0O:LX/0Mfx;

    .line 512
    .line 513
    iget-object v1, v13, LX/0HAV;->A0S:LX/07qf;

    .line 514
    .line 515
    new-instance v0, LX/0lLn;

    .line 516
    .line 517
    invoke-direct {v0, v6}, LX/0lLn;-><init>(I)V

    .line 518
    .line 519
    .line 520
    new-instance v2, LX/0li3;

    .line 521
    .line 522
    invoke-direct {v2, v5}, LX/0li3;-><init>(I)V

    .line 523
    .line 524
    .line 525
    invoke-static {v0, v2, v1}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iput-object v0, v13, LX/0HAV;->A02:LX/0Mfx;

    .line 530
    .line 531
    iget-object v2, v13, LX/0HAV;->A0S:LX/07qf;

    .line 532
    .line 533
    const/16 v0, 0x1e

    .line 534
    .line 535
    new-instance v1, LX/0lLn;

    .line 536
    .line 537
    invoke-direct {v1, v0}, LX/0lLn;-><init>(I)V

    .line 538
    .line 539
    .line 540
    new-instance v0, LX/0li3;

    .line 541
    .line 542
    invoke-direct {v0, v7}, LX/0li3;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-static {v1, v0, v2}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    iput-object v0, v13, LX/0HAV;->A0R:LX/0Mfx;

    .line 550
    .line 551
    iget-object v5, v13, LX/0HAV;->A0S:LX/07qf;

    .line 552
    .line 553
    new-instance v2, LX/0lLn;

    .line 554
    .line 555
    invoke-direct {v2, v12}, LX/0lLn;-><init>(I)V

    .line 556
    .line 557
    .line 558
    new-instance v1, LX/0li3;

    .line 559
    .line 560
    move/from16 v0, v20

    .line 561
    .line 562
    invoke-direct {v1, v0}, LX/0li3;-><init>(I)V

    .line 563
    .line 564
    .line 565
    invoke-static {v2, v1, v5}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iput-object v0, v13, LX/0HAV;->A0I:LX/0Mfx;

    .line 570
    .line 571
    iget-object v2, v13, LX/0HAV;->A0S:LX/07qf;

    .line 572
    .line 573
    new-instance v1, LX/0lLn;

    .line 574
    .line 575
    move/from16 v0, v22

    .line 576
    .line 577
    invoke-direct {v1, v0}, LX/0lLn;-><init>(I)V

    .line 578
    .line 579
    .line 580
    new-instance v0, LX/0li3;

    .line 581
    .line 582
    invoke-direct {v0, v3}, LX/0li3;-><init>(I)V

    .line 583
    .line 584
    .line 585
    invoke-static {v1, v0, v2}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    iput-object v0, v13, LX/0HAV;->A0H:LX/0Mfx;

    .line 590
    .line 591
    iget-object v3, v13, LX/0HAV;->A0S:LX/07qf;

    .line 592
    .line 593
    const/16 v2, 0x9

    .line 594
    .line 595
    new-instance v1, LX/0lLn;

    .line 596
    .line 597
    invoke-direct {v1, v2}, LX/0lLn;-><init>(I)V

    .line 598
    .line 599
    .line 600
    new-instance v0, LX/0li3;

    .line 601
    .line 602
    invoke-direct {v0, v2}, LX/0li3;-><init>(I)V

    .line 603
    .line 604
    .line 605
    invoke-static {v1, v0, v3}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    iput-object v0, v13, LX/0HAV;->A06:LX/0Mfx;

    .line 610
    .line 611
    iget-object v3, v13, LX/0HAV;->A0S:LX/07qf;

    .line 612
    .line 613
    new-instance v2, LX/0lLn;

    .line 614
    .line 615
    move/from16 v0, v19

    .line 616
    .line 617
    invoke-direct {v2, v0}, LX/0lLn;-><init>(I)V

    .line 618
    .line 619
    .line 620
    new-instance v1, LX/0li3;

    .line 621
    .line 622
    move/from16 v0, v21

    .line 623
    .line 624
    invoke-direct {v1, v0}, LX/0li3;-><init>(I)V

    .line 625
    .line 626
    .line 627
    invoke-static {v2, v1, v3}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    iput-object v0, v13, LX/0HAV;->A09:LX/0Mfx;

    .line 632
    .line 633
    iget-object v3, v13, LX/0HAV;->A0S:LX/07qf;

    .line 634
    .line 635
    const/16 v0, 0x1c

    .line 636
    .line 637
    new-instance v2, LX/0lLn;

    .line 638
    .line 639
    invoke-direct {v2, v0}, LX/0lLn;-><init>(I)V

    .line 640
    .line 641
    .line 642
    new-instance v1, LX/0li3;

    .line 643
    .line 644
    move/from16 v0, v23

    .line 645
    .line 646
    invoke-direct {v1, v0}, LX/0li3;-><init>(I)V

    .line 647
    .line 648
    .line 649
    invoke-static {v2, v1, v3}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    iput-object v0, v13, LX/0HAV;->A0P:LX/0Mfx;

    .line 654
    .line 655
    iget-object v3, v13, LX/0HAV;->A0S:LX/07qf;

    .line 656
    .line 657
    new-instance v2, LX/0lLn;

    .line 658
    .line 659
    invoke-direct {v2, v4}, LX/0lLn;-><init>(I)V

    .line 660
    .line 661
    .line 662
    new-instance v1, LX/0li3;

    .line 663
    .line 664
    move/from16 v0, v16

    .line 665
    .line 666
    invoke-direct {v1, v0}, LX/0li3;-><init>(I)V

    .line 667
    .line 668
    .line 669
    invoke-static {v2, v1, v3}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iput-object v0, v13, LX/0HAV;->A0A:LX/0Mfx;

    .line 674
    .line 675
    iget-object v3, v13, LX/0HAV;->A0S:LX/07qf;

    .line 676
    .line 677
    new-instance v2, LX/0lLn;

    .line 678
    .line 679
    move/from16 v0, v24

    .line 680
    .line 681
    invoke-direct {v2, v0}, LX/0lLn;-><init>(I)V

    .line 682
    .line 683
    .line 684
    new-instance v1, LX/0liC;

    .line 685
    .line 686
    move/from16 v0, v17

    .line 687
    .line 688
    invoke-direct {v1, v0}, LX/0liC;-><init>(I)V

    .line 689
    .line 690
    .line 691
    invoke-static {v2, v1, v3}, LX/0gnZ;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;)LX/0pHw;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    iput-object v0, v13, LX/0HAV;->A0G:LX/0Mfx;

    .line 696
    .line 697
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 698
    .line 699
    :goto_0
    check-cast v13, LX/0Mev;

    .line 700
    .line 701
    iput-object v13, v9, LX/05pe;->A05:LX/0Mev;

    .line 702
    .line 703
    invoke-interface {v13}, LX/0Mev;->Cwo()LX/07qf;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iput-object v0, v9, LX/05pe;->A0E:LX/07qf;

    .line 708
    .line 709
    if-eqz v0, :cond_10

    .line 710
    .line 711
    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    :goto_1
    iput-object v0, v9, LX/05pe;->A0F:LX/07qh;

    .line 716
    .line 717
    iget-object v0, v11, LX/06aq;->A01:LX/00w9;

    .line 718
    .line 719
    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    iput-object v7, v9, LX/05pe;->A0D:LX/07mo;

    .line 724
    .line 725
    const v1, 0x4f9c1dfa    # 5.2384205E9f

    .line 726
    .line 727
    .line 728
    move/from16 v0, v18

    .line 729
    .line 730
    invoke-virtual {v11, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    .line 731
    .line 732
    .line 733
    move-result-object v26

    .line 734
    move-object/from16 v0, v26

    .line 735
    .line 736
    iput-object v0, v9, LX/05pe;->A02:LX/06ar;

    .line 737
    .line 738
    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 739
    .line 740
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 741
    .line 742
    .line 743
    iput-object v14, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A00:Lcom/instagram/common/session/UserSession;

    .line 744
    .line 745
    iput-object v13, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A01:LX/0Mev;

    .line 746
    .line 747
    invoke-interface {v13}, LX/0Mev;->Daf()LX/0Mfx;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    iput-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04:LX/0Mfx;

    .line 752
    .line 753
    invoke-interface {v13}, LX/0Mev;->DaC()LX/0Mfx;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    iput-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02:LX/0Mfx;

    .line 758
    .line 759
    invoke-interface {v13}, LX/0Mev;->Cwo()LX/07qf;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    const/4 v4, 0x0

    .line 764
    if-eqz v1, :cond_0

    .line 765
    .line 766
    const/4 v4, 0x1

    .line 767
    :cond_0
    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 768
    .line 769
    .line 770
    move/from16 v0, v18

    .line 771
    .line 772
    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 773
    .line 774
    .line 775
    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 776
    .line 777
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 778
    .line 779
    .line 780
    iput-object v14, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    .line 781
    .line 782
    iput-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    .line 783
    .line 784
    iput-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02:LX/0Mfx;

    .line 785
    .line 786
    iput-boolean v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07:Z

    .line 787
    .line 788
    invoke-interface {v6}, LX/0Mfx;->BrF()LX/07mp;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A06:LX/07mp;

    .line 793
    .line 794
    invoke-interface {v5}, LX/0Mfx;->BrF()LX/07mp;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A05:LX/07mp;

    .line 799
    .line 800
    const/16 v20, 0x7

    .line 801
    .line 802
    new-instance v5, LX/0qdX;

    .line 803
    .line 804
    move/from16 v0, v20

    .line 805
    .line 806
    invoke-direct {v5, v4, v0}, LX/0qdX;-><init>(LX/07mp;I)V

    .line 807
    .line 808
    .line 809
    iput-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07mp;

    .line 810
    .line 811
    sget-object v11, LX/0tep;->A00:LX/0tep;

    .line 812
    .line 813
    invoke-static {v11, v4}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00:LX/00ks;

    .line 818
    .line 819
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 820
    .line 821
    iput-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 822
    .line 823
    invoke-interface {v13}, LX/0Mev;->DaR()LX/0Mfx;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03:LX/0Mfx;

    .line 828
    .line 829
    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 830
    .line 831
    .line 832
    new-instance v3, LX/0DdT;

    .line 833
    .line 834
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 835
    .line 836
    .line 837
    iput-object v14, v3, LX/0DdT;->A00:Lcom/instagram/common/session/UserSession;

    .line 838
    .line 839
    iput-object v0, v3, LX/0DdT;->A01:LX/0Mfx;

    .line 840
    .line 841
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    iput-object v4, v3, LX/0DdT;->A02:LX/07mp;

    .line 846
    .line 847
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 848
    .line 849
    iput-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    .line 850
    .line 851
    if-eqz v1, :cond_f

    .line 852
    .line 853
    const/16 v0, 0x1f

    .line 854
    .line 855
    new-instance v3, LX/0lLn;

    .line 856
    .line 857
    invoke-direct {v3, v0}, LX/0lLn;-><init>(I)V

    .line 858
    .line 859
    .line 860
    sget-object v0, LX/0FBF;->A00:LX/10AB;

    .line 861
    .line 862
    invoke-static {v3, v0, v1}, LX/0FBF;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;)LX/07mp;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    if-eqz v1, :cond_f

    .line 867
    .line 868
    new-instance v0, LX/0ij1;

    .line 869
    .line 870
    invoke-direct {v0, v10, v2, v1}, LX/0ij1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :goto_2
    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/07mp;

    .line 874
    .line 875
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 876
    .line 877
    iput-object v2, v9, LX/05pe;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 878
    .line 879
    const/4 v6, 0x0

    .line 880
    const v1, 0x4e13b44a    # 6.1951654E8f

    .line 881
    .line 882
    .line 883
    move/from16 v0, v17

    .line 884
    .line 885
    invoke-static {v1, v0}, LX/06ix;->A01(II)LX/0S1W;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/repository/ClipsAudioAutoGeneratedBeatsRepository;

    .line 890
    .line 891
    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    .line 892
    .line 893
    .line 894
    iput-object v14, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/repository/ClipsAudioAutoGeneratedBeatsRepository;->A02:Lcom/instagram/common/session/UserSession;

    .line 895
    .line 896
    const/16 v19, 0xa

    .line 897
    .line 898
    new-instance v3, Landroid/util/LruCache;

    .line 899
    .line 900
    move/from16 v0, v19

    .line 901
    .line 902
    invoke-direct {v3, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 903
    .line 904
    .line 905
    iput-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/repository/ClipsAudioAutoGeneratedBeatsRepository;->A00:Landroid/util/LruCache;

    .line 906
    .line 907
    new-instance v0, LX/06he;

    .line 908
    .line 909
    invoke-direct {v0}, LX/06he;-><init>()V

    .line 910
    .line 911
    .line 912
    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/repository/ClipsAudioAutoGeneratedBeatsRepository;->A01:LX/06he;

    .line 913
    .line 914
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 915
    .line 916
    const v0, 0x4c0fb

    .line 917
    .line 918
    .line 919
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    const/16 v0, 0x12

    .line 923
    .line 924
    new-instance v3, LX/0ktl;

    .line 925
    .line 926
    invoke-direct {v3, v14, v0}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    .line 927
    .line 928
    .line 929
    const-class v0, LX/0XhS;

    .line 930
    .line 931
    invoke-virtual {v14, v0, v3}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    check-cast v12, LX/0XhS;

    .line 936
    .line 937
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 938
    .line 939
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 940
    .line 941
    .line 942
    new-instance v4, LX/06he;

    .line 943
    .line 944
    invoke-direct {v4}, LX/06he;-><init>()V

    .line 945
    .line 946
    .line 947
    move/from16 v0, v18

    .line 948
    .line 949
    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 950
    .line 951
    .line 952
    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;

    .line 953
    .line 954
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 955
    .line 956
    .line 957
    iput-object v14, v3, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A01:Lcom/instagram/common/session/UserSession;

    .line 958
    .line 959
    iput-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A04:LX/07mo;

    .line 960
    .line 961
    iput-object v12, v3, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A02:LX/0XhS;

    .line 962
    .line 963
    iput-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A03:Ljava/util/Map;

    .line 964
    .line 965
    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A00:LX/06he;

    .line 966
    .line 967
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 968
    .line 969
    new-instance v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 970
    .line 971
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 972
    .line 973
    .line 974
    move-object/from16 v0, v29

    .line 975
    .line 976
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A01:Landroid/content/Context;

    .line 977
    .line 978
    iput-object v14, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A07:Lcom/instagram/common/session/UserSession;

    .line 979
    .line 980
    iput-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 981
    .line 982
    iput-object v7, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W:LX/07mo;

    .line 983
    .line 984
    move-object/from16 v0, v26

    .line 985
    .line 986
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0V:LX/11zG;

    .line 987
    .line 988
    move-object/from16 v0, v28

    .line 989
    .line 990
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A06:LX/0Mid;

    .line 991
    .line 992
    iput-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/repository/ClipsAudioAutoGeneratedBeatsRepository;

    .line 993
    .line 994
    iput-object v3, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;

    .line 995
    .line 996
    invoke-interface {v13}, LX/0Mev;->B7H()LX/0Mfx;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A:LX/0Mfx;

    .line 1001
    .line 1002
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    iput-object v4, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07mp;

    .line 1007
    .line 1008
    const/4 v15, 0x5

    .line 1009
    new-instance v1, LX/0AAV;

    .line 1010
    .line 1011
    invoke-direct {v1, v4, v15}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v0, LX/0qdX;

    .line 1015
    .line 1016
    invoke-direct {v0, v1, v8}, LX/0qdX;-><init>(LX/07mp;I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v11, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A03:LX/00ks;

    .line 1024
    .line 1025
    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    .line 1026
    .line 1027
    new-instance v1, LX/02or;

    .line 1028
    .line 1029
    move-object/from16 v0, v25

    .line 1030
    .line 1031
    invoke-direct {v1, v0, v10, v8}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    .line 1032
    .line 1033
    .line 1034
    iput-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0n:LX/07qg;

    .line 1035
    .line 1036
    invoke-static {v1}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0r:LX/18ez;

    .line 1041
    .line 1042
    invoke-interface {v13}, LX/0Mev;->B7a()LX/0Mfx;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0C:LX/0Mfx;

    .line 1047
    .line 1048
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/07mp;

    .line 1053
    .line 1054
    new-instance v1, LX/02or;

    .line 1055
    .line 1056
    move-object/from16 v0, v25

    .line 1057
    .line 1058
    invoke-direct {v1, v0, v10, v8}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    .line 1059
    .line 1060
    .line 1061
    iput-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0o:LX/07qg;

    .line 1062
    .line 1063
    invoke-static {v1}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0s:LX/18ez;

    .line 1068
    .line 1069
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    .line 1070
    .line 1071
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    iput-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0q:LX/07qf;

    .line 1076
    .line 1077
    new-instance v0, LX/0Lgi;

    .line 1078
    .line 1079
    invoke-direct {v0, v12, v6, v10}, LX/0Lgi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v0, v1, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    sget-object v3, LX/05pm;->A00:LX/05po;

    .line 1087
    .line 1088
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-static {v0, v7, v1, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0v:LX/07qh;

    .line 1097
    .line 1098
    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    .line 1099
    .line 1100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    iput-object v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A02:Lcom/instagram/common/session/UserSession;

    .line 1104
    .line 1105
    move-object/from16 v1, v28

    .line 1106
    .line 1107
    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A00:LX/0Mid;

    .line 1108
    .line 1109
    new-instance v5, LX/06kr;

    .line 1110
    .line 1111
    invoke-direct {v5}, LX/06kr;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    sget-object v1, LX/04xg;->A0B:LX/04xg;

    .line 1115
    .line 1116
    iput-object v1, v5, LX/06kr;->A06:LX/04xg;

    .line 1117
    .line 1118
    sget-object v1, LX/04nh;->A04:LX/04nh;

    .line 1119
    .line 1120
    iput-object v1, v5, LX/06kr;->A05:LX/04nh;

    .line 1121
    .line 1122
    invoke-virtual {v5}, LX/06kr;->A00()LX/06ks;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A01:LX/06ks;

    .line 1127
    .line 1128
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1129
    .line 1130
    sget-object v21, LX/0Lix;->A00:LX/0Lix;

    .line 1131
    .line 1132
    sget-object v16, LX/06ap;->A00:LX/06ap;

    .line 1133
    .line 1134
    sget-object v5, LX/0kPm;->A00:LX/0kPm;

    .line 1135
    .line 1136
    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    .line 1137
    .line 1138
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1139
    .line 1140
    .line 1141
    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    .line 1142
    .line 1143
    move-object/from16 v0, v21

    .line 1144
    .line 1145
    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A06:Lkotlin/jvm/functions/Function1;

    .line 1146
    .line 1147
    move-object/from16 v0, v16

    .line 1148
    .line 1149
    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A00:LX/06aq;

    .line 1150
    .line 1151
    iput-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A05:Lkotlin/jvm/functions/Function1;

    .line 1152
    .line 1153
    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    .line 1154
    .line 1155
    invoke-static/range {v24 .. v24}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A07:LX/07qf;

    .line 1160
    .line 1161
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1162
    .line 1163
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1164
    .line 1165
    .line 1166
    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1167
    .line 1168
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1169
    .line 1170
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1174
    .line 1175
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1176
    .line 1177
    iput-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    .line 1178
    .line 1179
    new-instance v16, Ljava/util/LinkedHashMap;

    .line 1180
    .line 1181
    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    const/16 v23, 0x4

    .line 1185
    .line 1186
    new-instance v5, LX/00iv;

    .line 1187
    .line 1188
    move/from16 v0, v23

    .line 1189
    .line 1190
    invoke-direct {v5, v0}, LX/00iv;-><init>(I)V

    .line 1191
    .line 1192
    .line 1193
    move-object/from16 v0, v16

    .line 1194
    .line 1195
    invoke-static {v0, v5}, LX/0S1P;->A0R(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    .line 1200
    .line 1201
    new-instance v16, Ljava/util/LinkedHashMap;

    .line 1202
    .line 1203
    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    new-instance v5, LX/00iv;

    .line 1207
    .line 1208
    move/from16 v0, v17

    .line 1209
    .line 1210
    invoke-direct {v5, v0}, LX/00iv;-><init>(I)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v0, v16

    .line 1214
    .line 1215
    invoke-static {v0, v5}, LX/0S1P;->A0R(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S:Ljava/util/Map;

    .line 1220
    .line 1221
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1222
    .line 1223
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1224
    .line 1225
    .line 1226
    new-instance v0, LX/00iv;

    .line 1227
    .line 1228
    invoke-direct {v0, v15}, LX/00iv;-><init>(I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v5, v0}, LX/0S1P;->A0R(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U:Ljava/util/Map;

    .line 1236
    .line 1237
    new-instance v5, LX/0qdX;

    .line 1238
    .line 1239
    move/from16 v0, v18

    .line 1240
    .line 1241
    invoke-direct {v5, v4, v0}, LX/0qdX;-><init>(LX/07mp;I)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v0, LX/0AAV;

    .line 1245
    .line 1246
    invoke-direct {v0, v5, v15}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    .line 1247
    .line 1248
    .line 1249
    sget-object v5, LX/05px;->A00:LX/05px;

    .line 1250
    .line 1251
    invoke-static {v5, v7, v0, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0u:LX/07qh;

    .line 1256
    .line 1257
    new-instance v3, LX/0qdX;

    .line 1258
    .line 1259
    move/from16 v0, v17

    .line 1260
    .line 1261
    invoke-direct {v3, v4, v0}, LX/0qdX;-><init>(LX/07mp;I)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v0, LX/0AAV;

    .line 1265
    .line 1266
    invoke-direct {v0, v3, v15}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v11, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:LX/00ks;

    .line 1274
    .line 1275
    invoke-interface {v13}, LX/0Mev;->Cih()LX/0Mfx;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G:LX/0Mfx;

    .line 1280
    .line 1281
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0f:LX/07mp;

    .line 1286
    .line 1287
    invoke-interface {v13}, LX/0Mev;->DAz()LX/0Mfx;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0Mfx;

    .line 1292
    .line 1293
    invoke-interface {v13}, LX/0Mev;->Dd1()LX/0Mfx;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0Mfx;

    .line 1298
    .line 1299
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    iput-object v4, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/07mp;

    .line 1304
    .line 1305
    invoke-interface {v13}, LX/0Mev;->CqN()LX/0Mfx;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H:LX/0Mfx;

    .line 1310
    .line 1311
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    iput-object v3, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0g:LX/07mp;

    .line 1316
    .line 1317
    new-instance v0, LX/0jv0;

    .line 1318
    .line 1319
    invoke-direct {v0, v10, v6}, LX/0jv0;-><init>(ILX/07nn;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y:LX/07mp;

    .line 1327
    .line 1328
    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A07:LX/07qf;

    .line 1329
    .line 1330
    invoke-static {v11, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A05:LX/00ks;

    .line 1335
    .line 1336
    invoke-interface {v13}, LX/0Mev;->Db1()LX/0Mfx;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L:LX/0Mfx;

    .line 1341
    .line 1342
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0j:LX/07mp;

    .line 1347
    .line 1348
    invoke-interface {v13}, LX/0Mev;->B7I()LX/0Mfx;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B:LX/0Mfx;

    .line 1353
    .line 1354
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a:LX/07mp;

    .line 1359
    .line 1360
    invoke-interface {v13}, LX/0Mev;->Dd2()LX/0Mfx;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O:LX/0Mfx;

    .line 1365
    .line 1366
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0m:LX/07mp;

    .line 1371
    .line 1372
    invoke-interface {v13}, LX/0Mev;->DEG()LX/0Mfx;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K:LX/0Mfx;

    .line 1377
    .line 1378
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0i:LX/07mp;

    .line 1383
    .line 1384
    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0x:LX/07qh;

    .line 1389
    .line 1390
    invoke-interface {v13}, LX/0Mev;->DDd()LX/0Mfx;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J:LX/0Mfx;

    .line 1395
    .line 1396
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0h:LX/07mp;

    .line 1401
    .line 1402
    invoke-interface {v13}, LX/0Mev;->BBG()LX/0Mfx;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0D:LX/0Mfx;

    .line 1407
    .line 1408
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0c:LX/07mp;

    .line 1413
    .line 1414
    invoke-interface {v13}, LX/0Mev;->CZQ()LX/0Mfx;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E:LX/0Mfx;

    .line 1419
    .line 1420
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0d:LX/07mp;

    .line 1425
    .line 1426
    invoke-interface {v13}, LX/0Mev;->Dd0()LX/0Mfx;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    iput-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M:LX/0Mfx;

    .line 1431
    .line 1432
    invoke-interface {v1}, LX/0Mfx;->BrF()LX/07mp;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    iput-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0k:LX/07mp;

    .line 1437
    .line 1438
    new-instance v1, LX/0qdX;

    .line 1439
    .line 1440
    invoke-direct {v1, v0, v10}, LX/0qdX;-><init>(LX/07mp;I)V

    .line 1441
    .line 1442
    .line 1443
    new-instance v0, LX/0Lgp;

    .line 1444
    .line 1445
    invoke-direct {v0, v12, v6, v10}, LX/0Lgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v0, v1}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    sget-object v4, LX/05pm;->A01:LX/05po;

    .line 1453
    .line 1454
    invoke-static {v6, v7, v0, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0w:LX/07qh;

    .line 1459
    .line 1460
    invoke-interface {v13}, LX/0Mev;->CZR()LX/0Mfx;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0Mfx;

    .line 1465
    .line 1466
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0e:LX/07mp;

    .line 1471
    .line 1472
    new-instance v1, LX/02or;

    .line 1473
    .line 1474
    move-object/from16 v0, v25

    .line 1475
    .line 1476
    invoke-direct {v1, v0, v10, v8}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    .line 1477
    .line 1478
    .line 1479
    iput-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0p:LX/07qg;

    .line 1480
    .line 1481
    invoke-static {v1}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0t:LX/18ez;

    .line 1486
    .line 1487
    invoke-static {v14}, LX/0Dyv;->A01(Lcom/instagram/common/session/UserSession;)I

    .line 1488
    .line 1489
    .line 1490
    move-result v1

    .line 1491
    new-instance v0, LX/00AW;

    .line 1492
    .line 1493
    invoke-direct {v0, v1}, LX/00AW;-><init>(I)V

    .line 1494
    .line 1495
    .line 1496
    iput-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A02:LX/00AW;

    .line 1497
    .line 1498
    iput v8, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00:I

    .line 1499
    .line 1500
    new-instance v0, LX/0AFl;

    .line 1501
    .line 1502
    invoke-direct {v0, v12, v6, v10}, LX/0AFl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v11, v0, v7}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 1506
    .line 1507
    .line 1508
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1509
    .line 1510
    iput-object v12, v9, LX/05pe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 1511
    .line 1512
    new-instance v22, LX/05qA;

    .line 1513
    .line 1514
    move-object/from16 v0, v22

    .line 1515
    .line 1516
    invoke-direct {v0, v13}, LX/05qA;-><init>(LX/0Mev;)V

    .line 1517
    .line 1518
    .line 1519
    iput-object v0, v9, LX/05pe;->A04:LX/05qA;

    .line 1520
    .line 1521
    new-instance v1, LX/05qf;

    .line 1522
    .line 1523
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1524
    .line 1525
    .line 1526
    iput-object v14, v1, LX/05qf;->A01:Lcom/instagram/common/session/UserSession;

    .line 1527
    .line 1528
    iput-object v13, v1, LX/05qf;->A02:LX/0Mev;

    .line 1529
    .line 1530
    invoke-interface {v13}, LX/0Mev;->DOu()LX/0Mfx;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    iput-object v0, v1, LX/05qf;->A04:LX/0Mfx;

    .line 1535
    .line 1536
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    iput-object v0, v1, LX/05qf;->A09:LX/07mp;

    .line 1541
    .line 1542
    invoke-interface {v13}, LX/0Mev;->C9H()LX/0Mfx;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    iput-object v0, v1, LX/05qf;->A03:LX/0Mfx;

    .line 1547
    .line 1548
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    iput-object v0, v1, LX/05qf;->A08:LX/07mp;

    .line 1553
    .line 1554
    new-instance v3, LX/02or;

    .line 1555
    .line 1556
    move-object/from16 v0, v25

    .line 1557
    .line 1558
    invoke-direct {v3, v0, v10, v8}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    .line 1559
    .line 1560
    .line 1561
    iput-object v3, v1, LX/05qf;->A0A:LX/07qg;

    .line 1562
    .line 1563
    const/16 v0, 0xf

    .line 1564
    .line 1565
    new-instance v3, LX/0Llh;

    .line 1566
    .line 1567
    invoke-direct {v3, v1, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v0, LX/03TA;

    .line 1571
    .line 1572
    invoke-direct {v0, v6, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1573
    .line 1574
    .line 1575
    iput-object v0, v1, LX/05qf;->A07:LX/14dz;

    .line 1576
    .line 1577
    const/16 v0, 0xe

    .line 1578
    .line 1579
    new-instance v3, LX/0Llh;

    .line 1580
    .line 1581
    invoke-direct {v3, v1, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1582
    .line 1583
    .line 1584
    new-instance v0, LX/03TA;

    .line 1585
    .line 1586
    invoke-direct {v0, v6, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1587
    .line 1588
    .line 1589
    iput-object v0, v1, LX/05qf;->A05:LX/14dz;

    .line 1590
    .line 1591
    const/16 v0, 0x14

    .line 1592
    .line 1593
    new-instance v3, LX/0vnk;

    .line 1594
    .line 1595
    invoke-direct {v3, v0}, LX/0vnk;-><init>(I)V

    .line 1596
    .line 1597
    .line 1598
    new-instance v0, LX/03TA;

    .line 1599
    .line 1600
    invoke-direct {v0, v6, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1601
    .line 1602
    .line 1603
    iput-object v0, v1, LX/05qf;->A06:LX/14dz;

    .line 1604
    .line 1605
    iput v8, v1, LX/05qf;->A00:I

    .line 1606
    .line 1607
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1608
    .line 1609
    iput-object v1, v9, LX/05pe;->A08:LX/05qf;

    .line 1610
    .line 1611
    const/16 v3, 0x9

    .line 1612
    .line 1613
    new-instance v0, LX/0Llh;

    .line 1614
    .line 1615
    invoke-direct {v0, v9, v3}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1616
    .line 1617
    .line 1618
    new-instance v11, LX/05qb;

    .line 1619
    .line 1620
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1621
    .line 1622
    .line 1623
    iput-object v14, v11, LX/05qb;->A00:Lcom/instagram/common/session/UserSession;

    .line 1624
    .line 1625
    iput-object v2, v11, LX/05qb;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 1626
    .line 1627
    iput-object v12, v11, LX/05qb;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 1628
    .line 1629
    iput-object v1, v11, LX/05qb;->A02:LX/05qf;

    .line 1630
    .line 1631
    iput-object v0, v11, LX/05qb;->A07:Lkotlin/jvm/functions/Function0;

    .line 1632
    .line 1633
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1634
    .line 1635
    invoke-static {v0, v10, v10}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v3

    .line 1639
    iput-object v3, v11, LX/05qb;->A0E:LX/07qg;

    .line 1640
    .line 1641
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/07mp;

    .line 1642
    .line 1643
    filled-new-array {v3, v0}, [LX/07mp;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    new-instance v3, LX/0Kwj;

    .line 1652
    .line 1653
    invoke-direct {v3, v11, v0, v10}, LX/0Kwj;-><init>(LX/05qb;LX/07mp;I)V

    .line 1654
    .line 1655
    .line 1656
    iget-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0d:LX/07mp;

    .line 1657
    .line 1658
    sget-object v0, LX/0kBB;->A00:LX/0kBB;

    .line 1659
    .line 1660
    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    iput-object v0, v11, LX/05qb;->A0A:LX/07mp;

    .line 1665
    .line 1666
    const/16 v2, 0xb

    .line 1667
    .line 1668
    new-instance v0, LX/0Llh;

    .line 1669
    .line 1670
    invoke-direct {v0, v11, v2}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1671
    .line 1672
    .line 1673
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    iput-object v0, v11, LX/05qb;->A04:LX/14dz;

    .line 1678
    .line 1679
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    check-cast v0, Ljava/lang/Boolean;

    .line 1684
    .line 1685
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    iget-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07mp;

    .line 1690
    .line 1691
    if-eqz v0, :cond_e

    .line 1692
    .line 1693
    new-instance v0, LX/0qdb;

    .line 1694
    .line 1695
    invoke-direct {v0, v10, v11, v2}, LX/0qdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v5, v7, v0, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v16

    .line 1702
    :goto_3
    move-object/from16 v0, v16

    .line 1703
    .line 1704
    iput-object v0, v11, LX/05qb;->A0D:LX/07mp;

    .line 1705
    .line 1706
    iget-object v0, v11, LX/05qb;->A04:LX/14dz;

    .line 1707
    .line 1708
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    check-cast v0, Ljava/lang/Boolean;

    .line 1713
    .line 1714
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v2

    .line 1718
    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/07mp;

    .line 1719
    .line 1720
    if-eqz v2, :cond_d

    .line 1721
    .line 1722
    new-instance v3, LX/0Kwj;

    .line 1723
    .line 1724
    invoke-direct {v3, v11, v0, v8}, LX/0Kwj;-><init>(LX/05qb;LX/07mp;I)V

    .line 1725
    .line 1726
    .line 1727
    :goto_4
    iput-object v3, v11, LX/05qb;->A0C:LX/07mp;

    .line 1728
    .line 1729
    const/16 v0, 0xc

    .line 1730
    .line 1731
    new-instance v2, LX/0Llh;

    .line 1732
    .line 1733
    invoke-direct {v2, v11, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1734
    .line 1735
    .line 1736
    new-instance v0, LX/03TA;

    .line 1737
    .line 1738
    invoke-direct {v0, v6, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1739
    .line 1740
    .line 1741
    iput-object v0, v11, LX/05qb;->A05:LX/14dz;

    .line 1742
    .line 1743
    const/16 v0, 0xd

    .line 1744
    .line 1745
    new-instance v2, LX/0Llh;

    .line 1746
    .line 1747
    invoke-direct {v2, v11, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 1748
    .line 1749
    .line 1750
    new-instance v0, LX/03TA;

    .line 1751
    .line 1752
    invoke-direct {v0, v6, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1753
    .line 1754
    .line 1755
    iput-object v0, v11, LX/05qb;->A06:LX/14dz;

    .line 1756
    .line 1757
    iget-object v0, v11, LX/05qb;->A04:LX/14dz;

    .line 1758
    .line 1759
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    check-cast v0, Ljava/lang/Boolean;

    .line 1764
    .line 1765
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1766
    .line 1767
    .line 1768
    move-result v21

    .line 1769
    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0x:LX/07qh;

    .line 1770
    .line 1771
    move-object/from16 v27, v0

    .line 1772
    .line 1773
    iget-object v2, v1, LX/05qf;->A09:LX/07mp;

    .line 1774
    .line 1775
    new-instance v1, LX/0Lgi;

    .line 1776
    .line 1777
    if-eqz v21, :cond_c

    .line 1778
    .line 1779
    invoke-direct {v1, v11, v6, v8}, LX/0Lgi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 1780
    .line 1781
    .line 1782
    invoke-static {v1, v0, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    :goto_5
    iput-object v2, v11, LX/05qb;->A0B:LX/07mp;

    .line 1787
    .line 1788
    iget-object v0, v11, LX/05qb;->A04:LX/14dz;

    .line 1789
    .line 1790
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    check-cast v0, Ljava/lang/Boolean;

    .line 1795
    .line 1796
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v1

    .line 1800
    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0h:LX/07mp;

    .line 1801
    .line 1802
    if-eqz v1, :cond_b

    .line 1803
    .line 1804
    new-instance v1, LX/0qdX;

    .line 1805
    .line 1806
    invoke-direct {v1, v0, v15}, LX/0qdX;-><init>(LX/07mp;I)V

    .line 1807
    .line 1808
    .line 1809
    :goto_6
    iput-object v1, v11, LX/05qb;->A09:LX/07mp;

    .line 1810
    .line 1811
    iget-object v0, v11, LX/05qb;->A04:LX/14dz;

    .line 1812
    .line 1813
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    check-cast v0, Ljava/lang/Boolean;

    .line 1818
    .line 1819
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1820
    .line 1821
    .line 1822
    move-result v15

    .line 1823
    check-cast v3, LX/07mp;

    .line 1824
    .line 1825
    check-cast v2, LX/07mp;

    .line 1826
    .line 1827
    check-cast v1, LX/07mp;

    .line 1828
    .line 1829
    move-object/from16 v0, v16

    .line 1830
    .line 1831
    filled-new-array {v0, v3, v2, v1}, [LX/07mp;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    new-array v0, v10, [LX/07mp;

    .line 1844
    .line 1845
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    new-instance v0, LX/0AAT;

    .line 1850
    .line 1851
    if-eqz v15, :cond_a

    .line 1852
    .line 1853
    invoke-direct {v0, v10, v11, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    :goto_7
    iput-object v0, v11, LX/05qb;->A08:LX/07mp;

    .line 1857
    .line 1858
    iget-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0j:LX/07mp;

    .line 1859
    .line 1860
    sget-object v1, LX/0MeK;->A00:LX/0MeK;

    .line 1861
    .line 1862
    invoke-static {v1, v0, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v1

    .line 1866
    new-instance v0, LX/0Lgh;

    .line 1867
    .line 1868
    invoke-direct {v0, v10, v6}, LX/0Lgh;-><init>(ILX/07nn;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-static {v0, v1}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    invoke-static {v5, v7, v0, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    iput-object v0, v11, LX/05qb;->A0F:LX/07qh;

    .line 1880
    .line 1881
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1882
    .line 1883
    iput-object v11, v9, LX/05pe;->A06:LX/05qb;

    .line 1884
    .line 1885
    new-instance v2, LX/05qh;

    .line 1886
    .line 1887
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1888
    .line 1889
    .line 1890
    invoke-interface {v13}, LX/0Mev;->DOq()LX/0Mfx;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    iput-object v0, v2, LX/05qh;->A01:LX/0Mfx;

    .line 1895
    .line 1896
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    iput-object v0, v2, LX/05qh;->A02:LX/07mp;

    .line 1901
    .line 1902
    iput v8, v2, LX/05qh;->A00:I

    .line 1903
    .line 1904
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1905
    .line 1906
    iput-object v2, v9, LX/05pe;->A07:LX/05qh;

    .line 1907
    .line 1908
    iget-object v1, v9, LX/05pe;->A08:LX/05qf;

    .line 1909
    .line 1910
    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    .line 1911
    .line 1912
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1913
    .line 1914
    .line 1915
    move-object/from16 v0, v29

    .line 1916
    .line 1917
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A00:Landroid/content/Context;

    .line 1918
    .line 1919
    iput-object v14, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 1920
    .line 1921
    iput-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0T:LX/07mo;

    .line 1922
    .line 1923
    move-object/from16 v0, v26

    .line 1924
    .line 1925
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A05:LX/06ar;

    .line 1926
    .line 1927
    iput-object v11, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A09:LX/05qb;

    .line 1928
    .line 1929
    iput-object v12, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 1930
    .line 1931
    move-object/from16 v0, v22

    .line 1932
    .line 1933
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A07:LX/05qA;

    .line 1934
    .line 1935
    move-object/from16 v0, v28

    .line 1936
    .line 1937
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A03:LX/0Mid;

    .line 1938
    .line 1939
    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0B:LX/05qf;

    .line 1940
    .line 1941
    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0A:LX/05qh;

    .line 1942
    .line 1943
    iput-object v13, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A08:LX/0Mev;

    .line 1944
    .line 1945
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1950
    .line 1951
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1952
    .line 1953
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 1954
    .line 1955
    .line 1956
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1957
    .line 1958
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1959
    .line 1960
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 1961
    .line 1962
    .line 1963
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1964
    .line 1965
    invoke-interface {v13}, LX/0Mev;->D1Z()LX/0Mfx;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0H:LX/0Mfx;

    .line 1970
    .line 1971
    invoke-interface {v13}, LX/0Mev;->Cii()LX/0Mfx;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0G:LX/0Mfx;

    .line 1976
    .line 1977
    invoke-interface {v13}, LX/0Mev;->CaL()LX/0Mfx;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0F:LX/0Mfx;

    .line 1982
    .line 1983
    invoke-interface {v13}, LX/0Mev;->BAl()LX/0Mfx;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0D:LX/0Mfx;

    .line 1988
    .line 1989
    invoke-interface {v13}, LX/0Mev;->E0S()LX/0Mfx;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0E:LX/0Mfx;

    .line 1994
    .line 1995
    invoke-interface {v13}, LX/0Mev;->B9A()LX/0Mfx;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v22

    .line 1999
    move-object/from16 v0, v22

    .line 2000
    .line 2001
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0C:LX/0Mfx;

    .line 2002
    .line 2003
    new-instance v21, LX/02or;

    .line 2004
    .line 2005
    move-object/from16 v1, v21

    .line 2006
    .line 2007
    move-object/from16 v0, v25

    .line 2008
    .line 2009
    invoke-direct {v1, v0, v10, v8}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    .line 2010
    .line 2011
    .line 2012
    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0V:LX/07qg;

    .line 2013
    .line 2014
    new-instance v16, LX/02or;

    .line 2015
    .line 2016
    move-object/from16 v1, v16

    .line 2017
    .line 2018
    move-object/from16 v0, v25

    .line 2019
    .line 2020
    invoke-direct {v1, v0, v10, v8}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    .line 2021
    .line 2022
    .line 2023
    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0W:LX/07qg;

    .line 2024
    .line 2025
    const/16 v2, 0x16

    .line 2026
    .line 2027
    new-instance v1, LX/0Abz;

    .line 2028
    .line 2029
    invoke-direct {v1, v3, v2}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 2030
    .line 2031
    .line 2032
    new-instance v0, LX/03TA;

    .line 2033
    .line 2034
    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2035
    .line 2036
    .line 2037
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0K:LX/14dz;

    .line 2038
    .line 2039
    const/16 v1, 0x1b

    .line 2040
    .line 2041
    new-instance v0, LX/0Abz;

    .line 2042
    .line 2043
    invoke-direct {v0, v3, v1}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 2044
    .line 2045
    .line 2046
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0P:LX/14dz;

    .line 2051
    .line 2052
    const/16 v1, 0x1a

    .line 2053
    .line 2054
    new-instance v0, LX/0Abz;

    .line 2055
    .line 2056
    invoke-direct {v0, v3, v1}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0O:LX/14dz;

    .line 2064
    .line 2065
    const/16 v1, 0x17

    .line 2066
    .line 2067
    new-instance v0, LX/0Abz;

    .line 2068
    .line 2069
    invoke-direct {v0, v3, v1}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 2070
    .line 2071
    .line 2072
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0L:LX/14dz;

    .line 2077
    .line 2078
    const/16 v1, 0x1c

    .line 2079
    .line 2080
    new-instance v0, LX/0Abz;

    .line 2081
    .line 2082
    invoke-direct {v0, v3, v1}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 2083
    .line 2084
    .line 2085
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v0

    .line 2089
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0R:LX/14dz;

    .line 2090
    .line 2091
    const/16 v1, 0x19

    .line 2092
    .line 2093
    new-instance v0, LX/0Abz;

    .line 2094
    .line 2095
    invoke-direct {v0, v3, v1}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 2096
    .line 2097
    .line 2098
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v0

    .line 2102
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0N:LX/14dz;

    .line 2103
    .line 2104
    const/16 v1, 0x2e

    .line 2105
    .line 2106
    new-instance v0, LX/0znl;

    .line 2107
    .line 2108
    invoke-direct {v0, v3, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 2109
    .line 2110
    .line 2111
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0Q:LX/14dz;

    .line 2116
    .line 2117
    const/16 v0, 0x2f

    .line 2118
    .line 2119
    new-instance v1, LX/0znl;

    .line 2120
    .line 2121
    invoke-direct {v1, v3, v0}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 2122
    .line 2123
    .line 2124
    new-instance v0, LX/03TA;

    .line 2125
    .line 2126
    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2127
    .line 2128
    .line 2129
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0S:LX/14dz;

    .line 2130
    .line 2131
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A08:LX/0Mev;

    .line 2132
    .line 2133
    invoke-interface {v0}, LX/0Mev;->Cwo()LX/07qf;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v26

    .line 2137
    if-eqz v26, :cond_5

    .line 2138
    .line 2139
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 2140
    .line 2141
    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2142
    .line 2143
    .line 2144
    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v11

    .line 2148
    const-wide v0, 0x208115dd0001784fL

    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2154
    .line 2155
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v0

    .line 2159
    if-eqz v0, :cond_5

    .line 2160
    .line 2161
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A09:LX/05qb;

    .line 2162
    .line 2163
    iget-object v12, v0, LX/05qb;->A0F:LX/07qh;

    .line 2164
    .line 2165
    iget-object v11, v0, LX/05qb;->A0A:LX/07mp;

    .line 2166
    .line 2167
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 2168
    .line 2169
    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0w:LX/07qh;

    .line 2170
    .line 2171
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0B:LX/05qf;

    .line 2172
    .line 2173
    const/16 v29, 0x1

    .line 2174
    .line 2175
    const/16 v28, 0x0

    .line 2176
    .line 2177
    if-eqz v0, :cond_1

    .line 2178
    .line 2179
    const/16 v28, 0x1

    .line 2180
    .line 2181
    :cond_1
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0A:LX/05qh;

    .line 2182
    .line 2183
    if-nez v0, :cond_2

    .line 2184
    .line 2185
    const/16 v29, 0x0

    .line 2186
    .line 2187
    :cond_2
    new-instance v1, LX/0949;

    .line 2188
    .line 2189
    move/from16 v0, v17

    .line 2190
    .line 2191
    invoke-direct {v1, v3, v0}, LX/0949;-><init>(Ljava/lang/Object;I)V

    .line 2192
    .line 2193
    .line 2194
    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;

    .line 2195
    .line 2196
    move-object/from16 v23, v0

    .line 2197
    .line 2198
    move-object/from16 v24, v6

    .line 2199
    .line 2200
    move-object/from16 v25, v1

    .line 2201
    .line 2202
    move/from16 v27, v8

    .line 2203
    .line 2204
    invoke-direct/range {v23 .. v29}, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;-><init>(LX/07nn;Lkotlin/jvm/functions/Function1;LX/07mp;ZZZ)V

    .line 2205
    .line 2206
    .line 2207
    new-instance v1, LX/01U5;

    .line 2208
    .line 2209
    invoke-direct {v1, v0}, LX/01U5;-><init>(LX/10AB;)V

    .line 2210
    .line 2211
    .line 2212
    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;

    .line 2213
    .line 2214
    invoke-direct {v0, v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/07nn;)V

    .line 2215
    .line 2216
    .line 2217
    invoke-static {v0, v12, v11, v10, v1}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v1

    .line 2221
    :goto_8
    new-instance v0, LX/0Lgp;

    .line 2222
    .line 2223
    invoke-direct {v0, v3, v6, v8}, LX/0Lgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 2224
    .line 2225
    .line 2226
    invoke-static {v0, v1}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v1

    .line 2230
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0O:LX/14dz;

    .line 2231
    .line 2232
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v0

    .line 2236
    check-cast v0, Ljava/lang/Boolean;

    .line 2237
    .line 2238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2239
    .line 2240
    .line 2241
    move-result v0

    .line 2242
    if-eqz v0, :cond_3

    .line 2243
    .line 2244
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0Q:LX/14dz;

    .line 2245
    .line 2246
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v0

    .line 2250
    check-cast v0, LX/11zG;

    .line 2251
    .line 2252
    invoke-static {v0, v1}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v1

    .line 2256
    :cond_3
    invoke-static {v5, v7, v1, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0Z:LX/07qh;

    .line 2261
    .line 2262
    invoke-interface/range {v22 .. v22}, LX/0Mfx;->BrF()LX/07mp;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v0

    .line 2266
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0U:LX/07mp;

    .line 2267
    .line 2268
    invoke-static/range {v21 .. v21}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0X:LX/18ez;

    .line 2273
    .line 2274
    invoke-static/range {v16 .. v16}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0Y:LX/18ez;

    .line 2279
    .line 2280
    const/16 v0, 0x18

    .line 2281
    .line 2282
    new-instance v1, LX/0Abz;

    .line 2283
    .line 2284
    invoke-direct {v1, v3, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 2285
    .line 2286
    .line 2287
    new-instance v0, LX/03TA;

    .line 2288
    .line 2289
    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2290
    .line 2291
    .line 2292
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0M:LX/14dz;

    .line 2293
    .line 2294
    const/4 v0, 0x0

    .line 2295
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2296
    .line 2297
    iput-object v3, v9, LX/05pe;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    .line 2298
    .line 2299
    new-instance v1, LX/0Llh;

    .line 2300
    .line 2301
    move/from16 v0, v19

    .line 2302
    .line 2303
    invoke-direct {v1, v9, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 2304
    .line 2305
    .line 2306
    new-instance v0, LX/03TA;

    .line 2307
    .line 2308
    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2309
    .line 2310
    .line 2311
    iput-object v0, v9, LX/05pe;->A0C:LX/14dz;

    .line 2312
    .line 2313
    new-instance v1, LX/0kaz;

    .line 2314
    .line 2315
    invoke-direct {v1, v9, v2}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 2316
    .line 2317
    .line 2318
    new-instance v0, LX/03TA;

    .line 2319
    .line 2320
    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2321
    .line 2322
    .line 2323
    iput-object v0, v9, LX/05pe;->A0B:LX/14dz;

    .line 2324
    .line 2325
    const/4 v0, 0x0

    .line 2326
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2327
    .line 2328
    move-object/from16 v1, v30

    .line 2329
    .line 2330
    move-object/from16 v0, v31

    .line 2331
    .line 2332
    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    :cond_4
    check-cast v9, LX/05pe;

    .line 2336
    .line 2337
    return-object v9

    .line 2338
    :cond_5
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A09:LX/05qb;

    .line 2339
    .line 2340
    iget-object v0, v1, LX/05qb;->A0F:LX/07qh;

    .line 2341
    .line 2342
    move-object v14, v0

    .line 2343
    iget-object v0, v1, LX/05qb;->A0A:LX/07mp;

    .line 2344
    .line 2345
    move-object/from16 v28, v0

    .line 2346
    .line 2347
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 2348
    .line 2349
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0j:LX/07mp;

    .line 2350
    .line 2351
    move-object/from16 v27, v0

    .line 2352
    .line 2353
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0w:LX/07qh;

    .line 2354
    .line 2355
    move-object/from16 v26, v0

    .line 2356
    .line 2357
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0e:LX/07mp;

    .line 2358
    .line 2359
    move-object/from16 v25, v0

    .line 2360
    .line 2361
    iget-object v13, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/07mp;

    .line 2362
    .line 2363
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07mp;

    .line 2364
    .line 2365
    new-instance v12, LX/05fk;

    .line 2366
    .line 2367
    invoke-direct {v12, v0, v8}, LX/05fk;-><init>(LX/07mp;I)V

    .line 2368
    .line 2369
    .line 2370
    sget-object v11, LX/0kBE;->A00:LX/0kBE;

    .line 2371
    .line 2372
    sget-object v15, LX/07AO;->A00:LX/07AO;

    .line 2373
    .line 2374
    move-object/from16 v1, v28

    .line 2375
    .line 2376
    move-object/from16 v0, v27

    .line 2377
    .line 2378
    invoke-static {v15, v14, v1, v0}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v14

    .line 2382
    sget-object v15, LX/07AP;->A00:LX/07AP;

    .line 2383
    .line 2384
    move-object/from16 v1, v26

    .line 2385
    .line 2386
    move-object/from16 v0, v25

    .line 2387
    .line 2388
    invoke-static {v15, v1, v0, v13}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v1

    .line 2392
    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt$combine$3;

    .line 2393
    .line 2394
    invoke-direct {v0, v6, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt$combine$3;-><init>(LX/07nn;LX/0Ukm;)V

    .line 2395
    .line 2396
    .line 2397
    invoke-static {v0, v14, v1, v12}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v1

    .line 2401
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0B:LX/05qf;

    .line 2402
    .line 2403
    if-eqz v0, :cond_6

    .line 2404
    .line 2405
    iget-object v12, v0, LX/05qf;->A09:LX/07mp;

    .line 2406
    .line 2407
    if-nez v12, :cond_7

    .line 2408
    .line 2409
    :cond_6
    new-instance v11, LX/05qg;

    .line 2410
    .line 2411
    move-object/from16 v0, v24

    .line 2412
    .line 2413
    invoke-direct {v11, v6, v6, v0}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    .line 2414
    .line 2415
    .line 2416
    new-instance v12, LX/0P3O;

    .line 2417
    .line 2418
    invoke-direct {v12, v11}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    .line 2419
    .line 2420
    .line 2421
    :cond_7
    new-instance v11, LX/0949;

    .line 2422
    .line 2423
    move/from16 v0, v23

    .line 2424
    .line 2425
    invoke-direct {v11, v3, v0}, LX/0949;-><init>(Ljava/lang/Object;I)V

    .line 2426
    .line 2427
    .line 2428
    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2429
    .line 2430
    .line 2431
    new-instance v10, LX/0ij1;

    .line 2432
    .line 2433
    invoke-direct {v10, v8, v12, v11}, LX/0ij1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2434
    .line 2435
    .line 2436
    new-instance v11, LX/0liC;

    .line 2437
    .line 2438
    move/from16 v0, v20

    .line 2439
    .line 2440
    invoke-direct {v11, v0}, LX/0liC;-><init>(I)V

    .line 2441
    .line 2442
    .line 2443
    invoke-static {v11, v10}, LX/0FBF;->A01(LX/10AB;LX/07mp;)LX/07mp;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v10

    .line 2447
    const/4 v0, 0x6

    .line 2448
    new-instance v13, LX/0qdX;

    .line 2449
    .line 2450
    invoke-direct {v13, v10, v0}, LX/0qdX;-><init>(LX/07mp;I)V

    .line 2451
    .line 2452
    .line 2453
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0A:LX/05qh;

    .line 2454
    .line 2455
    if-eqz v0, :cond_8

    .line 2456
    .line 2457
    iget-object v11, v0, LX/05qh;->A02:LX/07mp;

    .line 2458
    .line 2459
    if-nez v11, :cond_9

    .line 2460
    .line 2461
    :cond_8
    invoke-static {}, LX/0S7h;->A00()LX/05qk;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v11

    .line 2469
    :cond_9
    const/16 v0, 0x20

    .line 2470
    .line 2471
    new-instance v10, LX/0lLn;

    .line 2472
    .line 2473
    invoke-direct {v10, v0}, LX/0lLn;-><init>(I)V

    .line 2474
    .line 2475
    .line 2476
    sget-object v0, LX/0FBF;->A00:LX/10AB;

    .line 2477
    .line 2478
    invoke-static {v10, v0, v11}, LX/0FBF;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;)LX/07mp;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v12

    .line 2482
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0F:LX/0Mfx;

    .line 2483
    .line 2484
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v10

    .line 2488
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0D:LX/0Mfx;

    .line 2489
    .line 2490
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v0

    .line 2494
    new-instance v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$legacyCombinedFlow$mainCombined$1;

    .line 2495
    .line 2496
    invoke-direct {v11, v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$legacyCombinedFlow$mainCombined$1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/07nn;)V

    .line 2497
    .line 2498
    .line 2499
    filled-new-array {v1, v13, v12, v10, v0}, [LX/07mp;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v1

    .line 2503
    new-instance v10, LX/06ug;

    .line 2504
    .line 2505
    move/from16 v0, v23

    .line 2506
    .line 2507
    invoke-direct {v10, v0, v1, v11}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2508
    .line 2509
    .line 2510
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0E:LX/0Mfx;

    .line 2511
    .line 2512
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v1

    .line 2516
    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$legacyCombinedFlow$1;

    .line 2517
    .line 2518
    invoke-direct {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$legacyCombinedFlow$1;-><init>(LX/07nn;)V

    .line 2519
    .line 2520
    .line 2521
    invoke-static {v0, v10, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v10

    .line 2525
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0C:LX/0Mfx;

    .line 2526
    .line 2527
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v1

    .line 2531
    new-instance v0, LX/0jv0;

    .line 2532
    .line 2533
    invoke-direct {v0, v8, v6}, LX/0jv0;-><init>(ILX/07nn;)V

    .line 2534
    .line 2535
    .line 2536
    invoke-static {v0, v10, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v11

    .line 2540
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0H:LX/0Mfx;

    .line 2541
    .line 2542
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v10

    .line 2546
    new-instance v1, LX/0jv0;

    .line 2547
    .line 2548
    move/from16 v0, v18

    .line 2549
    .line 2550
    invoke-direct {v1, v0, v6}, LX/0jv0;-><init>(ILX/07nn;)V

    .line 2551
    .line 2552
    .line 2553
    invoke-static {v1, v11, v10}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v11

    .line 2557
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0G:LX/0Mfx;

    .line 2558
    .line 2559
    invoke-interface {v0}, LX/0Mfx;->BrF()LX/07mp;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v10

    .line 2563
    new-instance v1, LX/0jv0;

    .line 2564
    .line 2565
    move/from16 v0, v17

    .line 2566
    .line 2567
    invoke-direct {v1, v0, v6}, LX/0jv0;-><init>(ILX/07nn;)V

    .line 2568
    .line 2569
    .line 2570
    invoke-static {v1, v11, v10}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v1

    .line 2574
    goto/16 :goto_8

    .line 2575
    .line 2576
    :cond_a
    invoke-direct {v0, v8, v11, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2577
    .line 2578
    .line 2579
    invoke-static {v5, v7, v0, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    goto/16 :goto_7

    .line 2584
    .line 2585
    :cond_b
    new-instance v1, LX/0Lgh;

    .line 2586
    .line 2587
    invoke-direct {v1, v8, v6}, LX/0Lgh;-><init>(ILX/07nn;)V

    .line 2588
    .line 2589
    .line 2590
    invoke-static {v1, v0}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v0

    .line 2594
    invoke-static {v5, v7, v0, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v1

    .line 2598
    goto/16 :goto_6

    .line 2599
    .line 2600
    :cond_c
    move/from16 v0, v18

    .line 2601
    .line 2602
    invoke-direct {v1, v11, v6, v0}, LX/0Lgi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 2603
    .line 2604
    .line 2605
    move-object/from16 v0, v27

    .line 2606
    .line 2607
    invoke-static {v1, v0, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v0

    .line 2611
    invoke-static {v5, v7, v0, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v2

    .line 2615
    goto/16 :goto_5

    .line 2616
    .line 2617
    :cond_d
    new-instance v2, LX/0Lgn;

    .line 2618
    .line 2619
    invoke-direct {v2, v11, v6, v10}, LX/0Lgn;-><init>(LX/05qb;LX/07nn;I)V

    .line 2620
    .line 2621
    .line 2622
    invoke-static {v2, v0}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v0

    .line 2626
    invoke-static {v5, v7, v0, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v3

    .line 2630
    goto/16 :goto_4

    .line 2631
    .line 2632
    :cond_e
    new-instance v3, LX/0qdX;

    .line 2633
    .line 2634
    move/from16 v0, v23

    .line 2635
    .line 2636
    invoke-direct {v3, v2, v0}, LX/0qdX;-><init>(LX/07mp;I)V

    .line 2637
    .line 2638
    .line 2639
    new-instance v2, LX/0AAV;

    .line 2640
    .line 2641
    invoke-direct {v2, v3, v15}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    .line 2642
    .line 2643
    .line 2644
    new-instance v0, LX/0Lgn;

    .line 2645
    .line 2646
    invoke-direct {v0, v11, v6, v8}, LX/0Lgn;-><init>(LX/05qb;LX/07nn;I)V

    .line 2647
    .line 2648
    .line 2649
    invoke-static {v0, v2}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v0

    .line 2653
    invoke-static {v5, v7, v0, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v16

    .line 2657
    goto/16 :goto_3

    .line 2658
    .line 2659
    :cond_f
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    .line 2660
    .line 2661
    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A06:LX/07mp;

    .line 2662
    .line 2663
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A05:LX/07mp;

    .line 2664
    .line 2665
    new-instance v0, LX/0kBD;

    .line 2666
    .line 2667
    invoke-direct {v0, v2}, LX/0kBD;-><init>(Ljava/lang/Object;)V

    .line 2668
    .line 2669
    .line 2670
    invoke-static {v0, v3, v4, v1}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    goto/16 :goto_2

    .line 2675
    .line 2676
    :cond_10
    const/4 v0, 0x0

    .line 2677
    goto/16 :goto_1

    .line 2678
    .line 2679
    :cond_11
    new-instance v13, LX/0beK;

    .line 2680
    .line 2681
    invoke-direct {v13}, LX/0beK;-><init>()V

    .line 2682
    .line 2683
    .line 2684
    goto/16 :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05pb;->A04:Ljava/util/Map;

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
    check-cast v0, LX/05pe;

    .line 21
    .line 22
    iget-object v0, v0, LX/05pe;->A0D:LX/07mo;

    .line 23
    .line 24
    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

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
