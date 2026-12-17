.class public final LX/01yc;
.super LX/06bd;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00()V
    .locals 31

    .line 0
    sget-object v0, LX/04yn;->A01:LX/01dE;

    .line 1
    .line 2
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    long-to-int v0, v1

    .line 7
    invoke-static {}, LX/04yh;->A00()V

    .line 8
    .line 9
    .line 10
    sput v0, LX/0fdy;->A00:I

    .line 11
    .line 12
    invoke-static {}, LX/04yh;->A00()V

    .line 13
    .line 14
    .line 15
    const-class v30, LX/02DA;

    .line 16
    .line 17
    monitor-enter v30

    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    sget-boolean v0, LX/02DA;->A04:Z

    .line 20
    .line 21
    if-nez v0, :cond_15

    .line 22
    .line 23
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 24
    .line 25
    .line 26
    move-result-object v15

    .line 27
    new-instance v8, LX/04yq;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v15, v8, LX/04yq;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 33
    .line 34
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    sget-object v0, LX/06dv;->A01:LX/06dv;

    .line 37
    .line 38
    new-instance v7, LX/04yt;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v7, LX/04yt;->A00:LX/06dw;

    .line 44
    .line 45
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 46
    .line 47
    sget-object v14, LX/04yv;->A02:LX/04yv;

    .line 48
    .line 49
    invoke-virtual {v14}, LX/04yv;->A00()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    sget-object v29, LX/0utm;->A00:LX/0utm;

    .line 56
    .line 57
    :goto_0
    sget-object v28, LX/0usn;->A00:LX/0usn;

    .line 58
    .line 59
    invoke-interface/range {v29 .. v29}, LX/0pip;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LX/04zk;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    sget-object v27, LX/0utn;->A00:LX/0utn;

    .line 72
    .line 73
    invoke-interface {v0}, LX/04zk;->DnK()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    invoke-interface {v0}, LX/04zk;->DnJ()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-interface {v0}, LX/04zk;->ELW()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, LX/04zk;->GXw()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v0, 0x1

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    sget-object v29, LX/0uzl;->A00:LX/0uzl;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 102
    :cond_2
    new-instance v13, LX/0uno;

    .line 103
    .line 104
    invoke-direct {v13, v12, v3, v0}, LX/0uno;-><init>(IIZ)V

    .line 105
    .line 106
    .line 107
    sget-object v26, LX/0uwn;->A00:LX/0uwn;

    .line 108
    .line 109
    sget-object v25, LX/0fmm;->A00:LX/0fmm;

    .line 110
    .line 111
    sget-object v24, LX/03IA;->A00:LX/03IA;

    .line 112
    .line 113
    sget-object v23, LX/0usm;->A00:LX/0usm;

    .line 114
    .line 115
    sget-object v22, LX/0tbz;->A00:LX/0tbz;

    .line 116
    .line 117
    sget-object v21, LX/0vA0;->A00:LX/0vA0;

    .line 118
    .line 119
    sget-object v18, LX/0uum;->A00:LX/0uum;

    .line 120
    .line 121
    sget-object v17, LX/0qPa;->A00:LX/0qPa;

    .line 122
    .line 123
    sget-object v20, LX/0iaw;->A00:LX/0iaw;

    .line 124
    .line 125
    sget-object v19, LX/0iax;->A00:LX/0iax;

    .line 126
    .line 127
    invoke-static {}, LX/04yh;->A03()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    sget-object v0, LX/0uvm;->A00:LX/0uvm;

    .line 134
    .line 135
    new-instance v11, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {v14}, LX/04yv;->A00()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    sget-object v12, LX/03JA;->A00:LX/03JA;

    .line 150
    .line 151
    sget-object v10, LX/0uyn;->A00:LX/0uyn;

    .line 152
    .line 153
    sget-object v0, LX/0urn;->A00:LX/0urn;

    .line 154
    .line 155
    if-nez v11, :cond_4

    .line 156
    .line 157
    new-instance v11, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    sget-object v0, LX/0uun;->A00:LX/0uun;

    .line 166
    .line 167
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-static {}, LX/04yh;->A05()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    sget-object v0, LX/0uzn;->A00:LX/0uzn;

    .line 177
    .line 178
    if-nez v11, :cond_5

    .line 179
    .line 180
    new-instance v11, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    :cond_5
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    sget-object v9, LX/0uzm;->A00:LX/0uzm;

    .line 189
    .line 190
    :cond_6
    invoke-static {}, LX/04yh;->A01()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    sget-object v5, LX/0uym;->A00:LX/0uym;

    .line 197
    .line 198
    sget-object v4, LX/0uxm;->A00:LX/0uxm;

    .line 199
    .line 200
    sget-object v0, LX/0uxn;->A00:LX/0uxn;

    .line 201
    .line 202
    if-nez v11, :cond_7

    .line 203
    .line 204
    new-instance v11, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_8
    invoke-static {}, LX/04yh;->A00()V

    .line 213
    .line 214
    .line 215
    sget-object v2, LX/00Mv;->A0C:LX/00Mv;

    .line 216
    .line 217
    invoke-virtual/range {v28 .. v28}, LX/0usn;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {}, LX/04yh;->A00()V

    .line 224
    .line 225
    .line 226
    sget-object v0, LX/0b4O;->A08:LX/01dE;

    .line 227
    .line 228
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_9
    sget-object v12, LX/03KA;->A00:LX/03KA;

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :goto_3
    if-eqz v2, :cond_a

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_a
    const/4 v3, 0x0

    .line 242
    goto :goto_5

    .line 243
    :goto_4
    iget-object v3, v2, LX/00Mv;->A06:Ljava/io/File;

    .line 244
    .line 245
    const-string v0, "Did you call SessionManager.init()?"

    .line 246
    .line 247
    invoke-static {v3, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    new-instance v2, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;

    .line 251
    .line 252
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-boolean v1, v2, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitAttempted:Z

    .line 256
    .line 257
    const/16 v0, 0x200

    .line 258
    .line 259
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, v2, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    .line 264
    .line 265
    const/16 v16, 0x100

    .line 266
    .line 267
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, v2, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mSpaceStatsFilenameBuffer:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, v2, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mMapsFilenameBuffer:Ljava/nio/ByteBuffer;

    .line 278
    .line 279
    iput-object v14, v2, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mAslSessionId:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v15, v2, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mQpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 282
    .line 283
    iput-object v3, v2, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mLogDir:Ljava/io/File;

    .line 284
    .line 285
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 286
    .line 287
    new-instance v3, LX/05AM;

    .line 288
    .line 289
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-static/range {v23 .. v23}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v0, v23

    .line 296
    .line 297
    iput-object v0, v3, LX/05AM;->A0B:LX/0pip;

    .line 298
    .line 299
    iput-object v13, v3, LX/05AM;->A0P:LX/0pip;

    .line 300
    .line 301
    invoke-static/range {v27 .. v27}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v0, v27

    .line 305
    .line 306
    iput-object v0, v3, LX/05AM;->A0D:LX/0pip;

    .line 307
    .line 308
    move-object/from16 v0, v29

    .line 309
    .line 310
    iput-object v0, v3, LX/05AM;->A0M:LX/0pip;

    .line 311
    .line 312
    invoke-static/range {v25 .. v25}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v0, v25

    .line 316
    .line 317
    iput-object v0, v3, LX/05AM;->A0I:LX/0pip;

    .line 318
    .line 319
    invoke-static/range {v26 .. v26}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v0, v26

    .line 323
    .line 324
    iput-object v0, v3, LX/05AM;->A0H:LX/0pip;

    .line 325
    .line 326
    invoke-static/range {v24 .. v24}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v0, v24

    .line 330
    .line 331
    iput-object v0, v3, LX/05AM;->A0R:LX/0pip;

    .line 332
    .line 333
    iput-object v12, v3, LX/05AM;->A0F:LX/0pip;

    .line 334
    .line 335
    move-object/from16 v0, v18

    .line 336
    .line 337
    iput-object v0, v3, LX/05AM;->A0E:LX/0pip;

    .line 338
    .line 339
    invoke-static/range {v22 .. v22}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v0, v22

    .line 343
    .line 344
    iput-object v0, v3, LX/05AM;->A0G:LX/0pip;

    .line 345
    .line 346
    move-object/from16 v0, v21

    .line 347
    .line 348
    iput-object v0, v3, LX/05AM;->A0O:LX/0pip;

    .line 349
    .line 350
    iput-object v10, v3, LX/05AM;->A0L:LX/0pip;

    .line 351
    .line 352
    iput-object v9, v3, LX/05AM;->A0N:LX/0pip;

    .line 353
    .line 354
    iput-object v4, v3, LX/05AM;->A0J:LX/0pip;

    .line 355
    .line 356
    iput-object v11, v3, LX/05AM;->A0A:Ljava/util/List;

    .line 357
    .line 358
    iput-object v5, v3, LX/05AM;->A0K:LX/0pip;

    .line 359
    .line 360
    move-object/from16 v0, v28

    .line 361
    .line 362
    iput-object v0, v3, LX/05AM;->A0C:LX/0pip;

    .line 363
    .line 364
    move-object/from16 v0, v17

    .line 365
    .line 366
    iput-object v0, v3, LX/05AM;->A0Q:LX/0pip;

    .line 367
    .line 368
    iput-object v8, v3, LX/05AM;->A03:LX/04yq;

    .line 369
    .line 370
    iput-object v8, v3, LX/05AM;->A04:LX/04yq;

    .line 371
    .line 372
    iput-object v8, v3, LX/05AM;->A05:LX/04yq;

    .line 373
    .line 374
    iput-object v7, v3, LX/05AM;->A06:LX/04yt;

    .line 375
    .line 376
    invoke-interface/range {v29 .. v29}, LX/0pip;->get()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, LX/04zk;

    .line 381
    .line 382
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 383
    .line 384
    .line 385
    move-result-object v18

    .line 386
    check-cast v18, Landroid/app/Application;

    .line 387
    .line 388
    invoke-virtual/range {v24 .. v24}, LX/03IA;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    check-cast v15, Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual/range {v28 .. v28}, LX/0usn;->get()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    check-cast v14, Ljava/lang/String;

    .line 399
    .line 400
    new-instance v17, LX/05AN;

    .line 401
    .line 402
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v27 .. v27}, LX/0utn;->get()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    check-cast v13, LX/05Az;

    .line 410
    .line 411
    invoke-virtual/range {v26 .. v26}, LX/0uwn;->get()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    check-cast v12, LX/0dJz;

    .line 416
    .line 417
    invoke-virtual/range {v20 .. v20}, LX/0iaw;->get()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    check-cast v10, Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual/range {v19 .. v19}, LX/0iax;->get()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    check-cast v9, Ljava/lang/String;

    .line 428
    .line 429
    const/16 v16, 0x3

    .line 430
    .line 431
    new-instance v4, LX/05a2;

    .line 432
    .line 433
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    const/16 v11, 0x200

    .line 437
    .line 438
    new-instance v0, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v4, LX/05a2;->A0H:Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const/16 v11, 0x1000

    .line 446
    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v4, LX/05a2;->A0G:Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    iput-object v11, v4, LX/05a2;->A01:Landroid/content/Context;

    .line 459
    .line 460
    move-object/from16 v0, v17

    .line 461
    .line 462
    iput-object v0, v4, LX/05a2;->A08:LX/05AN;

    .line 463
    .line 464
    iput-object v8, v4, LX/05a2;->A05:LX/04yq;

    .line 465
    .line 466
    iput-object v7, v4, LX/05a2;->A06:LX/04yt;

    .line 467
    .line 468
    iput-object v5, v4, LX/05a2;->A04:LX/04zk;

    .line 469
    .line 470
    const-string v0, "hprof"

    .line 471
    .line 472
    invoke-virtual {v11, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    iput-object v7, v4, LX/05a2;->A0B:Ljava/io/File;

    .line 477
    .line 478
    iput-object v2, v4, LX/05a2;->A07:Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;

    .line 479
    .line 480
    iput-object v15, v4, LX/05a2;->A0F:Ljava/lang/String;

    .line 481
    .line 482
    iput-object v14, v4, LX/05a2;->A0D:Ljava/lang/String;

    .line 483
    .line 484
    const/16 v2, 0x32

    .line 485
    .line 486
    new-instance v0, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 489
    .line 490
    .line 491
    iput-object v0, v4, LX/05a2;->A0J:Ljava/lang/StringBuilder;

    .line 492
    .line 493
    move/from16 v0, v16

    .line 494
    .line 495
    iput v0, v4, LX/05a2;->A00:I

    .line 496
    .line 497
    iput-object v13, v4, LX/05a2;->A02:LX/05Az;

    .line 498
    .line 499
    iput-object v12, v4, LX/05a2;->A09:LX/0dJz;

    .line 500
    .line 501
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    add-int/lit8 v2, v8, 0x3e

    .line 510
    .line 511
    new-instance v0, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 514
    .line 515
    .line 516
    iput-object v0, v4, LX/05a2;->A0I:Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-interface {v5}, LX/04zk;->Aod()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    const/4 v7, 0x0

    .line 523
    if-eqz v0, :cond_c

    .line 524
    .line 525
    add-int/lit8 v2, v8, 0x43

    .line 526
    .line 527
    new-instance v0, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 530
    .line 531
    .line 532
    iput-object v0, v4, LX/05a2;->A0L:Ljava/lang/StringBuilder;

    .line 533
    .line 534
    :goto_6
    invoke-interface {v5}, LX/04zk;->Aoa()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_b

    .line 539
    .line 540
    add-int/lit8 v0, v8, 0x3c

    .line 541
    .line 542
    new-instance v6, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 545
    .line 546
    .line 547
    :cond_b
    iput-object v6, v4, LX/05a2;->A0K:Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-static {v4}, LX/05a2;->A00(LX/05a2;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-eqz v2, :cond_d

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_c
    iput-object v6, v4, LX/05a2;->A0L:Ljava/lang/StringBuilder;

    .line 560
    .line 561
    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 562
    :goto_7
    :try_start_1
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    iget-object v7, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 571
    .line 572
    :catch_0
    :cond_d
    :try_start_2
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    new-instance v2, LX/05aB;

    .line 577
    .line 578
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 579
    .line 580
    .line 581
    iput v0, v2, LX/05aB;->A01:I

    .line 582
    .line 583
    iput-object v7, v2, LX/05aB;->A0B:Ljava/lang/String;

    .line 584
    .line 585
    iput-object v10, v2, LX/05aB;->A0J:Ljava/lang/String;

    .line 586
    .line 587
    iput-object v9, v2, LX/05aB;->A0I:Ljava/lang/String;

    .line 588
    .line 589
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 590
    .line 591
    iput-object v2, v4, LX/05a2;->A03:LX/05aB;

    .line 592
    .line 593
    iget-object v0, v4, LX/05a2;->A01:Landroid/content/Context;

    .line 594
    .line 595
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    const/4 v2, 0x1

    .line 600
    invoke-static {v0, v2}, LX/05aE;->A01(Ljava/io/File;Z)V

    .line 601
    .line 602
    .line 603
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 604
    .line 605
    iput-object v4, v3, LX/05AM;->A01:LX/05a2;

    .line 606
    .line 607
    invoke-interface {v5}, LX/04zk;->DnL()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_11

    .line 612
    .line 613
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 614
    :try_start_3
    iget-object v5, v4, LX/05a2;->A04:LX/04zk;

    .line 615
    .line 616
    invoke-interface {v5}, LX/04zk;->Aoc()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    const/4 v9, 0x0

    .line 621
    if-eqz v0, :cond_e

    .line 622
    .line 623
    invoke-interface {v5}, LX/04zk;->Gk1()Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_e

    .line 628
    .line 629
    const/4 v9, 0x1

    .line 630
    :cond_e
    const/4 v10, 0x1

    .line 631
    iget-object v8, v4, LX/05a2;->A07:Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;

    .line 632
    .line 633
    iget-object v7, v4, LX/05a2;->A0L:Ljava/lang/StringBuilder;

    .line 634
    .line 635
    if-nez v7, :cond_f

    .line 636
    .line 637
    const/4 v10, 0x0

    .line 638
    :cond_f
    invoke-interface {v5}, LX/04zk;->AZy()I

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    const-wide/16 v12, -0x1

    .line 643
    .line 644
    invoke-virtual/range {v8 .. v13}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->initialize(ZZIJ)V

    .line 645
    .line 646
    .line 647
    if-eqz v9, :cond_10

    .line 648
    .line 649
    iget-object v6, v4, LX/05a2;->A0J:Ljava/lang/StringBuilder;

    .line 650
    .line 651
    iget-object v5, v4, LX/05a2;->A0I:Ljava/lang/StringBuilder;

    .line 652
    .line 653
    iget-object v0, v4, LX/05a2;->A0K:Ljava/lang/StringBuilder;

    .line 654
    .line 655
    move-object v9, v4

    .line 656
    move-object v10, v6

    .line 657
    move-object v11, v5

    .line 658
    move-object v12, v7

    .line 659
    move-object v13, v0

    .line 660
    invoke-virtual/range {v8 .. v13}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->prepareForDump(LX/05a2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 661
    .line 662
    .line 663
    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 664
    :catchall_0
    move-exception v0

    .line 665
    :try_start_4
    monitor-exit v4

    .line 666
    goto/16 :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 667
    .line 668
    :cond_10
    :goto_8
    :try_start_5
    monitor-exit v4

    .line 669
    :cond_11
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 670
    .line 671
    sput-object v3, LX/05AM;->A0b:LX/05AM;

    .line 672
    .line 673
    sput-boolean v2, LX/02DA;->A04:Z

    .line 674
    .line 675
    invoke-static {}, LX/05AM;->A00()LX/05AM;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0}, LX/05AM;->A05()LX/04zk;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    sget-object v0, LX/06eu;->A02:LX/0cmX;

    .line 687
    .line 688
    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 693
    .line 694
    new-instance v7, LX/05aY;

    .line 695
    .line 696
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 697
    .line 698
    .line 699
    iput-boolean v1, v7, LX/05aY;->A05:Z

    .line 700
    .line 701
    iput-object v0, v7, LX/05aY;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    .line 702
    .line 703
    new-instance v0, LX/05aZ;

    .line 704
    .line 705
    invoke-direct {v0, v7}, LX/05aZ;-><init>(LX/05aY;)V

    .line 706
    .line 707
    .line 708
    iput-object v0, v7, LX/05aY;->A01:LX/05aZ;

    .line 709
    .line 710
    new-instance v0, LX/05ab;

    .line 711
    .line 712
    invoke-direct {v0, v7}, LX/05ab;-><init>(LX/05aY;)V

    .line 713
    .line 714
    .line 715
    iput-object v0, v7, LX/05aY;->A00:LX/05ab;

    .line 716
    .line 717
    iput-object v11, v7, LX/05aY;->A02:LX/04zk;

    .line 718
    .line 719
    const-string v0, "ig_memory_daily_hprof_dump_prefs"

    .line 720
    .line 721
    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    iput-object v0, v7, LX/05aY;->A03:LX/0oaa;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 726
    .line 727
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 728
    .line 729
    :try_start_6
    new-instance v0, LX/0oZZ;

    .line 730
    .line 731
    invoke-direct {v0, v7}, LX/0oZZ;-><init>(LX/05aY;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v0}, LX/0006;->A00(LX/0007;)LX/04xu;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-eqz v0, :cond_12

    .line 739
    .line 740
    invoke-virtual {v7, v0}, LX/05aY;->A01(LX/04xu;)V

    .line 741
    .line 742
    .line 743
    :cond_12
    sget-boolean v1, LX/02DA;->A03:Z

    .line 744
    .line 745
    monitor-enter v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 746
    :try_start_7
    invoke-static {}, LX/05AM;->A00()LX/05AM;

    .line 747
    .line 748
    .line 749
    move-result-object v10

    .line 750
    iget-object v0, v7, LX/05aY;->A02:LX/04zk;

    .line 751
    .line 752
    invoke-interface {v0}, LX/04zk;->DnL()Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-nez v0, :cond_13

    .line 757
    .line 758
    if-nez v1, :cond_13

    .line 759
    .line 760
    goto :goto_9

    .line 761
    :cond_13
    iget-object v0, v7, LX/05aY;->A02:LX/04zk;

    .line 762
    .line 763
    invoke-interface {v0}, LX/04zk;->Gjt()Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_14

    .line 768
    .line 769
    iget-object v0, v7, LX/05aY;->A00:LX/05ab;

    .line 770
    .line 771
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 772
    .line 773
    .line 774
    move-result-wide v3

    .line 775
    iget-object v9, v0, LX/05ab;->A00:LX/05aY;

    .line 776
    .line 777
    const-wide/32 v16, 0x5265c00

    .line 778
    .line 779
    .line 780
    add-long v0, v16, v3

    .line 781
    .line 782
    iget-object v5, v9, LX/05aY;->A03:LX/0oaa;

    .line 783
    .line 784
    const-string v8, "next_dump_time"

    .line 785
    .line 786
    invoke-interface {v5, v8, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    .line 787
    .line 788
    .line 789
    move-result-wide v5

    .line 790
    const-wide/32 v0, 0xea60

    .line 791
    .line 792
    .line 793
    sub-long/2addr v5, v3

    .line 794
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 795
    .line 796
    .line 797
    move-result-wide v14

    .line 798
    add-long/2addr v3, v14

    .line 799
    iget-object v0, v9, LX/05aY;->A03:LX/0oaa;

    .line 800
    .line 801
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-interface {v0, v8, v3, v4}, LX/06do;->FnG(Ljava/lang/String;J)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v0}, LX/06do;->apply()V

    .line 809
    .line 810
    .line 811
    iget-object v12, v7, LX/05aY;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    .line 812
    .line 813
    iget-object v13, v7, LX/05aY;->A01:LX/05aZ;

    .line 814
    .line 815
    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 816
    .line 817
    invoke-interface/range {v12 .. v18}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 818
    .line 819
    .line 820
    :cond_14
    invoke-static {v7}, LX/05aY;->A00(LX/05aY;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v10}, LX/05AM;->A03()LX/05Az;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    const-string v0, "Daily"

    .line 828
    .line 829
    invoke-virtual {v1, v0}, LX/05Az;->A00(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    goto :goto_a

    .line 833
    :goto_9
    new-instance v0, LX/05ad;

    .line 834
    .line 835
    invoke-direct {v0, v10, v7}, LX/05ad;-><init>(LX/05AM;LX/05aY;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 839
    .line 840
    .line 841
    :goto_a
    iput-boolean v2, v7, LX/05aY;->A05:Z

    .line 842
    .line 843
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 844
    :try_start_8
    invoke-interface {v11}, LX/04zk;->Aob()Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-eqz v0, :cond_15

    .line 849
    .line 850
    sget-object v1, LX/003q;->A04:LX/00vy;

    .line 851
    .line 852
    if-eqz v1, :cond_15

    .line 853
    .line 854
    new-instance v0, LX/0mPb;

    .line 855
    .line 856
    invoke-direct {v0}, LX/0mPb;-><init>()V

    .line 857
    .line 858
    .line 859
    iput-object v0, v1, LX/00vy;->A0D:LX/01hs;

    .line 860
    .line 861
    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 862
    :catchall_1
    :try_start_9
    move-exception v0

    .line 863
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 864
    :goto_b
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 865
    :cond_15
    :goto_c
    monitor-exit v30

    .line 866
    invoke-static {}, LX/04yh;->A02()Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-nez v0, :cond_1d

    .line 871
    .line 872
    invoke-static {}, LX/04yh;->A04()Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-nez v0, :cond_1d

    .line 877
    .line 878
    invoke-static {}, LX/04yh;->A03()Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-nez v0, :cond_1d

    .line 883
    .line 884
    sget-boolean v0, LX/02DA;->A03:Z

    .line 885
    .line 886
    if-nez v0, :cond_1d

    .line 887
    .line 888
    new-instance v0, LX/0whl;

    .line 889
    .line 890
    invoke-direct {v0}, LX/0whl;-><init>()V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 894
    .line 895
    .line 896
    :goto_d
    sget-object v0, LX/05ah;->A00:LX/01dE;

    .line 897
    .line 898
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 899
    .line 900
    .line 901
    move-result-wide v3

    .line 902
    const-wide/16 v1, 0x0

    .line 903
    .line 904
    cmp-long v0, v3, v1

    .line 905
    .line 906
    if-ltz v0, :cond_16

    .line 907
    .line 908
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    new-instance v0, LX/04Te;

    .line 913
    .line 914
    invoke-direct {v0, v1}, LX/04Te;-><init>(LX/02st;)V

    .line 915
    .line 916
    .line 917
    sput-object v0, LX/04oL;->A00:LX/04Te;

    .line 918
    .line 919
    :cond_16
    sget-object v0, LX/04yv;->A02:LX/04yv;

    .line 920
    .line 921
    iget-object v0, v0, LX/04yv;->A00:LX/14dz;

    .line 922
    .line 923
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    check-cast v0, Ljava/lang/Boolean;

    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-nez v0, :cond_17

    .line 934
    .line 935
    invoke-static {}, LX/04yh;->A01()Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_19

    .line 940
    .line 941
    :cond_17
    sget-object v1, LX/02DA;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 942
    .line 943
    const/4 v0, 0x1

    .line 944
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-nez v0, :cond_19

    .line 949
    .line 950
    invoke-static {}, LX/04yh;->A00()V

    .line 951
    .line 952
    .line 953
    sget-object v0, LX/0b4O;->A00:LX/01dE;

    .line 954
    .line 955
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_18

    .line 960
    .line 961
    invoke-static {}, LX/04yh;->A03()Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-nez v0, :cond_1c

    .line 966
    .line 967
    invoke-static {}, LX/04yh;->A05()Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-nez v0, :cond_1c

    .line 972
    .line 973
    :cond_18
    invoke-static {}, LX/04yh;->A01()Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-nez v0, :cond_1c

    .line 978
    .line 979
    :cond_19
    :goto_e
    sget-object v0, LX/04yn;->A00:LX/01dE;

    .line 980
    .line 981
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-eqz v0, :cond_1a

    .line 986
    .line 987
    sget-object v0, LX/02DA;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 988
    .line 989
    const/4 v7, 0x1

    .line 990
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-nez v0, :cond_1a

    .line 995
    .line 996
    invoke-static {}, LX/02DA;->A00()LX/05AM;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v0}, LX/05AM;->A07()LX/0YC1;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1005
    .line 1006
    const-wide/16 v3, 0x1f4

    .line 1007
    .line 1008
    const-wide/16 v0, 0x7530

    .line 1009
    .line 1010
    new-instance v2, LX/0XKO;

    .line 1011
    .line 1012
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    iput-boolean v7, v2, LX/0XKO;->A03:Z

    .line 1016
    .line 1017
    iput-wide v3, v2, LX/0XKO;->A00:J

    .line 1018
    .line 1019
    iput-wide v0, v2, LX/0XKO;->A01:J

    .line 1020
    .line 1021
    iput-object v5, v2, LX/0XKO;->A02:Ljava/util/concurrent/TimeUnit;

    .line 1022
    .line 1023
    if-eqz v6, :cond_1a

    .line 1024
    .line 1025
    const/4 v0, 0x5

    .line 1026
    invoke-virtual {v6, v0, v2}, LX/0YC1;->A00(ILjava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v1, LX/0mHe;

    .line 1030
    .line 1031
    invoke-direct {v1, v7, v2, v6}, LX/0mHe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1035
    .line 1036
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    :cond_1a
    sget-boolean v0, LX/05aj;->A00:Z

    .line 1040
    .line 1041
    if-eqz v0, :cond_1b

    .line 1042
    .line 1043
    invoke-static {}, LX/02DA;->A00()LX/05AM;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v0}, LX/05AM;->A07()LX/0YC1;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    if-eqz v2, :cond_1b

    .line 1052
    .line 1053
    const/4 v1, 0x7

    .line 1054
    const/4 v0, 0x0

    .line 1055
    invoke-virtual {v2, v1, v0}, LX/0YC1;->A00(ILjava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_1b
    return-void

    .line 1059
    :cond_1c
    const/4 v0, 0x2

    .line 1060
    new-instance v1, LX/0oSy;

    .line 1061
    .line 1062
    invoke-direct {v1, v0}, LX/0oSy;-><init>(I)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1066
    .line 1067
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    sget-boolean v0, LX/02aJ;->A02:Z

    .line 1071
    .line 1072
    new-instance v0, LX/0SUa;

    .line 1073
    .line 1074
    invoke-direct {v0}, LX/0SUa;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v0}, LX/02aJ;->A08(LX/06bx;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_e

    .line 1081
    :cond_1d
    invoke-static {}, LX/05AM;->A00()LX/05AM;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-virtual {v0}, LX/05AM;->A03()LX/05Az;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    const-string v0, "Daily"

    .line 1090
    .line 1091
    invoke-virtual {v1, v0}, LX/05Az;->A00(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_d

    .line 1095
    .line 1096
    :catchall_2
    move-exception v0

    .line 1097
    :try_start_b
    monitor-exit v30
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1098
    throw v0
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "IgMemoryLoggingManagerInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 4

    .line 0
    sget-object v3, LX/07nL;->A02:LX/0Ba0;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/07nL;->A01:LX/08fk;

    .line 5
    .line 6
    :cond_0
    sget-object v2, LX/06uR;->A00:LX/04Og;

    .line 7
    .line 8
    const-class v0, LX/06by;

    .line 9
    .line 10
    new-instance v1, LX/0vaM;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v3, v2, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, LX/06by;

    .line 25
    .line 26
    const v0, 0x4c001

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-wide v0, 0x810875001d3154L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 46
    .line 47
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    xor-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v0, LX/04ym;

    .line 60
    .line 61
    invoke-direct {v0, p0, v3}, LX/04ym;-><init>(LX/01yc;LX/06by;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-static {}, LX/01yc;->A00()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
