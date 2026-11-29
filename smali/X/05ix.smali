.class public final LX/05ix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06nf;


# static fields
.field public static final A00:LX/05ix;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05ix;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05ix;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05ix;->A00:LX/05ix;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic E57(LX/06cl;)Ljava/lang/Object;
    .locals 42

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 11
    .line 12
    if-ne v1, v0, :cond_3c

    .line 13
    .line 14
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v0, LX/06cm;->A09:LX/06cm;

    .line 24
    .line 25
    if-eq v1, v0, :cond_b

    .line 26
    .line 27
    invoke-static {v2}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v4, 0x0

    .line 36
    sparse-switch v0, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string v4, "Unexpected key found: "

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v0, "SourceVideoJsonHelper"

    .line 54
    .line 55
    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cl;->A0p()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_0
    const-string v0, "snippets_clip_metadata"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    sget-object v0, LX/0SgA;->A00:LX/0SgA;

    .line 71
    .line 72
    invoke-static {v2, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "snippetsClipMetadata"

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :sswitch_1
    const-string v0, "photo_asset"

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-static {v2}, LX/0OUZ;->A00(LX/06cl;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "photoAsset"

    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :sswitch_2
    const-string v0, "video_asset"

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    invoke-static {v2}, LX/0OUZ;->A00(LX/06cl;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "videoAsset"

    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :sswitch_3
    const-string v0, "date_taken"

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    invoke-virtual {v2}, LX/06cl;->A0j()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "dateTakenMs"

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :sswitch_4
    const-string v0, "external_media_segment_info"

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    new-instance v0, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v1, LX/06cm;->A0C:LX/06cm;

    .line 150
    .line 151
    if-ne v4, v1, :cond_3

    .line 152
    .line 153
    :cond_2
    :goto_2
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v1, LX/06cm;->A08:LX/06cm;

    .line 158
    .line 159
    if-eq v4, v1, :cond_3

    .line 160
    .line 161
    sget-object v1, LX/06CO;->A00:LX/06CO;

    .line 162
    .line 163
    invoke-virtual {v1, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_2

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    const-string v1, "unschematizedExternalMediaSegmentInfo"

    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :sswitch_5
    const-string v0, "cover_thumbnail_path"

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_0

    .line 184
    .line 185
    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 190
    .line 191
    if-eq v1, v0, :cond_4

    .line 192
    .line 193
    invoke-virtual {v2}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    :cond_4
    const-string v0, "coverThumbnailPath"

    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :sswitch_6
    const-string v0, "trim_end_time_ms"

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_0

    .line 208
    .line 209
    invoke-virtual {v2}, LX/06cl;->A1P()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v1, "correctedEndTimeMs"

    .line 218
    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :sswitch_7
    const-string v0, "in_flight_video_calculated_duration_ms"

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_0

    .line 228
    .line 229
    invoke-virtual {v2}, LX/06cl;->A1P()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v1, "inFlightVideoCalculatedDurationMs"

    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :sswitch_8
    const-string v0, "is_remix"

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_0

    .line 248
    .line 249
    invoke-virtual {v2}, LX/06cl;->A0a()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v1, "isRemix"

    .line 258
    .line 259
    goto/16 :goto_6

    .line 260
    .line 261
    :sswitch_9
    const-string v0, "original_file_path"

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_0

    .line 268
    .line 269
    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 274
    .line 275
    if-eq v1, v0, :cond_5

    .line 276
    .line 277
    invoke-virtual {v2}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    :cond_5
    const-string v0, "originalFilePath"

    .line 282
    .line 283
    goto/16 :goto_7

    .line 284
    .line 285
    :sswitch_a
    const-string v4, "width"

    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :sswitch_b
    const-string v0, "has_audio"

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_0

    .line 296
    .line 297
    invoke-virtual {v2}, LX/06cl;->A0a()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string v1, "hasAudio"

    .line 306
    .line 307
    goto/16 :goto_6

    .line 308
    .line 309
    :sswitch_c
    const-string v0, "camera_position"

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_0

    .line 316
    .line 317
    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 322
    .line 323
    if-eq v1, v0, :cond_6

    .line 324
    .line 325
    invoke-virtual {v2}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    :cond_6
    const-string v0, "cameraPosition"

    .line 330
    .line 331
    goto/16 :goto_7

    .line 332
    .line 333
    :sswitch_d
    const-string v0, "camera_id"

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_0

    .line 340
    .line 341
    invoke-virtual {v2}, LX/06cl;->A1P()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v1, "cameraId"

    .line 350
    .line 351
    goto/16 :goto_6

    .line 352
    .line 353
    :sswitch_e
    const-string v0, "duration_ms"

    .line 354
    .line 355
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_0

    .line 360
    .line 361
    invoke-virtual {v2}, LX/06cl;->A1P()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v1, "durationInMs"

    .line 370
    .line 371
    goto/16 :goto_6

    .line 372
    .line 373
    :sswitch_f
    const-string v0, "original_media_folder"

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_0

    .line 380
    .line 381
    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 386
    .line 387
    if-eq v1, v0, :cond_7

    .line 388
    .line 389
    invoke-virtual {v2}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    :cond_7
    const-string v0, "originalMediaFolder"

    .line 394
    .line 395
    goto/16 :goto_7

    .line 396
    .line 397
    :sswitch_10
    const-string v0, "trim_start_time_ms"

    .line 398
    .line 399
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_0

    .line 404
    .line 405
    invoke-virtual {v2}, LX/06cl;->A1P()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string v1, "correctedStartTimeMs"

    .line 414
    .line 415
    goto/16 :goto_6

    .line 416
    .line 417
    :sswitch_11
    const-string v0, "source_photo_file_path"

    .line 418
    .line 419
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_0

    .line 424
    .line 425
    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 430
    .line 431
    if-eq v1, v0, :cond_8

    .line 432
    .line 433
    invoke-virtual {v2}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    :cond_8
    const-string v0, "sourcePhotoFilePath"

    .line 438
    .line 439
    goto/16 :goto_7

    .line 440
    .line 441
    :sswitch_12
    const-string v0, "cover_thumbnail_asset"

    .line 442
    .line 443
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_0

    .line 448
    .line 449
    invoke-static {v2}, LX/0OUZ;->A00(LX/06cl;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-string v1, "coverThumbnailAsset"

    .line 454
    .line 455
    goto/16 :goto_6

    .line 456
    .line 457
    :sswitch_13
    const-string v4, "origin"

    .line 458
    .line 459
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_0

    .line 464
    .line 465
    invoke-virtual {v2}, LX/06cl;->A1P()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    sget-object v1, LX/05iz;->A01:Ljava/util/Map;

    .line 470
    .line 471
    goto :goto_4

    .line 472
    :sswitch_14
    const-string v4, "height"

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :sswitch_15
    const-string v0, "was_photo"

    .line 476
    .line 477
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_0

    .line 482
    .line 483
    invoke-virtual {v2}, LX/06cl;->A0a()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const-string v1, "wasPhoto"

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :sswitch_16
    const-string v0, "file_path"

    .line 495
    .line 496
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_0

    .line 501
    .line 502
    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 507
    .line 508
    if-eq v1, v0, :cond_1

    .line 509
    .line 510
    invoke-virtual {v2}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    if-eqz v4, :cond_1

    .line 515
    .line 516
    const-string v0, "filePath"

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :sswitch_17
    const-string v4, "orientation"

    .line 520
    .line 521
    :goto_3
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_0

    .line 526
    .line 527
    invoke-virtual {v2}, LX/06cl;->A1P()I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    goto :goto_5

    .line 536
    :sswitch_18
    const-string v4, "colorTransfer"

    .line 537
    .line 538
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_0

    .line 543
    .line 544
    invoke-virtual {v2}, LX/06cl;->A1P()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    sget-object v1, LX/05iy;->A01:Ljava/util/Map;

    .line 549
    .line 550
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    if-eqz v0, :cond_1

    .line 559
    .line 560
    :goto_5
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    goto/16 :goto_1

    .line 564
    .line 565
    :sswitch_19
    const-string v0, "media_upload_metadata"

    .line 566
    .line 567
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_0

    .line 572
    .line 573
    invoke-static {v2}, LX/0Bjz;->A00(LX/06cl;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const-string v1, "mediaUploadMetadata"

    .line 578
    .line 579
    goto :goto_6

    .line 580
    :sswitch_1a
    const-string v0, "local_storage_id"

    .line 581
    .line 582
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_0

    .line 587
    .line 588
    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 593
    .line 594
    if-eq v1, v0, :cond_9

    .line 595
    .line 596
    invoke-virtual {v2}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    :cond_9
    const-string v0, "localStorageId"

    .line 601
    .line 602
    goto :goto_7

    .line 603
    :sswitch_1b
    const-string v0, "provenance_metadata"

    .line 604
    .line 605
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_0

    .line 610
    .line 611
    invoke-static {v2}, LX/0Bk3;->A00(LX/06cl;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const-string v1, "provenanceMetadata"

    .line 616
    .line 617
    :goto_6
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    goto/16 :goto_1

    .line 621
    .line 622
    :sswitch_1c
    const-string v0, "source_media_id"

    .line 623
    .line 624
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_0

    .line 629
    .line 630
    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 635
    .line 636
    if-eq v1, v0, :cond_a

    .line 637
    .line 638
    invoke-virtual {v2}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    :cond_a
    const-string v0, "sourceMediaId"

    .line 643
    .line 644
    :goto_7
    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    goto/16 :goto_1

    .line 648
    .line 649
    :cond_b
    new-instance v2, LX/05ja;

    .line 650
    .line 651
    invoke-direct {v2}, LX/05ja;-><init>()V

    .line 652
    .line 653
    .line 654
    const-string v0, "filePath"

    .line 655
    .line 656
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    instance-of v0, v1, Ljava/lang/String;

    .line 661
    .line 662
    const/4 v7, 0x0

    .line 663
    if-eqz v0, :cond_c

    .line 664
    .line 665
    check-cast v1, Ljava/lang/String;

    .line 666
    .line 667
    if-nez v1, :cond_d

    .line 668
    .line 669
    :cond_c
    const-string v1, ""

    .line 670
    .line 671
    :cond_d
    iput-object v1, v2, LX/05ja;->A0L:Ljava/lang/String;

    .line 672
    .line 673
    const-string v0, "videoAsset"

    .line 674
    .line 675
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    instance-of v0, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 680
    .line 681
    if-eqz v0, :cond_e

    .line 682
    .line 683
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 684
    .line 685
    if-nez v1, :cond_f

    .line 686
    .line 687
    :cond_e
    move-object v1, v7

    .line 688
    :cond_f
    iput-object v1, v2, LX/05ja;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 689
    .line 690
    const-string v0, "originalFilePath"

    .line 691
    .line 692
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    instance-of v0, v1, Ljava/lang/String;

    .line 697
    .line 698
    if-eqz v0, :cond_10

    .line 699
    .line 700
    check-cast v1, Ljava/lang/String;

    .line 701
    .line 702
    if-nez v1, :cond_11

    .line 703
    .line 704
    :cond_10
    move-object v1, v7

    .line 705
    :cond_11
    iput-object v1, v2, LX/05ja;->A0N:Ljava/lang/String;

    .line 706
    .line 707
    const-string v0, "coverThumbnailPath"

    .line 708
    .line 709
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    instance-of v0, v1, Ljava/lang/String;

    .line 714
    .line 715
    if-eqz v0, :cond_12

    .line 716
    .line 717
    check-cast v1, Ljava/lang/String;

    .line 718
    .line 719
    if-nez v1, :cond_13

    .line 720
    .line 721
    :cond_12
    move-object v1, v7

    .line 722
    :cond_13
    iput-object v1, v2, LX/05ja;->A0K:Ljava/lang/String;

    .line 723
    .line 724
    const-string v0, "coverThumbnailAsset"

    .line 725
    .line 726
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    instance-of v0, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 731
    .line 732
    if-eqz v0, :cond_14

    .line 733
    .line 734
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 735
    .line 736
    if-nez v1, :cond_15

    .line 737
    .line 738
    :cond_14
    move-object v1, v7

    .line 739
    :cond_15
    iput-object v1, v2, LX/05ja;->A09:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 740
    .line 741
    const-string v0, "dateTakenMs"

    .line 742
    .line 743
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    instance-of v0, v1, Ljava/lang/Long;

    .line 748
    .line 749
    if-eqz v0, :cond_3b

    .line 750
    .line 751
    check-cast v1, Ljava/lang/Number;

    .line 752
    .line 753
    if-eqz v1, :cond_3b

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 756
    .line 757
    .line 758
    move-result-wide v0

    .line 759
    :goto_8
    iput-wide v0, v2, LX/05ja;->A08:J

    .line 760
    .line 761
    const-string v0, "width"

    .line 762
    .line 763
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    instance-of v0, v1, Ljava/lang/Integer;

    .line 768
    .line 769
    if-eqz v0, :cond_3a

    .line 770
    .line 771
    check-cast v1, Ljava/lang/Number;

    .line 772
    .line 773
    :goto_9
    const/4 v4, 0x0

    .line 774
    if-eqz v1, :cond_39

    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    :goto_a
    iput v0, v2, LX/05ja;->A07:I

    .line 781
    .line 782
    const-string v0, "height"

    .line 783
    .line 784
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    instance-of v0, v1, Ljava/lang/Integer;

    .line 789
    .line 790
    if-eqz v0, :cond_38

    .line 791
    .line 792
    check-cast v1, Ljava/lang/Number;

    .line 793
    .line 794
    if-eqz v1, :cond_38

    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    :goto_b
    iput v0, v2, LX/05ja;->A04:I

    .line 801
    .line 802
    const-string v0, "colorTransfer"

    .line 803
    .line 804
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    instance-of v0, v1, LX/05iy;

    .line 809
    .line 810
    if-eqz v0, :cond_16

    .line 811
    .line 812
    check-cast v1, LX/05iy;

    .line 813
    .line 814
    if-nez v1, :cond_17

    .line 815
    .line 816
    :cond_16
    sget-object v1, LX/05iy;->A04:LX/05iy;

    .line 817
    .line 818
    :cond_17
    iput-object v1, v2, LX/05ja;->A0G:LX/05iy;

    .line 819
    .line 820
    const-string v0, "orientation"

    .line 821
    .line 822
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    instance-of v0, v1, Ljava/lang/Integer;

    .line 827
    .line 828
    if-eqz v0, :cond_37

    .line 829
    .line 830
    check-cast v1, Ljava/lang/Number;

    .line 831
    .line 832
    if-eqz v1, :cond_37

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    :goto_c
    iput v0, v2, LX/05ja;->A06:I

    .line 839
    .line 840
    const-string v0, "cameraPosition"

    .line 841
    .line 842
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    instance-of v0, v1, Ljava/lang/String;

    .line 847
    .line 848
    if-eqz v0, :cond_18

    .line 849
    .line 850
    check-cast v1, Ljava/lang/String;

    .line 851
    .line 852
    if-nez v1, :cond_19

    .line 853
    .line 854
    :cond_18
    move-object v1, v7

    .line 855
    :cond_19
    iput-object v1, v2, LX/05ja;->A0J:Ljava/lang/String;

    .line 856
    .line 857
    const-string v0, "cameraId"

    .line 858
    .line 859
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    instance-of v0, v1, Ljava/lang/Integer;

    .line 864
    .line 865
    if-eqz v0, :cond_36

    .line 866
    .line 867
    check-cast v1, Ljava/lang/Number;

    .line 868
    .line 869
    if-eqz v1, :cond_36

    .line 870
    .line 871
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    :goto_d
    iput v0, v2, LX/05ja;->A00:I

    .line 876
    .line 877
    const-string v0, "origin"

    .line 878
    .line 879
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    instance-of v0, v1, LX/05iz;

    .line 884
    .line 885
    if-eqz v0, :cond_1a

    .line 886
    .line 887
    check-cast v1, LX/05iz;

    .line 888
    .line 889
    if-nez v1, :cond_1b

    .line 890
    .line 891
    :cond_1a
    sget-object v1, LX/05iz;->A0C:LX/05iz;

    .line 892
    .line 893
    :cond_1b
    iput-object v1, v2, LX/05ja;->A0F:LX/05iz;

    .line 894
    .line 895
    const-string v0, "durationInMs"

    .line 896
    .line 897
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    instance-of v0, v1, Ljava/lang/Integer;

    .line 902
    .line 903
    if-eqz v0, :cond_35

    .line 904
    .line 905
    check-cast v1, Ljava/lang/Number;

    .line 906
    .line 907
    if-eqz v1, :cond_35

    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    :goto_e
    iput v0, v2, LX/05ja;->A03:I

    .line 914
    .line 915
    const-string v0, "correctedStartTimeMs"

    .line 916
    .line 917
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    instance-of v0, v1, Ljava/lang/Integer;

    .line 922
    .line 923
    if-eqz v0, :cond_34

    .line 924
    .line 925
    check-cast v1, Ljava/lang/Number;

    .line 926
    .line 927
    if-eqz v1, :cond_34

    .line 928
    .line 929
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    :goto_f
    iput v0, v2, LX/05ja;->A02:I

    .line 934
    .line 935
    const-string v0, "correctedEndTimeMs"

    .line 936
    .line 937
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    instance-of v0, v1, Ljava/lang/Integer;

    .line 942
    .line 943
    if-eqz v0, :cond_33

    .line 944
    .line 945
    check-cast v1, Ljava/lang/Number;

    .line 946
    .line 947
    if-eqz v1, :cond_33

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    :goto_10
    iput v0, v2, LX/05ja;->A01:I

    .line 954
    .line 955
    const-string v0, "originalMediaFolder"

    .line 956
    .line 957
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    instance-of v0, v1, Ljava/lang/String;

    .line 962
    .line 963
    if-eqz v0, :cond_1c

    .line 964
    .line 965
    check-cast v1, Ljava/lang/String;

    .line 966
    .line 967
    if-nez v1, :cond_1d

    .line 968
    .line 969
    :cond_1c
    move-object v1, v7

    .line 970
    :cond_1d
    iput-object v1, v2, LX/05ja;->A0O:Ljava/lang/String;

    .line 971
    .line 972
    const-string v0, "inFlightVideoCalculatedDurationMs"

    .line 973
    .line 974
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    instance-of v0, v1, Ljava/lang/Integer;

    .line 979
    .line 980
    if-eqz v0, :cond_32

    .line 981
    .line 982
    check-cast v1, Ljava/lang/Number;

    .line 983
    .line 984
    if-eqz v1, :cond_32

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    :goto_11
    iput v0, v2, LX/05ja;->A05:I

    .line 991
    .line 992
    const-string v0, "mediaUploadMetadata"

    .line 993
    .line 994
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    instance-of v0, v6, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 999
    .line 1000
    if-eqz v0, :cond_1e

    .line 1001
    .line 1002
    check-cast v6, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 1003
    .line 1004
    if-nez v6, :cond_1f

    .line 1005
    .line 1006
    :cond_1e
    new-instance v6, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 1007
    .line 1008
    move-object v8, v7

    .line 1009
    move-object v9, v7

    .line 1010
    move-object v10, v7

    .line 1011
    move-object v11, v7

    .line 1012
    move-object v12, v7

    .line 1013
    move-object v13, v7

    .line 1014
    move-object v14, v7

    .line 1015
    move-object v15, v7

    .line 1016
    move-object/from16 v16, v7

    .line 1017
    .line 1018
    move-object/from16 v17, v7

    .line 1019
    .line 1020
    move-object/from16 v18, v7

    .line 1021
    .line 1022
    move-object/from16 v19, v7

    .line 1023
    .line 1024
    move-object/from16 v20, v7

    .line 1025
    .line 1026
    move-object/from16 v21, v7

    .line 1027
    .line 1028
    move-object/from16 v22, v7

    .line 1029
    .line 1030
    move-object/from16 v23, v7

    .line 1031
    .line 1032
    move-object/from16 v24, v7

    .line 1033
    .line 1034
    move-object/from16 v25, v7

    .line 1035
    .line 1036
    move-object/from16 v26, v7

    .line 1037
    .line 1038
    move-object/from16 v27, v7

    .line 1039
    .line 1040
    move-object/from16 v28, v7

    .line 1041
    .line 1042
    move-object/from16 v29, v7

    .line 1043
    .line 1044
    move-object/from16 v30, v7

    .line 1045
    .line 1046
    move-object/from16 v31, v7

    .line 1047
    .line 1048
    move-object/from16 v32, v7

    .line 1049
    .line 1050
    move-object/from16 v33, v7

    .line 1051
    .line 1052
    move-object/from16 v34, v7

    .line 1053
    .line 1054
    move-object/from16 v35, v7

    .line 1055
    .line 1056
    move-object/from16 v36, v7

    .line 1057
    .line 1058
    move/from16 v37, v5

    .line 1059
    .line 1060
    move/from16 v38, v5

    .line 1061
    .line 1062
    move/from16 v39, v5

    .line 1063
    .line 1064
    move/from16 v40, v5

    .line 1065
    .line 1066
    move/from16 v41, v5

    .line 1067
    .line 1068
    invoke-direct/range {v6 .. v41}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 1069
    .line 1070
    .line 1071
    :cond_1f
    iput-object v6, v2, LX/05ja;->A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 1072
    .line 1073
    const-string v0, "wasPhoto"

    .line 1074
    .line 1075
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 1080
    .line 1081
    if-eqz v0, :cond_20

    .line 1082
    .line 1083
    check-cast v1, Ljava/lang/Boolean;

    .line 1084
    .line 1085
    if-eqz v1, :cond_20

    .line 1086
    .line 1087
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    :cond_20
    iput-boolean v4, v2, LX/05ja;->A0S:Z

    .line 1092
    .line 1093
    const-string v0, "sourcePhotoFilePath"

    .line 1094
    .line 1095
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    instance-of v0, v1, Ljava/lang/String;

    .line 1100
    .line 1101
    if-eqz v0, :cond_21

    .line 1102
    .line 1103
    check-cast v1, Ljava/lang/String;

    .line 1104
    .line 1105
    if-nez v1, :cond_22

    .line 1106
    .line 1107
    :cond_21
    move-object v1, v7

    .line 1108
    :cond_22
    iput-object v1, v2, LX/05ja;->A0Q:Ljava/lang/String;

    .line 1109
    .line 1110
    const-string v0, "photoAsset"

    .line 1111
    .line 1112
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    instance-of v0, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 1117
    .line 1118
    if-eqz v0, :cond_23

    .line 1119
    .line 1120
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 1121
    .line 1122
    if-nez v1, :cond_24

    .line 1123
    .line 1124
    :cond_23
    move-object v1, v7

    .line 1125
    :cond_24
    iput-object v1, v2, LX/05ja;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 1126
    .line 1127
    const-string v0, "provenanceMetadata"

    .line 1128
    .line 1129
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    instance-of v0, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 1134
    .line 1135
    if-eqz v0, :cond_25

    .line 1136
    .line 1137
    check-cast v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 1138
    .line 1139
    if-nez v1, :cond_26

    .line 1140
    .line 1141
    :cond_25
    move-object v1, v7

    .line 1142
    :cond_26
    iput-object v1, v2, LX/05ja;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 1143
    .line 1144
    const-string v0, "unschematizedExternalMediaSegmentInfo"

    .line 1145
    .line 1146
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    instance-of v0, v1, Ljava/util/List;

    .line 1151
    .line 1152
    if-eqz v0, :cond_27

    .line 1153
    .line 1154
    check-cast v1, Ljava/util/List;

    .line 1155
    .line 1156
    if-nez v1, :cond_28

    .line 1157
    .line 1158
    :cond_27
    move-object v1, v7

    .line 1159
    :cond_28
    iput-object v1, v2, LX/05ja;->A0R:Ljava/util/List;

    .line 1160
    .line 1161
    const-string v0, "isRemix"

    .line 1162
    .line 1163
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 1168
    .line 1169
    if-eqz v0, :cond_29

    .line 1170
    .line 1171
    check-cast v1, Ljava/lang/Boolean;

    .line 1172
    .line 1173
    if-nez v1, :cond_2a

    .line 1174
    .line 1175
    :cond_29
    move-object v1, v7

    .line 1176
    :cond_2a
    iput-object v1, v2, LX/05ja;->A0I:Ljava/lang/Boolean;

    .line 1177
    .line 1178
    const-string v0, "localStorageId"

    .line 1179
    .line 1180
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    instance-of v0, v1, Ljava/lang/String;

    .line 1185
    .line 1186
    if-eqz v0, :cond_2b

    .line 1187
    .line 1188
    check-cast v1, Ljava/lang/String;

    .line 1189
    .line 1190
    if-nez v1, :cond_2c

    .line 1191
    .line 1192
    :cond_2b
    move-object v1, v7

    .line 1193
    :cond_2c
    iput-object v1, v2, LX/05ja;->A0M:Ljava/lang/String;

    .line 1194
    .line 1195
    const-string v0, "hasAudio"

    .line 1196
    .line 1197
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 1202
    .line 1203
    if-eqz v0, :cond_2d

    .line 1204
    .line 1205
    check-cast v1, Ljava/lang/Boolean;

    .line 1206
    .line 1207
    if-nez v1, :cond_2e

    .line 1208
    .line 1209
    :cond_2d
    move-object v1, v7

    .line 1210
    :cond_2e
    iput-object v1, v2, LX/05ja;->A0H:Ljava/lang/Boolean;

    .line 1211
    .line 1212
    const-string v0, "snippetsClipMetadata"

    .line 1213
    .line 1214
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    instance-of v0, v1, LX/05jc;

    .line 1219
    .line 1220
    if-eqz v0, :cond_2f

    .line 1221
    .line 1222
    check-cast v1, LX/05jc;

    .line 1223
    .line 1224
    if-nez v1, :cond_30

    .line 1225
    .line 1226
    :cond_2f
    move-object v1, v7

    .line 1227
    :cond_30
    iput-object v1, v2, LX/05ja;->A0D:LX/05jc;

    .line 1228
    .line 1229
    const-string v0, "sourceMediaId"

    .line 1230
    .line 1231
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    instance-of v0, v1, Ljava/lang/String;

    .line 1236
    .line 1237
    if-eqz v0, :cond_31

    .line 1238
    .line 1239
    check-cast v1, Ljava/lang/String;

    .line 1240
    .line 1241
    if-eqz v1, :cond_31

    .line 1242
    .line 1243
    move-object v7, v1

    .line 1244
    :cond_31
    iput-object v7, v2, LX/05ja;->A0P:Ljava/lang/String;

    .line 1245
    .line 1246
    invoke-virtual {v2}, LX/05ja;->A00()LX/05jd;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    return-object v0

    .line 1251
    :cond_32
    const/4 v0, -0x1

    .line 1252
    goto/16 :goto_11

    .line 1253
    .line 1254
    :cond_33
    const/4 v0, 0x0

    .line 1255
    goto/16 :goto_10

    .line 1256
    .line 1257
    :cond_34
    const/4 v0, 0x0

    .line 1258
    goto/16 :goto_f

    .line 1259
    .line 1260
    :cond_35
    const/4 v0, 0x0

    .line 1261
    goto/16 :goto_e

    .line 1262
    .line 1263
    :cond_36
    const/4 v0, 0x0

    .line 1264
    goto/16 :goto_d

    .line 1265
    .line 1266
    :cond_37
    const/4 v0, 0x0

    .line 1267
    goto/16 :goto_c

    .line 1268
    .line 1269
    :cond_38
    const/4 v0, 0x0

    .line 1270
    goto/16 :goto_b

    .line 1271
    .line 1272
    :cond_39
    const/4 v0, 0x0

    .line 1273
    goto/16 :goto_a

    .line 1274
    .line 1275
    :cond_3a
    move-object v1, v7

    .line 1276
    goto/16 :goto_9

    .line 1277
    .line 1278
    :cond_3b
    const-wide/16 v0, 0x0

    .line 1279
    .line 1280
    goto/16 :goto_8

    .line 1281
    .line 1282
    :cond_3c
    const-string v1, "JSON string for SourceVideo should start with a left brace"

    .line 1283
    .line 1284
    new-instance v0, Ljava/io/IOException;

    .line 1285
    .line 1286
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    throw v0

    .line 1290
    :sswitch_data_0
    .sparse-switch
        -0x7f280106 -> :sswitch_1c
        -0x7ac58073 -> :sswitch_1b
        -0x778ef14d -> :sswitch_1a
        -0x6a9bb2ae -> :sswitch_19
        -0x5a4dc792 -> :sswitch_18
        -0x55cd0a30 -> :sswitch_17
        -0x4e76caf8 -> :sswitch_16
        -0x4bfa26a4 -> :sswitch_15
        -0x48c76ed9 -> :sswitch_14
        -0x3c1e50da -> :sswitch_13
        -0x3b9566ab -> :sswitch_12
        -0x3ad900e9 -> :sswitch_11
        -0x27baa3e2 -> :sswitch_10
        -0x239c2329 -> :sswitch_f
        -0x1c7eb3cf -> :sswitch_e
        -0x14625f8b -> :sswitch_d
        -0x4993efd -> :sswitch_c
        0x335b5f1 -> :sswitch_b
        0x6be2dc6 -> :sswitch_a
        0x6db681a -> :sswitch_9
        0x75a6ff4 -> :sswitch_8
        0x1f2e3ec9 -> :sswitch_7
        0x253ee457 -> :sswitch_6
        0x2764d520 -> :sswitch_5
        0x29faf3a9 -> :sswitch_4
        0x3428b4f6 -> :sswitch_3
        0x5198da2c -> :sswitch_2
        0x55159ea3 -> :sswitch_1
        0x63a561b5 -> :sswitch_0
    .end sparse-switch
.end method
