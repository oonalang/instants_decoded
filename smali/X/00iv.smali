.class public final LX/00iv;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 0
    iput p1, p0, LX/00iv;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget v0, p0, LX/00iv;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :cond_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    return-object v0

    .line 8
    :pswitch_1
    sget-object v2, LX/04qs;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    sget-object v2, LX/06dv;->A01:LX/06dv;

    .line 44
    .line 45
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    new-instance v6, LX/07iw;

    .line 49
    .line 50
    invoke-direct {v6, v5, v8}, LX/07iw;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    const-string v4, "lifecycle_detector_duplicate_listener_detected"

    .line 54
    .line 55
    const v7, 0x30c01be2

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v2 .. v8}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    check-cast p1, LX/0aOg;

    .line 63
    .line 64
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, LX/0aOg;->GTY()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_3
    check-cast p1, LX/06my;

    .line 73
    .line 74
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p1, LX/06my;->A00:Ljava/lang/String;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_4
    check-cast p1, LX/02wz;

    .line 81
    .line 82
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget v4, p1, LX/06aR;->runnableId:I

    .line 90
    .line 91
    new-instance v3, LX/05ti;

    .line 92
    .line 93
    invoke-direct {v3, p1}, LX/05ti;-><init>(LX/02wz;)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x3

    .line 97
    const/4 v1, 0x1

    .line 98
    new-instance v0, LX/02ws;

    .line 99
    .line 100
    invoke-direct {v0, v3, v4, v2, v1}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_5
    check-cast p1, LX/02wz;

    .line 110
    .line 111
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, LX/02oh;->A01()LX/02ow;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0, p1}, LX/02ow;->GbD(LX/02wz;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_6
    check-cast p1, LX/05oj;

    .line 125
    .line 126
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 134
    .line 135
    if-ne v1, v0, :cond_21

    .line 136
    .line 137
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v0, LX/06ck;->A09:LX/06ck;

    .line 147
    .line 148
    if-eq v1, v0, :cond_b

    .line 149
    .line 150
    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/4 v2, 0x0

    .line 159
    sparse-switch v0, :sswitch_data_0

    .line 160
    .line 161
    .line 162
    :cond_1
    const-string v2, "Unexpected key found: "

    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string v0, "UnifiedCompositionJsonHelper"

    .line 177
    .line 178
    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A0p()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :sswitch_0
    const-string v0, "photo_segments"

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_1

    .line 192
    .line 193
    sget-object v0, LX/05QP;->A00:LX/05QP;

    .line 194
    .line 195
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    move-object v2, v0

    .line 202
    :cond_3
    const-string/jumbo v0, "unschematizedPhotoSegment"

    .line 203
    .line 204
    .line 205
    goto/16 :goto_6

    .line 206
    .line 207
    :sswitch_1
    const-string/jumbo v0, "video_segments"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_1

    .line 215
    .line 216
    new-instance v2, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 226
    .line 227
    if-ne v1, v0, :cond_4

    .line 228
    .line 229
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 234
    .line 235
    if-eq v1, v0, :cond_4

    .line 236
    .line 237
    sget-object v0, LX/05il;->A00:LX/05il;

    .line 238
    .line 239
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_4
    const-string/jumbo v0, "videoSegments"

    .line 248
    .line 249
    .line 250
    goto/16 :goto_8

    .line 251
    .line 252
    :sswitch_2
    const-string v0, "multiple_audio_tracks"

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_1

    .line 259
    .line 260
    new-instance v2, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 270
    .line 271
    if-ne v1, v0, :cond_5

    .line 272
    .line 273
    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 278
    .line 279
    if-eq v1, v0, :cond_5

    .line 280
    .line 281
    invoke-static {p1}, LX/0DhX;->A00(LX/05oj;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_5
    const-string v0, "multipleAudioOverlayTracks"

    .line 290
    .line 291
    goto/16 :goto_8

    .line 292
    .line 293
    :sswitch_3
    const-string v0, "cover_photo"

    .line 294
    .line 295
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_1

    .line 300
    .line 301
    sget-object v0, LX/05p0;->A00:LX/05p0;

    .line 302
    .line 303
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_6

    .line 308
    .line 309
    move-object v2, v0

    .line 310
    :cond_6
    const-string/jumbo v0, "unschematizedCoverPhoto"

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :sswitch_4
    const-string v2, "adjustments"

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_1

    .line 321
    .line 322
    new-instance v3, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 332
    .line 333
    if-ne v1, v0, :cond_a

    .line 334
    .line 335
    :goto_5
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 340
    .line 341
    if-eq v1, v0, :cond_a

    .line 342
    .line 343
    sget-object v0, LX/0Fdt;->A00:LX/0Fdt;

    .line 344
    .line 345
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :sswitch_5
    const-string v0, "pending_media_key"

    .line 354
    .line 355
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_1

    .line 360
    .line 361
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 366
    .line 367
    if-eq v1, v0, :cond_7

    .line 368
    .line 369
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    :cond_7
    const-string v0, "pendingMediaKey"

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :sswitch_6
    const-string/jumbo v0, "video_edits"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_1

    .line 384
    .line 385
    new-instance v0, LX/0Lmr;

    .line 386
    .line 387
    invoke-direct {v0}, LX/0Lmr;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-static {p1, v0}, LX/06cl;->A06(LX/06cj;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const-string/jumbo v0, "videoEdits"

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :sswitch_7
    const-string v0, "photo_edits"

    .line 399
    .line 400
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_1

    .line 405
    .line 406
    sget-object v0, LX/05Wo;->A00:LX/05Wo;

    .line 407
    .line 408
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-eqz v0, :cond_8

    .line 413
    .line 414
    move-object v2, v0

    .line 415
    :cond_8
    const-string/jumbo v0, "unschematizedPhotoEdits"

    .line 416
    .line 417
    .line 418
    :goto_6
    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :sswitch_8
    const-string/jumbo v2, "stickers"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_1

    .line 431
    .line 432
    new-instance v3, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 442
    .line 443
    if-ne v1, v0, :cond_a

    .line 444
    .line 445
    :cond_9
    :goto_7
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 450
    .line 451
    if-eq v1, v0, :cond_a

    .line 452
    .line 453
    invoke-static {p1}, LX/007k;->A00(LX/06cj;)LX/00KB;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-eqz v0, :cond_9

    .line 458
    .line 459
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :sswitch_9
    const-string/jumbo v2, "uuid"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_1

    .line 471
    .line 472
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 477
    .line 478
    if-eq v1, v0, :cond_2

    .line 479
    .line 480
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    if-eqz v3, :cond_2

    .line 485
    .line 486
    :cond_a
    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    goto/16 :goto_2

    .line 490
    .line 491
    :sswitch_a
    const-string v0, "media_type"

    .line 492
    .line 493
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_1

    .line 498
    .line 499
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    sget-object v1, LX/05ls;->A01:Ljava/util/Map;

    .line 504
    .line 505
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-eqz v2, :cond_2

    .line 514
    .line 515
    const-string v0, "mediaType"

    .line 516
    .line 517
    :goto_8
    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    goto/16 :goto_2

    .line 521
    .line 522
    :cond_b
    new-instance v3, LX/05lx;

    .line 523
    .line 524
    invoke-direct {v3}, LX/05lx;-><init>()V

    .line 525
    .line 526
    .line 527
    const-string/jumbo v0, "uuid"

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    instance-of v0, v1, Ljava/lang/String;

    .line 535
    .line 536
    const/4 v2, 0x0

    .line 537
    if-eqz v0, :cond_c

    .line 538
    .line 539
    check-cast v1, Ljava/lang/String;

    .line 540
    .line 541
    if-nez v1, :cond_d

    .line 542
    .line 543
    :cond_c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    :cond_d
    iput-object v1, v3, LX/05lx;->A06:Ljava/lang/String;

    .line 552
    .line 553
    const-string v0, "mediaType"

    .line 554
    .line 555
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    instance-of v0, v1, LX/05ls;

    .line 560
    .line 561
    if-eqz v0, :cond_e

    .line 562
    .line 563
    check-cast v1, LX/05ls;

    .line 564
    .line 565
    if-nez v1, :cond_f

    .line 566
    .line 567
    :cond_e
    sget-object v1, LX/05ls;->A05:LX/05ls;

    .line 568
    .line 569
    :cond_f
    iput-object v1, v3, LX/05lx;->A03:LX/05ls;

    .line 570
    .line 571
    const-string/jumbo v0, "unschematizedPhotoSegment"

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    instance-of v0, v1, LX/05lz;

    .line 579
    .line 580
    if-eqz v0, :cond_10

    .line 581
    .line 582
    check-cast v1, LX/05lz;

    .line 583
    .line 584
    if-nez v1, :cond_11

    .line 585
    .line 586
    :cond_10
    move-object v1, v2

    .line 587
    :cond_11
    iput-object v1, v3, LX/05lx;->A02:LX/05lz;

    .line 588
    .line 589
    const-string/jumbo v0, "videoSegments"

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    instance-of v0, v1, Ljava/util/List;

    .line 597
    .line 598
    if-eqz v0, :cond_12

    .line 599
    .line 600
    check-cast v1, Ljava/util/List;

    .line 601
    .line 602
    if-nez v1, :cond_13

    .line 603
    .line 604
    :cond_12
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 605
    .line 606
    :cond_13
    iput-object v1, v3, LX/05lx;->A0A:Ljava/util/List;

    .line 607
    .line 608
    const-string/jumbo v0, "videoEdits"

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    instance-of v0, v1, LX/04LX;

    .line 616
    .line 617
    if-eqz v0, :cond_14

    .line 618
    .line 619
    check-cast v1, LX/04LX;

    .line 620
    .line 621
    if-nez v1, :cond_15

    .line 622
    .line 623
    :cond_14
    move-object v1, v2

    .line 624
    :cond_15
    iput-object v1, v3, LX/05lx;->A04:LX/04LX;

    .line 625
    .line 626
    const-string/jumbo v0, "unschematizedPhotoEdits"

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    instance-of v0, v1, LX/05ma;

    .line 634
    .line 635
    if-eqz v0, :cond_16

    .line 636
    .line 637
    check-cast v1, LX/05ma;

    .line 638
    .line 639
    if-nez v1, :cond_17

    .line 640
    .line 641
    :cond_16
    move-object v1, v2

    .line 642
    :cond_17
    iput-object v1, v3, LX/05lx;->A00:LX/05ma;

    .line 643
    .line 644
    const-string v0, "multipleAudioOverlayTracks"

    .line 645
    .line 646
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    instance-of v0, v1, Ljava/util/List;

    .line 651
    .line 652
    if-eqz v0, :cond_18

    .line 653
    .line 654
    check-cast v1, Ljava/util/List;

    .line 655
    .line 656
    if-nez v1, :cond_19

    .line 657
    .line 658
    :cond_18
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 659
    .line 660
    :cond_19
    iput-object v1, v3, LX/05lx;->A08:Ljava/util/List;

    .line 661
    .line 662
    const-string/jumbo v0, "stickers"

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    instance-of v0, v1, Ljava/util/List;

    .line 670
    .line 671
    if-eqz v0, :cond_1a

    .line 672
    .line 673
    check-cast v1, Ljava/util/List;

    .line 674
    .line 675
    if-nez v1, :cond_1b

    .line 676
    .line 677
    :cond_1a
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 678
    .line 679
    :cond_1b
    iput-object v1, v3, LX/05lx;->A09:Ljava/util/List;

    .line 680
    .line 681
    const-string v0, "adjustments"

    .line 682
    .line 683
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    instance-of v0, v1, Ljava/util/List;

    .line 688
    .line 689
    if-eqz v0, :cond_1c

    .line 690
    .line 691
    check-cast v1, Ljava/util/List;

    .line 692
    .line 693
    if-nez v1, :cond_1d

    .line 694
    .line 695
    :cond_1c
    move-object v1, v2

    .line 696
    :cond_1d
    iput-object v1, v3, LX/05lx;->A07:Ljava/util/List;

    .line 697
    .line 698
    const-string/jumbo v0, "unschematizedCoverPhoto"

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    instance-of v0, v1, LX/04Lu;

    .line 706
    .line 707
    if-eqz v0, :cond_1e

    .line 708
    .line 709
    check-cast v1, LX/04Lu;

    .line 710
    .line 711
    if-nez v1, :cond_1f

    .line 712
    .line 713
    :cond_1e
    move-object v1, v2

    .line 714
    :cond_1f
    iput-object v1, v3, LX/05lx;->A01:LX/04Lu;

    .line 715
    .line 716
    const-string v0, "pendingMediaKey"

    .line 717
    .line 718
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    instance-of v0, v1, Ljava/lang/String;

    .line 723
    .line 724
    if-eqz v0, :cond_20

    .line 725
    .line 726
    check-cast v1, Ljava/lang/String;

    .line 727
    .line 728
    if-eqz v1, :cond_20

    .line 729
    .line 730
    move-object v2, v1

    .line 731
    :cond_20
    iput-object v2, v3, LX/05lx;->A05:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v3}, LX/05lx;->A00()LX/05mb;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    return-object v0

    .line 738
    :cond_21
    const-string v1, "JSON string for UnifiedComposition should start with a left brace"

    .line 739
    .line 740
    new-instance v0, Ljava/io/IOException;

    .line 741
    .line 742
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw v0

    .line 746
    :pswitch_7
    check-cast p1, LX/0jEO;

    .line 747
    .line 748
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    iget-object v0, p1, LX/0jEO;->A0K:Ljava/lang/String;

    .line 752
    .line 753
    return-object v0

    .line 754
    :pswitch_8
    check-cast p1, LX/04bn;

    .line 755
    .line 756
    const/4 v0, 0x0

    .line 757
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 758
    .line 759
    .line 760
    iget-object v3, p1, LX/04bn;->A02:LX/0dM1;

    .line 761
    .line 762
    iget-object v2, v3, LX/0dM1;->A01:LX/0jEO;

    .line 763
    .line 764
    const/4 v0, 0x0

    .line 765
    if-eqz v2, :cond_23

    .line 766
    .line 767
    sget-object v1, LX/04bn;->A06:Lkotlin/jvm/functions/Function1;

    .line 768
    .line 769
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    :goto_9
    iget-object v1, v3, LX/0dM1;->A00:LX/0mzP;

    .line 774
    .line 775
    if-eqz v1, :cond_22

    .line 776
    .line 777
    invoke-static {v1}, LX/0fG1;->A00(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-eqz v1, :cond_22

    .line 782
    .line 783
    sget-object v0, LX/04bn;->A05:Lkotlin/jvm/functions/Function1;

    .line 784
    .line 785
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    :cond_22
    check-cast v2, Ljava/lang/String;

    .line 790
    .line 791
    check-cast v0, Ljava/lang/String;

    .line 792
    .line 793
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    return-object v0

    .line 802
    :cond_23
    move-object v2, v0

    .line 803
    goto :goto_9

    .line 804
    :pswitch_9
    check-cast p1, LX/06cm;

    .line 805
    .line 806
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    invoke-interface {p1}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 814
    .line 815
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 816
    .line 817
    return-object v0

    .line 818
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 819
    .line 820
    const/4 v5, 0x0

    .line 821
    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 822
    .line 823
    .line 824
    const/4 v4, 0x1

    .line 825
    const-string v0, ":"

    .line 826
    .line 827
    filled-new-array {v0}, [Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const/4 v2, 0x0

    .line 832
    invoke-static {p1, v0, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    const/4 v0, 0x2

    .line 841
    if-ne v1, v0, :cond_24

    .line 842
    .line 843
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    new-instance v0, LX/0pge;

    .line 852
    .line 853
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    return-object v0

    .line 857
    :cond_24
    return-object v2

    .line 858
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 859
    .line 860
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    const/4 v0, 0x0

    .line 868
    if-lez v1, :cond_25

    .line 869
    .line 870
    const/4 v0, 0x1

    .line 871
    :cond_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    return-object v0

    .line 876
    :pswitch_c
    check-cast p1, LX/08fd;

    .line 877
    .line 878
    const/4 v0, 0x0

    .line 879
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 880
    .line 881
    .line 882
    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    const-wide v0, 0x8106d8003323f3L

    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 892
    .line 893
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-eqz v0, :cond_26

    .line 898
    .line 899
    :pswitch_d
    sget-object v0, LX/04cc;->A02:LX/04cc;

    .line 900
    .line 901
    return-object v0

    .line 902
    :cond_26
    :pswitch_e
    sget-object v0, LX/04cc;->A03:LX/04cc;

    .line 903
    .line 904
    return-object v0

    .line 905
    :pswitch_f
    check-cast p1, LX/06by;

    .line 906
    .line 907
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    const v0, 0x1c09e

    .line 911
    .line 912
    .line 913
    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    check-cast v0, LX/0NDU;

    .line 918
    .line 919
    invoke-virtual {v0}, LX/0NDU;->A00()LX/0Tc8;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    return-object v0

    .line 924
    :pswitch_10
    sget-object v0, LX/0S4z;->A02:LX/0S4z;

    .line 925
    .line 926
    return-object v0

    .line 927
    :pswitch_11
    check-cast p1, LX/08fd;

    .line 928
    .line 929
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    invoke-static {p1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    return-object v0

    .line 937
    :pswitch_12
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A11:LX/05pu;

    .line 938
    .line 939
    return-object v0

    .line 940
    :pswitch_13
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A10:LX/03KU;

    .line 941
    .line 942
    return-object v0

    .line 943
    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    return-object p1

    .line 947
    nop

    .line 948
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    :sswitch_data_0
    .sparse-switch
        -0x4be8ecf3 -> :sswitch_0
        -0x203bc11c -> :sswitch_1
        0x36f3bb -> :sswitch_9
        0x950dae0 -> :sswitch_2
        0xaa90faa -> :sswitch_3
        0x4525c0a6 -> :sswitch_4
        0x50b95edc -> :sswitch_5
        0x51ca42e5 -> :sswitch_6
        0x5547075c -> :sswitch_7
        0x5b4c1ed6 -> :sswitch_8
        0x73a026b5 -> :sswitch_a
    .end sparse-switch
.end method
