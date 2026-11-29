.class public final LX/00ig;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 0
    iput p1, p0, LX/00ig;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget v0, p0, LX/00ig;->$t:I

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
    sget-object v2, LX/04qt;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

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
    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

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
    sget-object v2, LX/06dz;->A01:LX/06dz;

    .line 44
    .line 45
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    new-instance v6, LX/0Eik;

    .line 49
    .line 50
    invoke-direct {v6, v5, v0}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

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
    const/4 v8, 0x1

    .line 59
    invoke-virtual/range {v2 .. v8}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    check-cast p1, LX/0Ycr;

    .line 64
    .line 65
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, LX/0Ycr;->GhH()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_3
    check-cast p1, LX/06ne;

    .line 74
    .line 75
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, LX/06ne;->A00:Ljava/lang/String;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_4
    check-cast p1, LX/02xA;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget v3, p1, LX/06aS;->runnableId:I

    .line 92
    .line 93
    new-instance v2, LX/05tj;

    .line 94
    .line 95
    invoke-direct {v2, p1}, LX/05tj;-><init>(LX/02xA;)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-static {v2, v3, v1, v0, v5}, LX/01nA;->A00(Ljava/lang/Runnable;IIZZ)LX/02wt;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v4, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_5
    check-cast p1, LX/02xA;

    .line 111
    .line 112
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, LX/02oi;->A02()LX/02ox;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0, p1}, LX/02ox;->Gos(LX/02xA;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_6
    check-cast p1, LX/06cl;

    .line 126
    .line 127
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 135
    .line 136
    if-ne v1, v0, :cond_21

    .line 137
    .line 138
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v0, LX/06cm;->A09:LX/06cm;

    .line 148
    .line 149
    if-eq v1, v0, :cond_b

    .line 150
    .line 151
    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/4 v2, 0x0

    .line 160
    sparse-switch v0, :sswitch_data_0

    .line 161
    .line 162
    .line 163
    :cond_1
    const-string v2, "Unexpected key found: "

    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v0, "UnifiedCompositionJsonHelper"

    .line 178
    .line 179
    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A0p()V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :sswitch_0
    const-string v0, "photo_segments"

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_1

    .line 193
    .line 194
    sget-object v0, LX/06D9;->A00:LX/06D9;

    .line 195
    .line 196
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    move-object v2, v0

    .line 203
    :cond_3
    const-string v0, "unschematizedPhotoSegment"

    .line 204
    .line 205
    goto/16 :goto_6

    .line 206
    .line 207
    :sswitch_1
    const-string v0, "video_segments"

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_1

    .line 214
    .line 215
    new-instance v2, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 225
    .line 226
    if-ne v1, v0, :cond_4

    .line 227
    .line 228
    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 233
    .line 234
    if-eq v1, v0, :cond_4

    .line 235
    .line 236
    sget-object v0, LX/05im;->A00:LX/05im;

    .line 237
    .line 238
    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_4
    const-string v0, "videoSegments"

    .line 247
    .line 248
    goto/16 :goto_8

    .line 249
    .line 250
    :sswitch_2
    const-string v0, "multiple_audio_tracks"

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_1

    .line 257
    .line 258
    new-instance v2, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 268
    .line 269
    if-ne v1, v0, :cond_5

    .line 270
    .line 271
    :goto_4
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 276
    .line 277
    if-eq v1, v0, :cond_5

    .line 278
    .line 279
    const/4 v1, 0x1

    .line 280
    new-instance v0, LX/0LfU;

    .line 281
    .line 282
    invoke-direct {v0, v1}, LX/0LfU;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {p1, v0}, LX/06cn;->A06(LX/06cl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_5
    const-string v0, "multipleAudioOverlayTracks"

    .line 294
    .line 295
    goto/16 :goto_8

    .line 296
    .line 297
    :sswitch_3
    const-string v0, "cover_photo"

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_1

    .line 304
    .line 305
    sget-object v0, LX/0FH4;->A00:LX/0FH4;

    .line 306
    .line 307
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_6

    .line 312
    .line 313
    move-object v2, v0

    .line 314
    :cond_6
    const-string v0, "unschematizedCoverPhoto"

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :sswitch_4
    const-string v2, "adjustments"

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_1

    .line 324
    .line 325
    new-instance v3, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 335
    .line 336
    if-ne v1, v0, :cond_a

    .line 337
    .line 338
    :goto_5
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 343
    .line 344
    if-eq v1, v0, :cond_a

    .line 345
    .line 346
    sget-object v0, LX/0Eyq;->A00:LX/0Eyq;

    .line 347
    .line 348
    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :sswitch_5
    const-string v0, "pending_media_key"

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_1

    .line 363
    .line 364
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 369
    .line 370
    if-eq v1, v0, :cond_7

    .line 371
    .line 372
    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    :cond_7
    const-string v0, "pendingMediaKey"

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :sswitch_6
    const-string v0, "video_edits"

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_1

    .line 386
    .line 387
    const/4 v1, 0x2

    .line 388
    new-instance v0, LX/0LfU;

    .line 389
    .line 390
    invoke-direct {v0, v1}, LX/0LfU;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-static {p1, v0}, LX/06cn;->A06(LX/06cl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const-string v0, "videoEdits"

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :sswitch_7
    const-string v0, "photo_edits"

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_1

    .line 407
    .line 408
    sget-object v0, LX/0FOX;->A00:LX/0FOX;

    .line 409
    .line 410
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_8

    .line 415
    .line 416
    move-object v2, v0

    .line 417
    :cond_8
    const-string v0, "unschematizedPhotoEdits"

    .line 418
    .line 419
    :goto_6
    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :sswitch_8
    const-string v2, "stickers"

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
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 442
    .line 443
    if-ne v1, v0, :cond_a

    .line 444
    .line 445
    :cond_9
    :goto_7
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 450
    .line 451
    if-eq v1, v0, :cond_a

    .line 452
    .line 453
    invoke-static {p1}, LX/007Y;->A00(LX/06cl;)LX/00KD;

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
    const-string v2, "uuid"

    .line 464
    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_1

    .line 470
    .line 471
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 476
    .line 477
    if-eq v1, v0, :cond_2

    .line 478
    .line 479
    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    if-eqz v3, :cond_2

    .line 484
    .line 485
    :cond_a
    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    goto/16 :goto_2

    .line 489
    .line 490
    :sswitch_a
    const-string v0, "media_type"

    .line 491
    .line 492
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_1

    .line 497
    .line 498
    invoke-virtual {p1}, LX/06cl;->A1P()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    sget-object v1, LX/05lu;->A01:Ljava/util/Map;

    .line 503
    .line 504
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    if-eqz v2, :cond_2

    .line 513
    .line 514
    const-string v0, "mediaType"

    .line 515
    .line 516
    :goto_8
    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    goto/16 :goto_2

    .line 520
    .line 521
    :cond_b
    new-instance v3, LX/05lz;

    .line 522
    .line 523
    invoke-direct {v3}, LX/05lz;-><init>()V

    .line 524
    .line 525
    .line 526
    const-string v0, "uuid"

    .line 527
    .line 528
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    instance-of v0, v1, Ljava/lang/String;

    .line 533
    .line 534
    const/4 v2, 0x0

    .line 535
    if-eqz v0, :cond_c

    .line 536
    .line 537
    check-cast v1, Ljava/lang/String;

    .line 538
    .line 539
    if-nez v1, :cond_d

    .line 540
    .line 541
    :cond_c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    :cond_d
    iput-object v1, v3, LX/05lz;->A06:Ljava/lang/String;

    .line 550
    .line 551
    const-string v0, "mediaType"

    .line 552
    .line 553
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    instance-of v0, v1, LX/05lu;

    .line 558
    .line 559
    if-eqz v0, :cond_e

    .line 560
    .line 561
    check-cast v1, LX/05lu;

    .line 562
    .line 563
    if-nez v1, :cond_f

    .line 564
    .line 565
    :cond_e
    sget-object v1, LX/05lu;->A05:LX/05lu;

    .line 566
    .line 567
    :cond_f
    iput-object v1, v3, LX/05lz;->A03:LX/05lu;

    .line 568
    .line 569
    const-string v0, "unschematizedPhotoSegment"

    .line 570
    .line 571
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    instance-of v0, v1, LX/05ma;

    .line 576
    .line 577
    if-eqz v0, :cond_10

    .line 578
    .line 579
    check-cast v1, LX/05ma;

    .line 580
    .line 581
    if-nez v1, :cond_11

    .line 582
    .line 583
    :cond_10
    move-object v1, v2

    .line 584
    :cond_11
    iput-object v1, v3, LX/05lz;->A02:LX/05ma;

    .line 585
    .line 586
    const-string v0, "videoSegments"

    .line 587
    .line 588
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    instance-of v0, v1, Ljava/util/List;

    .line 593
    .line 594
    if-eqz v0, :cond_12

    .line 595
    .line 596
    check-cast v1, Ljava/util/List;

    .line 597
    .line 598
    if-nez v1, :cond_13

    .line 599
    .line 600
    :cond_12
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 601
    .line 602
    :cond_13
    iput-object v1, v3, LX/05lz;->A0A:Ljava/util/List;

    .line 603
    .line 604
    const-string v0, "videoEdits"

    .line 605
    .line 606
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    instance-of v0, v1, LX/04Sp;

    .line 611
    .line 612
    if-eqz v0, :cond_14

    .line 613
    .line 614
    check-cast v1, LX/04Sp;

    .line 615
    .line 616
    if-nez v1, :cond_15

    .line 617
    .line 618
    :cond_14
    move-object v1, v2

    .line 619
    :cond_15
    iput-object v1, v3, LX/05lz;->A04:LX/04Sp;

    .line 620
    .line 621
    const-string v0, "unschematizedPhotoEdits"

    .line 622
    .line 623
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    instance-of v0, v1, LX/05mc;

    .line 628
    .line 629
    if-eqz v0, :cond_16

    .line 630
    .line 631
    check-cast v1, LX/05mc;

    .line 632
    .line 633
    if-nez v1, :cond_17

    .line 634
    .line 635
    :cond_16
    move-object v1, v2

    .line 636
    :cond_17
    iput-object v1, v3, LX/05lz;->A00:LX/05mc;

    .line 637
    .line 638
    const-string v0, "multipleAudioOverlayTracks"

    .line 639
    .line 640
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    instance-of v0, v1, Ljava/util/List;

    .line 645
    .line 646
    if-eqz v0, :cond_18

    .line 647
    .line 648
    check-cast v1, Ljava/util/List;

    .line 649
    .line 650
    if-nez v1, :cond_19

    .line 651
    .line 652
    :cond_18
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 653
    .line 654
    :cond_19
    iput-object v1, v3, LX/05lz;->A08:Ljava/util/List;

    .line 655
    .line 656
    const-string v0, "stickers"

    .line 657
    .line 658
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    instance-of v0, v1, Ljava/util/List;

    .line 663
    .line 664
    if-eqz v0, :cond_1a

    .line 665
    .line 666
    check-cast v1, Ljava/util/List;

    .line 667
    .line 668
    if-nez v1, :cond_1b

    .line 669
    .line 670
    :cond_1a
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 671
    .line 672
    :cond_1b
    iput-object v1, v3, LX/05lz;->A09:Ljava/util/List;

    .line 673
    .line 674
    const-string v0, "adjustments"

    .line 675
    .line 676
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    instance-of v0, v1, Ljava/util/List;

    .line 681
    .line 682
    if-eqz v0, :cond_1c

    .line 683
    .line 684
    check-cast v1, Ljava/util/List;

    .line 685
    .line 686
    if-nez v1, :cond_1d

    .line 687
    .line 688
    :cond_1c
    move-object v1, v2

    .line 689
    :cond_1d
    iput-object v1, v3, LX/05lz;->A07:Ljava/util/List;

    .line 690
    .line 691
    const-string v0, "unschematizedCoverPhoto"

    .line 692
    .line 693
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    instance-of v0, v1, LX/0CNK;

    .line 698
    .line 699
    if-eqz v0, :cond_1e

    .line 700
    .line 701
    check-cast v1, LX/0CNK;

    .line 702
    .line 703
    if-nez v1, :cond_1f

    .line 704
    .line 705
    :cond_1e
    move-object v1, v2

    .line 706
    :cond_1f
    iput-object v1, v3, LX/05lz;->A01:LX/0CNK;

    .line 707
    .line 708
    const-string v0, "pendingMediaKey"

    .line 709
    .line 710
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    instance-of v0, v1, Ljava/lang/String;

    .line 715
    .line 716
    if-eqz v0, :cond_20

    .line 717
    .line 718
    check-cast v1, Ljava/lang/String;

    .line 719
    .line 720
    if-eqz v1, :cond_20

    .line 721
    .line 722
    move-object v2, v1

    .line 723
    :cond_20
    iput-object v2, v3, LX/05lz;->A05:Ljava/lang/String;

    .line 724
    .line 725
    invoke-virtual {v3}, LX/05lz;->A00()LX/05md;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    return-object v0

    .line 730
    :cond_21
    const-string v1, "JSON string for UnifiedComposition should start with a left brace"

    .line 731
    .line 732
    new-instance v0, Ljava/io/IOException;

    .line 733
    .line 734
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :pswitch_7
    check-cast p1, LX/0lgO;

    .line 739
    .line 740
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    iget-object v0, p1, LX/0lgO;->A0K:Ljava/lang/String;

    .line 744
    .line 745
    return-object v0

    .line 746
    :pswitch_8
    check-cast p1, LX/04bo;

    .line 747
    .line 748
    const/4 v0, 0x0

    .line 749
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 750
    .line 751
    .line 752
    iget-object v3, p1, LX/04bo;->A02:LX/08ia;

    .line 753
    .line 754
    iget-object v2, v3, LX/08ia;->A01:LX/0lgO;

    .line 755
    .line 756
    const/4 v0, 0x0

    .line 757
    if-eqz v2, :cond_23

    .line 758
    .line 759
    sget-object v1, LX/04bo;->A06:Lkotlin/jvm/functions/Function1;

    .line 760
    .line 761
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    :goto_9
    iget-object v1, v3, LX/08ia;->A00:LX/0SHA;

    .line 766
    .line 767
    if-eqz v1, :cond_22

    .line 768
    .line 769
    invoke-static {v1}, LX/0PC5;->A00(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    if-eqz v1, :cond_22

    .line 774
    .line 775
    sget-object v0, LX/04bo;->A05:Lkotlin/jvm/functions/Function1;

    .line 776
    .line 777
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    :cond_22
    check-cast v2, Ljava/lang/String;

    .line 782
    .line 783
    check-cast v0, Ljava/lang/String;

    .line 784
    .line 785
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    return-object v0

    .line 794
    :cond_23
    move-object v2, v0

    .line 795
    goto :goto_9

    .line 796
    :pswitch_9
    check-cast p1, LX/06co;

    .line 797
    .line 798
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-interface {p1}, LX/06co;->BYf()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 806
    .line 807
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 808
    .line 809
    return-object v0

    .line 810
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 811
    .line 812
    const/4 v5, 0x0

    .line 813
    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 814
    .line 815
    .line 816
    const/4 v4, 0x1

    .line 817
    const-string v0, ":"

    .line 818
    .line 819
    filled-new-array {v0}, [Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    const/4 v2, 0x0

    .line 824
    invoke-static {p1, v0, v5}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    const/4 v0, 0x2

    .line 833
    if-ne v1, v0, :cond_24

    .line 834
    .line 835
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    new-instance v0, LX/0ZHm;

    .line 844
    .line 845
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    return-object v0

    .line 849
    :cond_24
    return-object v2

    .line 850
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 851
    .line 852
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    const/4 v0, 0x0

    .line 860
    if-lez v1, :cond_25

    .line 861
    .line 862
    const/4 v0, 0x1

    .line 863
    :cond_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    return-object v0

    .line 868
    :pswitch_c
    check-cast p1, LX/0NuT;

    .line 869
    .line 870
    const/4 v0, 0x0

    .line 871
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 872
    .line 873
    .line 874
    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    const-wide v0, 0x8106e200332446L

    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 884
    .line 885
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_26

    .line 890
    .line 891
    :pswitch_d
    sget-object v0, LX/04cd;->A02:LX/04cd;

    .line 892
    .line 893
    return-object v0

    .line 894
    :cond_26
    :pswitch_e
    sget-object v0, LX/04cd;->A03:LX/04cd;

    .line 895
    .line 896
    return-object v0

    .line 897
    :pswitch_f
    check-cast p1, LX/06cA;

    .line 898
    .line 899
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    const v0, 0x1c081

    .line 903
    .line 904
    .line 905
    invoke-static {p1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    check-cast v0, LX/0Hig;

    .line 910
    .line 911
    invoke-virtual {v0}, LX/0Hig;->A00()LX/0Od2;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    return-object v0

    .line 916
    :pswitch_10
    sget-object v0, LX/0Nl1;->A02:LX/0Nl1;

    .line 917
    .line 918
    return-object v0

    .line 919
    :pswitch_11
    check-cast p1, LX/0NuT;

    .line 920
    .line 921
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    invoke-static {p1}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    return-object v0

    .line 929
    :pswitch_12
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A11:LX/05px;

    .line 930
    .line 931
    return-object v0

    .line 932
    :pswitch_13
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A10:LX/0BKI;

    .line 933
    .line 934
    return-object v0

    .line 935
    :pswitch_14
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    return-object p1

    .line 939
    nop

    .line 940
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

    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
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
