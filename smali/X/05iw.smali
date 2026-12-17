.class public final LX/05iw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/05iw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05iw;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05iw;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05iw;->A00:LX/05iw;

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
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 8
    .line 9
    if-ne v1, v0, :cond_3c

    .line 10
    .line 11
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, LX/06ck;->A09:LX/06ck;

    .line 21
    .line 22
    if-eq v1, v0, :cond_b

    .line 23
    .line 24
    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    sparse-switch v0, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v2, "Unexpected key found: "

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "SourceVideoJsonHelper"

    .line 51
    .line 52
    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :sswitch_0
    const-string/jumbo v0, "source_media_id"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 73
    .line 74
    if-eq v1, v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_2
    const-string/jumbo v0, "sourceMediaId"

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :sswitch_1
    const-string v0, "provenance_metadata"

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-static {p1}, LX/0DgV;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v0, "provenanceMetadata"

    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :sswitch_2
    const-string v0, "local_storage_id"

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 114
    .line 115
    if-eq v1, v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_3
    const-string v0, "localStorageId"

    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :sswitch_3
    const-string v0, "media_upload_metadata"

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    invoke-static {p1}, LX/0Btq;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v0, "mediaUploadMetadata"

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :sswitch_4
    const-string v2, "colorTransfer"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_0

    .line 148
    .line 149
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    sget-object v1, LX/05ix;->A01:Ljava/util/Map;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :sswitch_5
    const-string v2, "orientation"

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :sswitch_6
    const-string v0, "file_path"

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_0

    .line 167
    .line 168
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 173
    .line 174
    if-eq v1, v0, :cond_1

    .line 175
    .line 176
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_1

    .line 181
    .line 182
    const-string v0, "filePath"

    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :sswitch_7
    const-string/jumbo v0, "was_photo"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_0

    .line 194
    .line 195
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string/jumbo v0, "wasPhoto"

    .line 204
    .line 205
    .line 206
    goto/16 :goto_7

    .line 207
    .line 208
    :sswitch_8
    const-string v2, "height"

    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :sswitch_9
    const-string v2, "origin"

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_0

    .line 219
    .line 220
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    sget-object v1, LX/05iy;->A01:Ljava/util/Map;

    .line 225
    .line 226
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_1

    .line 235
    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :sswitch_a
    const-string v0, "cover_thumbnail_asset"

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_0

    .line 245
    .line 246
    invoke-static {p1}, LX/0klt;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string v0, "coverThumbnailAsset"

    .line 251
    .line 252
    goto/16 :goto_7

    .line 253
    .line 254
    :sswitch_b
    const-string/jumbo v0, "source_photo_file_path"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_0

    .line 262
    .line 263
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 268
    .line 269
    if-eq v1, v0, :cond_4

    .line 270
    .line 271
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :cond_4
    const-string/jumbo v0, "sourcePhotoFilePath"

    .line 276
    .line 277
    .line 278
    goto/16 :goto_5

    .line 279
    .line 280
    :sswitch_c
    const-string/jumbo v0, "trim_start_time_ms"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_0

    .line 288
    .line 289
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const-string v0, "correctedStartTimeMs"

    .line 298
    .line 299
    goto/16 :goto_7

    .line 300
    .line 301
    :sswitch_d
    const-string v0, "original_media_folder"

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_0

    .line 308
    .line 309
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 314
    .line 315
    if-eq v1, v0, :cond_5

    .line 316
    .line 317
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    :cond_5
    const-string v0, "originalMediaFolder"

    .line 322
    .line 323
    goto/16 :goto_5

    .line 324
    .line 325
    :sswitch_e
    const-string v0, "duration_ms"

    .line 326
    .line 327
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_0

    .line 332
    .line 333
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const-string v0, "durationInMs"

    .line 342
    .line 343
    goto/16 :goto_7

    .line 344
    .line 345
    :sswitch_f
    const-string v0, "camera_id"

    .line 346
    .line 347
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_0

    .line 352
    .line 353
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string v0, "cameraId"

    .line 362
    .line 363
    goto/16 :goto_7

    .line 364
    .line 365
    :sswitch_10
    const-string v0, "camera_position"

    .line 366
    .line 367
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_0

    .line 372
    .line 373
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 378
    .line 379
    if-eq v1, v0, :cond_6

    .line 380
    .line 381
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    :cond_6
    const-string v0, "cameraPosition"

    .line 386
    .line 387
    goto/16 :goto_5

    .line 388
    .line 389
    :sswitch_11
    const-string v0, "has_audio"

    .line 390
    .line 391
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_0

    .line 396
    .line 397
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const-string v0, "hasAudio"

    .line 406
    .line 407
    goto/16 :goto_7

    .line 408
    .line 409
    :sswitch_12
    const-string/jumbo v2, "width"

    .line 410
    .line 411
    .line 412
    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_0

    .line 417
    .line 418
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    :goto_4
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :sswitch_13
    const-string v0, "original_file_path"

    .line 432
    .line 433
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_0

    .line 438
    .line 439
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 444
    .line 445
    if-eq v1, v0, :cond_7

    .line 446
    .line 447
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    :cond_7
    const-string v0, "originalFilePath"

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :sswitch_14
    const-string v0, "is_remix"

    .line 455
    .line 456
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_0

    .line 461
    .line 462
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const-string v0, "isRemix"

    .line 471
    .line 472
    goto/16 :goto_7

    .line 473
    .line 474
    :sswitch_15
    const-string v0, "in_flight_video_calculated_duration_ms"

    .line 475
    .line 476
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_0

    .line 481
    .line 482
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const-string v0, "inFlightVideoCalculatedDurationMs"

    .line 491
    .line 492
    goto/16 :goto_7

    .line 493
    .line 494
    :sswitch_16
    const-string/jumbo v0, "trim_end_time_ms"

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_0

    .line 502
    .line 503
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    const-string v0, "correctedEndTimeMs"

    .line 512
    .line 513
    goto/16 :goto_7

    .line 514
    .line 515
    :sswitch_17
    const-string v0, "cover_thumbnail_path"

    .line 516
    .line 517
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_0

    .line 522
    .line 523
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 528
    .line 529
    if-eq v1, v0, :cond_8

    .line 530
    .line 531
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    :cond_8
    const-string v0, "coverThumbnailPath"

    .line 536
    .line 537
    :goto_5
    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    goto/16 :goto_1

    .line 541
    .line 542
    :sswitch_18
    const-string v0, "external_media_segment_info"

    .line 543
    .line 544
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_0

    .line 549
    .line 550
    new-instance v2, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 560
    .line 561
    if-ne v1, v0, :cond_a

    .line 562
    .line 563
    :cond_9
    :goto_6
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 568
    .line 569
    if-eq v1, v0, :cond_a

    .line 570
    .line 571
    sget-object v0, LX/05XG;->A00:LX/05XG;

    .line 572
    .line 573
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_9

    .line 578
    .line 579
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_6

    .line 583
    :cond_a
    const-string/jumbo v0, "unschematizedExternalMediaSegmentInfo"

    .line 584
    .line 585
    .line 586
    goto :goto_7

    .line 587
    :sswitch_19
    const-string v0, "date_taken"

    .line 588
    .line 589
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_0

    .line 594
    .line 595
    invoke-virtual {p1}, LX/06cj;->A0j()J

    .line 596
    .line 597
    .line 598
    move-result-wide v0

    .line 599
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    const-string v0, "dateTakenMs"

    .line 604
    .line 605
    goto :goto_7

    .line 606
    :sswitch_1a
    const-string/jumbo v0, "video_asset"

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_0

    .line 614
    .line 615
    invoke-static {p1}, LX/0klt;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    const-string/jumbo v0, "videoAsset"

    .line 620
    .line 621
    .line 622
    goto :goto_7

    .line 623
    :sswitch_1b
    const-string v0, "photo_asset"

    .line 624
    .line 625
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_0

    .line 630
    .line 631
    invoke-static {p1}, LX/0klt;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const-string v0, "photoAsset"

    .line 636
    .line 637
    goto :goto_7

    .line 638
    :sswitch_1c
    const-string/jumbo v0, "snippets_clip_metadata"

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_0

    .line 646
    .line 647
    sget-object v0, LX/0Fej;->A00:LX/0Fej;

    .line 648
    .line 649
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    const-string/jumbo v0, "snippetsClipMetadata"

    .line 654
    .line 655
    .line 656
    :goto_7
    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    goto/16 :goto_1

    .line 660
    .line 661
    :cond_b
    new-instance v3, LX/05jA;

    .line 662
    .line 663
    invoke-direct {v3}, LX/05jA;-><init>()V

    .line 664
    .line 665
    .line 666
    const-string v0, "filePath"

    .line 667
    .line 668
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    instance-of v0, v1, Ljava/lang/String;

    .line 673
    .line 674
    const/4 v2, 0x0

    .line 675
    if-eqz v0, :cond_c

    .line 676
    .line 677
    check-cast v1, Ljava/lang/String;

    .line 678
    .line 679
    if-nez v1, :cond_d

    .line 680
    .line 681
    :cond_c
    const-string v1, ""

    .line 682
    .line 683
    :cond_d
    iput-object v1, v3, LX/05jA;->A0L:Ljava/lang/String;

    .line 684
    .line 685
    const-string/jumbo v0, "videoAsset"

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    instance-of v0, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 693
    .line 694
    if-eqz v0, :cond_e

    .line 695
    .line 696
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 697
    .line 698
    if-nez v1, :cond_f

    .line 699
    .line 700
    :cond_e
    move-object v1, v2

    .line 701
    :cond_f
    iput-object v1, v3, LX/05jA;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 702
    .line 703
    const-string v0, "originalFilePath"

    .line 704
    .line 705
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    instance-of v0, v1, Ljava/lang/String;

    .line 710
    .line 711
    if-eqz v0, :cond_10

    .line 712
    .line 713
    check-cast v1, Ljava/lang/String;

    .line 714
    .line 715
    if-nez v1, :cond_11

    .line 716
    .line 717
    :cond_10
    move-object v1, v2

    .line 718
    :cond_11
    iput-object v1, v3, LX/05jA;->A0N:Ljava/lang/String;

    .line 719
    .line 720
    const-string v0, "coverThumbnailPath"

    .line 721
    .line 722
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    instance-of v0, v1, Ljava/lang/String;

    .line 727
    .line 728
    if-eqz v0, :cond_12

    .line 729
    .line 730
    check-cast v1, Ljava/lang/String;

    .line 731
    .line 732
    if-nez v1, :cond_13

    .line 733
    .line 734
    :cond_12
    move-object v1, v2

    .line 735
    :cond_13
    iput-object v1, v3, LX/05jA;->A0K:Ljava/lang/String;

    .line 736
    .line 737
    const-string v0, "coverThumbnailAsset"

    .line 738
    .line 739
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    instance-of v0, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 744
    .line 745
    if-eqz v0, :cond_14

    .line 746
    .line 747
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 748
    .line 749
    if-nez v1, :cond_15

    .line 750
    .line 751
    :cond_14
    move-object v1, v2

    .line 752
    :cond_15
    iput-object v1, v3, LX/05jA;->A09:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 753
    .line 754
    const-string v0, "dateTakenMs"

    .line 755
    .line 756
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    instance-of v0, v1, Ljava/lang/Long;

    .line 761
    .line 762
    if-eqz v0, :cond_3b

    .line 763
    .line 764
    check-cast v1, Ljava/lang/Number;

    .line 765
    .line 766
    if-eqz v1, :cond_3b

    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 769
    .line 770
    .line 771
    move-result-wide v0

    .line 772
    :goto_8
    iput-wide v0, v3, LX/05jA;->A08:J

    .line 773
    .line 774
    const-string/jumbo v0, "width"

    .line 775
    .line 776
    .line 777
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    instance-of v0, v1, Ljava/lang/Integer;

    .line 782
    .line 783
    if-eqz v0, :cond_3a

    .line 784
    .line 785
    check-cast v1, Ljava/lang/Number;

    .line 786
    .line 787
    :goto_9
    const/4 v5, 0x0

    .line 788
    if-eqz v1, :cond_39

    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    :goto_a
    iput v0, v3, LX/05jA;->A07:I

    .line 795
    .line 796
    const-string v0, "height"

    .line 797
    .line 798
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    instance-of v0, v1, Ljava/lang/Integer;

    .line 803
    .line 804
    if-eqz v0, :cond_38

    .line 805
    .line 806
    check-cast v1, Ljava/lang/Number;

    .line 807
    .line 808
    if-eqz v1, :cond_38

    .line 809
    .line 810
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    :goto_b
    iput v0, v3, LX/05jA;->A04:I

    .line 815
    .line 816
    const-string v0, "colorTransfer"

    .line 817
    .line 818
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    instance-of v0, v1, LX/05ix;

    .line 823
    .line 824
    if-eqz v0, :cond_16

    .line 825
    .line 826
    check-cast v1, LX/05ix;

    .line 827
    .line 828
    if-nez v1, :cond_17

    .line 829
    .line 830
    :cond_16
    sget-object v1, LX/05ix;->A04:LX/05ix;

    .line 831
    .line 832
    :cond_17
    iput-object v1, v3, LX/05jA;->A0G:LX/05ix;

    .line 833
    .line 834
    const-string v0, "orientation"

    .line 835
    .line 836
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    instance-of v0, v1, Ljava/lang/Integer;

    .line 841
    .line 842
    if-eqz v0, :cond_37

    .line 843
    .line 844
    check-cast v1, Ljava/lang/Number;

    .line 845
    .line 846
    if-eqz v1, :cond_37

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    :goto_c
    iput v0, v3, LX/05jA;->A06:I

    .line 853
    .line 854
    const-string v0, "cameraPosition"

    .line 855
    .line 856
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    instance-of v0, v1, Ljava/lang/String;

    .line 861
    .line 862
    if-eqz v0, :cond_18

    .line 863
    .line 864
    check-cast v1, Ljava/lang/String;

    .line 865
    .line 866
    if-nez v1, :cond_19

    .line 867
    .line 868
    :cond_18
    move-object v1, v2

    .line 869
    :cond_19
    iput-object v1, v3, LX/05jA;->A0J:Ljava/lang/String;

    .line 870
    .line 871
    const-string v0, "cameraId"

    .line 872
    .line 873
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    instance-of v0, v1, Ljava/lang/Integer;

    .line 878
    .line 879
    if-eqz v0, :cond_36

    .line 880
    .line 881
    check-cast v1, Ljava/lang/Number;

    .line 882
    .line 883
    if-eqz v1, :cond_36

    .line 884
    .line 885
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    :goto_d
    iput v0, v3, LX/05jA;->A00:I

    .line 890
    .line 891
    const-string v0, "origin"

    .line 892
    .line 893
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    instance-of v0, v1, LX/05iy;

    .line 898
    .line 899
    if-eqz v0, :cond_1a

    .line 900
    .line 901
    check-cast v1, LX/05iy;

    .line 902
    .line 903
    if-nez v1, :cond_1b

    .line 904
    .line 905
    :cond_1a
    sget-object v1, LX/05iy;->A0C:LX/05iy;

    .line 906
    .line 907
    :cond_1b
    iput-object v1, v3, LX/05jA;->A0F:LX/05iy;

    .line 908
    .line 909
    const-string v0, "durationInMs"

    .line 910
    .line 911
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    instance-of v0, v1, Ljava/lang/Integer;

    .line 916
    .line 917
    if-eqz v0, :cond_35

    .line 918
    .line 919
    check-cast v1, Ljava/lang/Number;

    .line 920
    .line 921
    if-eqz v1, :cond_35

    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    :goto_e
    iput v0, v3, LX/05jA;->A03:I

    .line 928
    .line 929
    const-string v0, "correctedStartTimeMs"

    .line 930
    .line 931
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    instance-of v0, v1, Ljava/lang/Integer;

    .line 936
    .line 937
    if-eqz v0, :cond_34

    .line 938
    .line 939
    check-cast v1, Ljava/lang/Number;

    .line 940
    .line 941
    if-eqz v1, :cond_34

    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    :goto_f
    iput v0, v3, LX/05jA;->A02:I

    .line 948
    .line 949
    const-string v0, "correctedEndTimeMs"

    .line 950
    .line 951
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    instance-of v0, v1, Ljava/lang/Integer;

    .line 956
    .line 957
    if-eqz v0, :cond_33

    .line 958
    .line 959
    check-cast v1, Ljava/lang/Number;

    .line 960
    .line 961
    if-eqz v1, :cond_33

    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    :goto_10
    iput v0, v3, LX/05jA;->A01:I

    .line 968
    .line 969
    const-string v0, "originalMediaFolder"

    .line 970
    .line 971
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    instance-of v0, v1, Ljava/lang/String;

    .line 976
    .line 977
    if-eqz v0, :cond_1c

    .line 978
    .line 979
    check-cast v1, Ljava/lang/String;

    .line 980
    .line 981
    if-nez v1, :cond_1d

    .line 982
    .line 983
    :cond_1c
    move-object v1, v2

    .line 984
    :cond_1d
    iput-object v1, v3, LX/05jA;->A0O:Ljava/lang/String;

    .line 985
    .line 986
    const-string v0, "inFlightVideoCalculatedDurationMs"

    .line 987
    .line 988
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    instance-of v0, v1, Ljava/lang/Integer;

    .line 993
    .line 994
    if-eqz v0, :cond_32

    .line 995
    .line 996
    check-cast v1, Ljava/lang/Number;

    .line 997
    .line 998
    if-eqz v1, :cond_32

    .line 999
    .line 1000
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    :goto_11
    iput v0, v3, LX/05jA;->A05:I

    .line 1005
    .line 1006
    const-string v0, "mediaUploadMetadata"

    .line 1007
    .line 1008
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    instance-of v0, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 1013
    .line 1014
    if-eqz v0, :cond_1e

    .line 1015
    .line 1016
    check-cast v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 1017
    .line 1018
    if-nez v1, :cond_1f

    .line 1019
    .line 1020
    :cond_1e
    new-instance v0, LX/05ja;

    .line 1021
    .line 1022
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    :cond_1f
    iput-object v1, v3, LX/05jA;->A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 1030
    .line 1031
    const-string/jumbo v0, "wasPhoto"

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 1039
    .line 1040
    if-eqz v0, :cond_20

    .line 1041
    .line 1042
    check-cast v1, Ljava/lang/Boolean;

    .line 1043
    .line 1044
    if-eqz v1, :cond_20

    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    :cond_20
    iput-boolean v5, v3, LX/05jA;->A0S:Z

    .line 1051
    .line 1052
    const-string/jumbo v0, "sourcePhotoFilePath"

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    instance-of v0, v1, Ljava/lang/String;

    .line 1060
    .line 1061
    if-eqz v0, :cond_21

    .line 1062
    .line 1063
    check-cast v1, Ljava/lang/String;

    .line 1064
    .line 1065
    if-nez v1, :cond_22

    .line 1066
    .line 1067
    :cond_21
    move-object v1, v2

    .line 1068
    :cond_22
    iput-object v1, v3, LX/05jA;->A0Q:Ljava/lang/String;

    .line 1069
    .line 1070
    const-string v0, "photoAsset"

    .line 1071
    .line 1072
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    instance-of v0, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 1077
    .line 1078
    if-eqz v0, :cond_23

    .line 1079
    .line 1080
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 1081
    .line 1082
    if-nez v1, :cond_24

    .line 1083
    .line 1084
    :cond_23
    move-object v1, v2

    .line 1085
    :cond_24
    iput-object v1, v3, LX/05jA;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 1086
    .line 1087
    const-string v0, "provenanceMetadata"

    .line 1088
    .line 1089
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    instance-of v0, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 1094
    .line 1095
    if-eqz v0, :cond_25

    .line 1096
    .line 1097
    check-cast v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 1098
    .line 1099
    if-nez v1, :cond_26

    .line 1100
    .line 1101
    :cond_25
    move-object v1, v2

    .line 1102
    :cond_26
    iput-object v1, v3, LX/05jA;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 1103
    .line 1104
    const-string/jumbo v0, "unschematizedExternalMediaSegmentInfo"

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    instance-of v0, v1, Ljava/util/List;

    .line 1112
    .line 1113
    if-eqz v0, :cond_27

    .line 1114
    .line 1115
    check-cast v1, Ljava/util/List;

    .line 1116
    .line 1117
    if-nez v1, :cond_28

    .line 1118
    .line 1119
    :cond_27
    move-object v1, v2

    .line 1120
    :cond_28
    iput-object v1, v3, LX/05jA;->A0R:Ljava/util/List;

    .line 1121
    .line 1122
    const-string v0, "isRemix"

    .line 1123
    .line 1124
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 1129
    .line 1130
    if-eqz v0, :cond_29

    .line 1131
    .line 1132
    check-cast v1, Ljava/lang/Boolean;

    .line 1133
    .line 1134
    if-nez v1, :cond_2a

    .line 1135
    .line 1136
    :cond_29
    move-object v1, v2

    .line 1137
    :cond_2a
    iput-object v1, v3, LX/05jA;->A0I:Ljava/lang/Boolean;

    .line 1138
    .line 1139
    const-string v0, "localStorageId"

    .line 1140
    .line 1141
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    instance-of v0, v1, Ljava/lang/String;

    .line 1146
    .line 1147
    if-eqz v0, :cond_2b

    .line 1148
    .line 1149
    check-cast v1, Ljava/lang/String;

    .line 1150
    .line 1151
    if-nez v1, :cond_2c

    .line 1152
    .line 1153
    :cond_2b
    move-object v1, v2

    .line 1154
    :cond_2c
    iput-object v1, v3, LX/05jA;->A0M:Ljava/lang/String;

    .line 1155
    .line 1156
    const-string v0, "hasAudio"

    .line 1157
    .line 1158
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 1163
    .line 1164
    if-eqz v0, :cond_2d

    .line 1165
    .line 1166
    check-cast v1, Ljava/lang/Boolean;

    .line 1167
    .line 1168
    if-nez v1, :cond_2e

    .line 1169
    .line 1170
    :cond_2d
    move-object v1, v2

    .line 1171
    :cond_2e
    iput-object v1, v3, LX/05jA;->A0H:Ljava/lang/Boolean;

    .line 1172
    .line 1173
    const-string/jumbo v0, "snippetsClipMetadata"

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    instance-of v0, v1, LX/05jb;

    .line 1181
    .line 1182
    if-eqz v0, :cond_2f

    .line 1183
    .line 1184
    check-cast v1, LX/05jb;

    .line 1185
    .line 1186
    if-nez v1, :cond_30

    .line 1187
    .line 1188
    :cond_2f
    move-object v1, v2

    .line 1189
    :cond_30
    iput-object v1, v3, LX/05jA;->A0D:LX/05jb;

    .line 1190
    .line 1191
    const-string/jumbo v0, "sourceMediaId"

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    instance-of v0, v1, Ljava/lang/String;

    .line 1199
    .line 1200
    if-eqz v0, :cond_31

    .line 1201
    .line 1202
    check-cast v1, Ljava/lang/String;

    .line 1203
    .line 1204
    if-eqz v1, :cond_31

    .line 1205
    .line 1206
    move-object v2, v1

    .line 1207
    :cond_31
    iput-object v2, v3, LX/05jA;->A0P:Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-virtual {v3}, LX/05jA;->A00()LX/05jc;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    return-object v0

    .line 1214
    :cond_32
    const/4 v0, -0x1

    .line 1215
    goto/16 :goto_11

    .line 1216
    .line 1217
    :cond_33
    const/4 v0, 0x0

    .line 1218
    goto/16 :goto_10

    .line 1219
    .line 1220
    :cond_34
    const/4 v0, 0x0

    .line 1221
    goto/16 :goto_f

    .line 1222
    .line 1223
    :cond_35
    const/4 v0, 0x0

    .line 1224
    goto/16 :goto_e

    .line 1225
    .line 1226
    :cond_36
    const/4 v0, 0x0

    .line 1227
    goto/16 :goto_d

    .line 1228
    .line 1229
    :cond_37
    const/4 v0, 0x0

    .line 1230
    goto/16 :goto_c

    .line 1231
    .line 1232
    :cond_38
    const/4 v0, 0x0

    .line 1233
    goto/16 :goto_b

    .line 1234
    .line 1235
    :cond_39
    const/4 v0, 0x0

    .line 1236
    goto/16 :goto_a

    .line 1237
    .line 1238
    :cond_3a
    move-object v1, v2

    .line 1239
    goto/16 :goto_9

    .line 1240
    .line 1241
    :cond_3b
    const-wide/16 v0, 0x0

    .line 1242
    .line 1243
    goto/16 :goto_8

    .line 1244
    .line 1245
    :cond_3c
    const-string v1, "JSON string for SourceVideo should start with a left brace"

    .line 1246
    .line 1247
    new-instance v0, Ljava/io/IOException;

    .line 1248
    .line 1249
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    throw v0

    .line 1253
    nop

    .line 1254
    :sswitch_data_0
    .sparse-switch
        -0x7f280106 -> :sswitch_0
        -0x7ac58073 -> :sswitch_1
        -0x778ef14d -> :sswitch_2
        -0x6a9bb2ae -> :sswitch_3
        -0x5a4dc792 -> :sswitch_4
        -0x55cd0a30 -> :sswitch_5
        -0x4e76caf8 -> :sswitch_6
        -0x4bfa26a4 -> :sswitch_7
        -0x48c76ed9 -> :sswitch_8
        -0x3c1e50da -> :sswitch_9
        -0x3b9566ab -> :sswitch_a
        -0x3ad900e9 -> :sswitch_b
        -0x27baa3e2 -> :sswitch_c
        -0x239c2329 -> :sswitch_d
        -0x1c7eb3cf -> :sswitch_e
        -0x14625f8b -> :sswitch_f
        -0x4993efd -> :sswitch_10
        0x335b5f1 -> :sswitch_11
        0x6be2dc6 -> :sswitch_12
        0x6db681a -> :sswitch_13
        0x75a6ff4 -> :sswitch_14
        0x1f2e3ec9 -> :sswitch_15
        0x253ee457 -> :sswitch_16
        0x2764d520 -> :sswitch_17
        0x29faf3a9 -> :sswitch_18
        0x3428b4f6 -> :sswitch_19
        0x5198da2c -> :sswitch_1a
        0x55159ea3 -> :sswitch_1b
        0x63a561b5 -> :sswitch_1c
    .end sparse-switch
.end method
