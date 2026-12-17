.class public final LX/05il;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/05il;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05il;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05il;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05il;->A00:LX/05il;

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
    .locals 8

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
    if-ne v1, v0, :cond_f4

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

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
    if-eq v1, v0, :cond_35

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
    move-result v5

    .line 32
    const-string v4, "keyframes"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    shr-int/lit8 v0, v5, 0x6

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0xf

    .line 38
    .line 39
    packed-switch v0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_1
    const-string v3, "Unexpected key found: "

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v0, "IgVideoSegmentJsonHelper"

    .line 57
    .line 58
    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A0p()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_0
    sparse-switch v5, :sswitch_data_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :sswitch_0
    const-string v0, "is_overlapping_transition_segment"

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v0, "isOverlappingTransitionSegment"

    .line 86
    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :sswitch_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 105
    .line 106
    if-ne v1, v0, :cond_2

    .line 107
    .line 108
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 113
    .line 114
    if-eq v1, v0, :cond_2

    .line 115
    .line 116
    invoke-static {p1}, LX/0BtQ;->A00(LX/06cj;)LX/044G;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_2
    const-string v0, "mediaKeyframes"

    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :sswitch_2
    const-string v0, "is_non_transcoded_prefill_video"

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-string v0, "isNonTranscodedPrefillVideo"

    .line 145
    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :sswitch_3
    const-string/jumbo v0, "video_segment_conversion_type"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    sget-object v1, LX/05ka;->A01:Ljava/util/Map;

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string/jumbo v0, "videoSegmentConversionType"

    .line 172
    .line 173
    .line 174
    goto/16 :goto_a

    .line 175
    .line 176
    :sswitch_4
    const-string v0, "import_id"

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_0

    .line 183
    .line 184
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 189
    .line 190
    if-eq v1, v0, :cond_3

    .line 191
    .line 192
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :cond_3
    const-string v0, "importId"

    .line 197
    .line 198
    goto/16 :goto_b

    .line 199
    .line 200
    :sswitch_5
    const-string v0, "is_smooth_slow_motion"

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_0

    .line 207
    .line 208
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string v0, "isSmoothSlowMotion"

    .line 217
    .line 218
    goto/16 :goto_a

    .line 219
    .line 220
    :sswitch_6
    const-string v0, "puppet_video_metadata"

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_0

    .line 227
    .line 228
    sget-object v0, LX/0JDh;->A00:LX/0JDh;

    .line 229
    .line 230
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_4

    .line 235
    .line 236
    move-object v3, v0

    .line 237
    :cond_4
    const-string/jumbo v0, "unschematizedPuppetVideoMetadata"

    .line 238
    .line 239
    .line 240
    goto/16 :goto_b

    .line 241
    .line 242
    :sswitch_7
    const-string v0, "clip_gen_metadata"

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_0

    .line 249
    .line 250
    sget-object v0, LX/0FeN;->A00:LX/0FeN;

    .line 251
    .line 252
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const-string v0, "clipGenMetadata"

    .line 257
    .line 258
    goto/16 :goto_a

    .line 259
    .line 260
    :sswitch_8
    const-string v0, "is_replaced_placeholder"

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_0

    .line 267
    .line 268
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const-string v0, "isReplacedPlaceholder"

    .line 277
    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :pswitch_1
    sparse-switch v5, :sswitch_data_1

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :sswitch_9
    const-string/jumbo v0, "volume_curve"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_0

    .line 293
    .line 294
    sget-object v0, LX/0bFn;->A00:LX/0bFn;

    .line 295
    .line 296
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const-string/jumbo v0, "volumeCurve"

    .line 301
    .line 302
    .line 303
    goto/16 :goto_a

    .line 304
    .line 305
    :sswitch_a
    const-string v0, "is_replaced"

    .line 306
    .line 307
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_0

    .line 312
    .line 313
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const-string v0, "isReplaced"

    .line 322
    .line 323
    goto/16 :goto_a

    .line 324
    .line 325
    :sswitch_b
    const-string/jumbo v0, "transition_in_effect"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_0

    .line 333
    .line 334
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 339
    .line 340
    if-eq v1, v0, :cond_5

    .line 341
    .line 342
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    :cond_5
    const-string/jumbo v0, "transitionInEffect"

    .line 347
    .line 348
    .line 349
    goto/16 :goto_b

    .line 350
    .line 351
    :sswitch_c
    const-string/jumbo v0, "voice_effect_id"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_0

    .line 359
    .line 360
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 365
    .line 366
    if-eq v1, v0, :cond_6

    .line 367
    .line 368
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    :cond_6
    const-string v0, "privateVoiceEffectId"

    .line 373
    .line 374
    goto/16 :goto_b

    .line 375
    .line 376
    :sswitch_d
    const-string/jumbo v0, "video_overlay_mask_file_path"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_0

    .line 384
    .line 385
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 390
    .line 391
    if-eq v1, v0, :cond_7

    .line 392
    .line 393
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    :cond_7
    const-string/jumbo v0, "videoOverlayMaskFilePath"

    .line 398
    .line 399
    .line 400
    goto/16 :goto_b

    .line 401
    .line 402
    :pswitch_2
    const v0, -0x701ea482

    .line 403
    .line 404
    .line 405
    if-eq v5, v0, :cond_a

    .line 406
    .line 407
    const v0, 0x5feba77e

    .line 408
    .line 409
    .line 410
    if-eq v5, v0, :cond_8

    .line 411
    .line 412
    const v0, 0x63b71f57

    .line 413
    .line 414
    .line 415
    if-ne v5, v0, :cond_0

    .line 416
    .line 417
    const-string/jumbo v0, "source_video"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_0

    .line 425
    .line 426
    invoke-static {p1}, LX/0BuM;->A00(LX/06cj;)LX/05jc;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    const-string/jumbo v0, "sourceVideo"

    .line 431
    .line 432
    .line 433
    goto/16 :goto_a

    .line 434
    .line 435
    :cond_8
    const-string/jumbo v0, "transition_in_effect_customizations"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_0

    .line 443
    .line 444
    new-instance v3, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 454
    .line 455
    if-ne v1, v0, :cond_9

    .line 456
    .line 457
    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 462
    .line 463
    if-eq v1, v0, :cond_9

    .line 464
    .line 465
    sget-object v0, LX/0Fei;->A00:LX/0Fei;

    .line 466
    .line 467
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_9
    const-string/jumbo v0, "transitionInEffectCustomizations"

    .line 476
    .line 477
    .line 478
    goto/16 :goto_a

    .line 479
    .line 480
    :cond_a
    const-string v0, "is_missing_clip"

    .line 481
    .line 482
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_0

    .line 487
    .line 488
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    const-string v0, "isMissingClip"

    .line 497
    .line 498
    goto/16 :goto_a

    .line 499
    .line 500
    :pswitch_3
    sparse-switch v5, :sswitch_data_2

    .line 501
    .line 502
    .line 503
    goto/16 :goto_1

    .line 504
    .line 505
    :sswitch_e
    const-string/jumbo v0, "subject_effect_data"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_0

    .line 513
    .line 514
    sget-object v0, LX/0IYf;->A00:LX/0IYf;

    .line 515
    .line 516
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-eqz v0, :cond_b

    .line 521
    .line 522
    move-object v3, v0

    .line 523
    :cond_b
    const-string/jumbo v0, "unschematizedSubjectEffectData"

    .line 524
    .line 525
    .line 526
    goto/16 :goto_b

    .line 527
    .line 528
    :sswitch_f
    const-string/jumbo v0, "stacked_timeline_actions"

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_0

    .line 536
    .line 537
    new-instance v3, Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 547
    .line 548
    if-ne v1, v0, :cond_d

    .line 549
    .line 550
    :cond_c
    :goto_5
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 555
    .line 556
    if-eq v1, v0, :cond_d

    .line 557
    .line 558
    sget-object v0, LX/05YQ;->A00:LX/05YQ;

    .line 559
    .line 560
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eqz v0, :cond_c

    .line 565
    .line 566
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    goto :goto_5

    .line 570
    :cond_d
    const-string/jumbo v0, "unschematizedStackedTimelineActions"

    .line 571
    .line 572
    .line 573
    goto/16 :goto_a

    .line 574
    .line 575
    :sswitch_10
    const-string/jumbo v0, "take_index"

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_0

    .line 583
    .line 584
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    const-string/jumbo v0, "takeIndex"

    .line 593
    .line 594
    .line 595
    goto/16 :goto_a

    .line 596
    .line 597
    :sswitch_11
    const-string v0, "is_from_draft"

    .line 598
    .line 599
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_0

    .line 604
    .line 605
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    const-string v0, "isFromDraft"

    .line 614
    .line 615
    goto/16 :goto_a

    .line 616
    .line 617
    :sswitch_12
    const-string v0, "min_trim_start_time_ms"

    .line 618
    .line 619
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_0

    .line 624
    .line 625
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    const-string v0, "minTrimStartTimeInMs"

    .line 634
    .line 635
    goto/16 :goto_a

    .line 636
    .line 637
    :sswitch_13
    const-string v0, "placeholder_segment_file_path"

    .line 638
    .line 639
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_0

    .line 644
    .line 645
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 650
    .line 651
    if-eq v1, v0, :cond_e

    .line 652
    .line 653
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    :cond_e
    const-string v0, "placeholderSegmentFilePath"

    .line 658
    .line 659
    goto/16 :goto_b

    .line 660
    .line 661
    :pswitch_4
    sparse-switch v5, :sswitch_data_3

    .line 662
    .line 663
    .line 664
    goto/16 :goto_1

    .line 665
    .line 666
    :sswitch_14
    const-string/jumbo v0, "video_effect_filter_speed"

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_0

    .line 674
    .line 675
    invoke-virtual {p1}, LX/06cj;->A0W()D

    .line 676
    .line 677
    .line 678
    move-result-wide v3

    .line 679
    double-to-float v0, v3

    .line 680
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    const-string/jumbo v0, "videoEffectFilterSpeed"

    .line 685
    .line 686
    .line 687
    goto/16 :goto_a

    .line 688
    .line 689
    :sswitch_15
    const-string/jumbo v0, "subject_effect_mask_asset"

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_0

    .line 697
    .line 698
    invoke-static {p1}, LX/0klt;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    const-string/jumbo v0, "subjectEffectMaskAsset"

    .line 703
    .line 704
    .line 705
    goto/16 :goto_a

    .line 706
    .line 707
    :sswitch_16
    const-string/jumbo v0, "speed_curve"

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_0

    .line 715
    .line 716
    sget-object v0, LX/0bEo;->A00:LX/0bEo;

    .line 717
    .line 718
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    const-string/jumbo v0, "speedCurve"

    .line 723
    .line 724
    .line 725
    goto/16 :goto_a

    .line 726
    .line 727
    :sswitch_17
    const-string/jumbo v0, "transition_out_effect_customizations"

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_0

    .line 735
    .line 736
    new-instance v3, Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 746
    .line 747
    if-ne v1, v0, :cond_f

    .line 748
    .line 749
    :goto_6
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 754
    .line 755
    if-eq v1, v0, :cond_f

    .line 756
    .line 757
    sget-object v0, LX/0Fei;->A00:LX/0Fei;

    .line 758
    .line 759
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    goto :goto_6

    .line 767
    :cond_f
    const-string/jumbo v0, "transitionOutEffectCustomizations"

    .line 768
    .line 769
    .line 770
    goto/16 :goto_a

    .line 771
    .line 772
    :sswitch_18
    const-string/jumbo v0, "voice_enhance_params"

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_0

    .line 780
    .line 781
    sget-object v0, LX/05VV;->A00:LX/05VV;

    .line 782
    .line 783
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-eqz v0, :cond_10

    .line 788
    .line 789
    move-object v3, v0

    .line 790
    :cond_10
    const-string/jumbo v0, "unschematizedAudioOutputTransformData"

    .line 791
    .line 792
    .line 793
    goto/16 :goto_b

    .line 794
    .line 795
    :sswitch_19
    const-string/jumbo v0, "video_split_meta_data"

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-eqz v0, :cond_0

    .line 803
    .line 804
    sget-object v0, LX/00GM;->A00:LX/00GM;

    .line 805
    .line 806
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    if-eqz v0, :cond_11

    .line 811
    .line 812
    move-object v3, v0

    .line 813
    :cond_11
    const-string/jumbo v0, "unschematizedVideoSplitMetadata"

    .line 814
    .line 815
    .line 816
    goto/16 :goto_b

    .line 817
    .line 818
    :sswitch_1a
    const-string v0, "is_block_element"

    .line 819
    .line 820
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_0

    .line 825
    .line 826
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    const-string v0, "isBlockElement"

    .line 835
    .line 836
    goto/16 :goto_a

    .line 837
    .line 838
    :sswitch_1b
    const-string/jumbo v0, "transition_effect_speed"

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_0

    .line 846
    .line 847
    invoke-virtual {p1}, LX/06cj;->A0W()D

    .line 848
    .line 849
    .line 850
    move-result-wide v3

    .line 851
    double-to-float v0, v3

    .line 852
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    const-string/jumbo v0, "transitionEffectSpeed"

    .line 857
    .line 858
    .line 859
    goto/16 :goto_a

    .line 860
    .line 861
    :pswitch_5
    sparse-switch v5, :sswitch_data_4

    .line 862
    .line 863
    .line 864
    goto/16 :goto_1

    .line 865
    .line 866
    :sswitch_1c
    const-string v4, "complianceError"

    .line 867
    .line 868
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-eqz v0, :cond_0

    .line 873
    .line 874
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 879
    .line 880
    if-eq v1, v0, :cond_12

    .line 881
    .line 882
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    goto :goto_7

    .line 887
    :sswitch_1d
    const-string v4, "mask"

    .line 888
    .line 889
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_0

    .line 894
    .line 895
    invoke-static {p1}, LX/0VPj;->A00(LX/06cj;)LX/05jw;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    if-eqz v0, :cond_12

    .line 900
    .line 901
    move-object v3, v0

    .line 902
    :cond_12
    :goto_7
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    goto/16 :goto_2

    .line 906
    .line 907
    :sswitch_1e
    const-string/jumbo v0, "text_mode_gradient_colors"

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_0

    .line 915
    .line 916
    sget-object v0, LX/05VW;->A00:LX/05VW;

    .line 917
    .line 918
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    if-eqz v0, :cond_13

    .line 923
    .line 924
    move-object v3, v0

    .line 925
    :cond_13
    const-string/jumbo v0, "unschematizedTextModeGradientColors"

    .line 926
    .line 927
    .line 928
    goto/16 :goto_b

    .line 929
    .line 930
    :sswitch_1f
    const-string/jumbo v0, "reframe_metadata"

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-eqz v0, :cond_0

    .line 938
    .line 939
    sget-object v0, LX/05YC;->A00:LX/05YC;

    .line 940
    .line 941
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    if-eqz v0, :cond_14

    .line 946
    .line 947
    move-object v3, v0

    .line 948
    :cond_14
    const-string/jumbo v0, "unschematizedReframeMetadata"

    .line 949
    .line 950
    .line 951
    goto/16 :goto_b

    .line 952
    .line 953
    :sswitch_20
    const-string/jumbo v0, "reversed_video_metadata"

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_0

    .line 961
    .line 962
    sget-object v0, LX/0bFM;->A00:LX/0bFM;

    .line 963
    .line 964
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    const-string/jumbo v0, "reversedVideoMetadata"

    .line 969
    .line 970
    .line 971
    goto/16 :goto_a

    .line 972
    .line 973
    :sswitch_21
    const-string/jumbo v0, "recording_settings"

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-eqz v0, :cond_0

    .line 981
    .line 982
    sget-object v0, LX/05iq;->A00:LX/05iq;

    .line 983
    .line 984
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    if-eqz v0, :cond_15

    .line 989
    .line 990
    move-object v3, v0

    .line 991
    :cond_15
    const-string/jumbo v0, "unschematizedRecordingSettings"

    .line 992
    .line 993
    .line 994
    goto/16 :goto_b

    .line 995
    .line 996
    :sswitch_22
    const-string v0, "camera_tracking"

    .line 997
    .line 998
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    if-eqz v0, :cond_0

    .line 1003
    .line 1004
    sget-object v0, LX/0bDo;->A00:LX/0bDo;

    .line 1005
    .line 1006
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    const-string v0, "cameraTracking"

    .line 1011
    .line 1012
    goto/16 :goto_a

    .line 1013
    .line 1014
    :sswitch_23
    const-string/jumbo v0, "trimmed_end_time_ms"

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-eqz v0, :cond_0

    .line 1022
    .line 1023
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    const-string/jumbo v0, "trimmedEndTimeInMs"

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_a

    .line 1035
    .line 1036
    :sswitch_24
    const-string v0, "generation_state"

    .line 1037
    .line 1038
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    if-eqz v0, :cond_0

    .line 1043
    .line 1044
    sget-object v0, LX/05XW;->A00:LX/05XW;

    .line 1045
    .line 1046
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    if-eqz v0, :cond_16

    .line 1051
    .line 1052
    move-object v3, v0

    .line 1053
    :cond_16
    const-string/jumbo v0, "unschematizedGenerationState"

    .line 1054
    .line 1055
    .line 1056
    goto/16 :goto_b

    .line 1057
    .line 1058
    :sswitch_25
    const-string v0, "fill_screen"

    .line 1059
    .line 1060
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-eqz v0, :cond_0

    .line 1065
    .line 1066
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    const-string v0, "fillScreen"

    .line 1075
    .line 1076
    goto/16 :goto_a

    .line 1077
    .line 1078
    :pswitch_6
    sparse-switch v5, :sswitch_data_5

    .line 1079
    .line 1080
    .line 1081
    goto/16 :goto_1

    .line 1082
    .line 1083
    :sswitch_26
    const-string v0, "is_hidden"

    .line 1084
    .line 1085
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    if-eqz v0, :cond_0

    .line 1090
    .line 1091
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    const-string v0, "isHidden"

    .line 1100
    .line 1101
    goto/16 :goto_a

    .line 1102
    .line 1103
    :sswitch_27
    const-string v0, "auto_created_reels_segment_info"

    .line 1104
    .line 1105
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-eqz v0, :cond_0

    .line 1110
    .line 1111
    sget-object v0, LX/05XQ;->A00:LX/05XQ;

    .line 1112
    .line 1113
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    if-eqz v0, :cond_17

    .line 1118
    .line 1119
    move-object v3, v0

    .line 1120
    :cond_17
    const-string/jumbo v0, "unschematizedAutoCreatedReelsInfo"

    .line 1121
    .line 1122
    .line 1123
    goto/16 :goto_b

    .line 1124
    .line 1125
    :sswitch_28
    const-string v0, "ai_fuse_metadata"

    .line 1126
    .line 1127
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-eqz v0, :cond_0

    .line 1132
    .line 1133
    sget-object v0, LX/0FeM;->A00:LX/0FeM;

    .line 1134
    .line 1135
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    const-string v0, "aiFuseMetadata"

    .line 1140
    .line 1141
    goto/16 :goto_a

    .line 1142
    .line 1143
    :sswitch_29
    const-string v0, "is_remix_original_source_pending"

    .line 1144
    .line 1145
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    if-eqz v0, :cond_0

    .line 1150
    .line 1151
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    const-string v0, "isRemixOriginalSourcePending"

    .line 1160
    .line 1161
    goto/16 :goto_a

    .line 1162
    .line 1163
    :sswitch_2a
    const-string v0, "has_template_reusable_asset"

    .line 1164
    .line 1165
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-eqz v0, :cond_0

    .line 1170
    .line 1171
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    const-string v0, "hasTemplateReusableAsset"

    .line 1180
    .line 1181
    goto/16 :goto_a

    .line 1182
    .line 1183
    :sswitch_2b
    const-string v0, "opacity_level"

    .line 1184
    .line 1185
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-eqz v0, :cond_0

    .line 1190
    .line 1191
    invoke-virtual {p1}, LX/06cj;->A0W()D

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v3

    .line 1195
    double-to-float v0, v3

    .line 1196
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    const-string v0, "opacityLevel"

    .line 1201
    .line 1202
    goto/16 :goto_a

    .line 1203
    .line 1204
    :sswitch_2c
    const-string/jumbo v0, "reframe_item_metadata"

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    if-eqz v0, :cond_0

    .line 1212
    .line 1213
    sget-object v0, LX/0VyF;->A00:LX/0VyF;

    .line 1214
    .line 1215
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    if-eqz v0, :cond_18

    .line 1220
    .line 1221
    move-object v3, v0

    .line 1222
    :cond_18
    const-string/jumbo v0, "unschematizedReframeItemMetadata"

    .line 1223
    .line 1224
    .line 1225
    goto/16 :goto_b

    .line 1226
    .line 1227
    :pswitch_7
    sparse-switch v5, :sswitch_data_6

    .line 1228
    .line 1229
    .line 1230
    goto/16 :goto_1

    .line 1231
    .line 1232
    :sswitch_2d
    const-string/jumbo v0, "retouch_filter_params"

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    if-eqz v0, :cond_0

    .line 1240
    .line 1241
    sget-object v0, LX/0IXw;->A00:LX/0IXw;

    .line 1242
    .line 1243
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    if-eqz v0, :cond_19

    .line 1248
    .line 1249
    move-object v3, v0

    .line 1250
    :cond_19
    const-string/jumbo v0, "unschematizedRetouchFilterParams"

    .line 1251
    .line 1252
    .line 1253
    goto/16 :goto_b

    .line 1254
    .line 1255
    :sswitch_2e
    const-string v0, "gen_ai_image_to_video_metadata"

    .line 1256
    .line 1257
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    if-eqz v0, :cond_0

    .line 1262
    .line 1263
    sget-object v0, LX/05XS;->A00:LX/05XS;

    .line 1264
    .line 1265
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    if-eqz v0, :cond_1a

    .line 1270
    .line 1271
    move-object v3, v0

    .line 1272
    :cond_1a
    const-string/jumbo v0, "unschematizedGenAiImageToVideoMetadata"

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_b

    .line 1276
    .line 1277
    :sswitch_2f
    const-string v0, "min_trim_time_ms"

    .line 1278
    .line 1279
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    if-eqz v0, :cond_0

    .line 1284
    .line 1285
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    const-string v0, "minTrimTimeMs"

    .line 1294
    .line 1295
    goto/16 :goto_a

    .line 1296
    .line 1297
    :sswitch_30
    const-string/jumbo v0, "transition_in_effect_speed"

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    if-eqz v0, :cond_0

    .line 1305
    .line 1306
    invoke-virtual {p1}, LX/06cj;->A0W()D

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v3

    .line 1310
    double-to-float v0, v3

    .line 1311
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    const-string/jumbo v0, "transitionInEffectSpeed"

    .line 1316
    .line 1317
    .line 1318
    goto/16 :goto_a

    .line 1319
    .line 1320
    :sswitch_31
    const-string v0, "is_muted"

    .line 1321
    .line 1322
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-eqz v0, :cond_0

    .line 1327
    .line 1328
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3

    .line 1336
    const-string v0, "isMuted"

    .line 1337
    .line 1338
    goto/16 :goto_a

    .line 1339
    .line 1340
    :sswitch_32
    const-string/jumbo v0, "storyboard_item_metadata"

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    if-eqz v0, :cond_0

    .line 1348
    .line 1349
    sget-object v0, LX/0IYA;->A00:LX/0IYA;

    .line 1350
    .line 1351
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    if-eqz v0, :cond_1b

    .line 1356
    .line 1357
    move-object v3, v0

    .line 1358
    :cond_1b
    const-string/jumbo v0, "unschematizedStoryboardItemMetadata"

    .line 1359
    .line 1360
    .line 1361
    goto/16 :goto_b

    .line 1362
    .line 1363
    :sswitch_33
    const-string/jumbo v0, "reels_overlay_start_time_in_main_video_ms"

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v0

    .line 1370
    if-eqz v0, :cond_0

    .line 1371
    .line 1372
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 1373
    .line 1374
    .line 1375
    move-result v0

    .line 1376
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    const-string/jumbo v0, "reelsOverlayStartTimeInMainVideoMs"

    .line 1381
    .line 1382
    .line 1383
    goto/16 :goto_a

    .line 1384
    .line 1385
    :sswitch_34
    const-string v0, "cutout_data"

    .line 1386
    .line 1387
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    if-eqz v0, :cond_0

    .line 1392
    .line 1393
    sget-object v0, LX/05XR;->A00:LX/05XR;

    .line 1394
    .line 1395
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    if-eqz v0, :cond_1c

    .line 1400
    .line 1401
    move-object v3, v0

    .line 1402
    :cond_1c
    const-string/jumbo v0, "unschematizedCutoutData"

    .line 1403
    .line 1404
    .line 1405
    goto/16 :goto_b

    .line 1406
    .line 1407
    :pswitch_8
    sparse-switch v5, :sswitch_data_7

    .line 1408
    .line 1409
    .line 1410
    goto/16 :goto_1

    .line 1411
    .line 1412
    :sswitch_35
    const-string/jumbo v0, "segment_end_time_ms"

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    if-eqz v0, :cond_0

    .line 1420
    .line 1421
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    const-string v0, "endTimeInMs"

    .line 1430
    .line 1431
    goto/16 :goto_a

    .line 1432
    .line 1433
    :sswitch_36
    const-string v0, "is_placeholder"

    .line 1434
    .line 1435
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    if-eqz v0, :cond_0

    .line 1440
    .line 1441
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    const-string v0, "isPlaceholder"

    .line 1450
    .line 1451
    goto/16 :goto_a

    .line 1452
    .line 1453
    :sswitch_37
    const-string/jumbo v0, "video_to_video_metadata"

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    if-eqz v0, :cond_0

    .line 1461
    .line 1462
    sget-object v0, LX/0012;->A00:LX/0012;

    .line 1463
    .line 1464
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    if-eqz v0, :cond_1d

    .line 1469
    .line 1470
    move-object v3, v0

    .line 1471
    :cond_1d
    const-string/jumbo v0, "unschematizedVideoToVideoMetadata"

    .line 1472
    .line 1473
    .line 1474
    goto/16 :goto_b

    .line 1475
    .line 1476
    :sswitch_38
    const-string v0, "prefilled_index"

    .line 1477
    .line 1478
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    if-eqz v0, :cond_0

    .line 1483
    .line 1484
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    const-string v0, "prefilledIndex"

    .line 1493
    .line 1494
    goto/16 :goto_a

    .line 1495
    .line 1496
    :sswitch_39
    const-string v0, "hsl_color_adjustments"

    .line 1497
    .line 1498
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-eqz v0, :cond_0

    .line 1503
    .line 1504
    sget-object v0, LX/00cW;->A00:LX/00cW;

    .line 1505
    .line 1506
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    if-eqz v0, :cond_1e

    .line 1511
    .line 1512
    move-object v3, v0

    .line 1513
    :cond_1e
    const-string/jumbo v0, "unschematizedHslColorAdjustments"

    .line 1514
    .line 1515
    .line 1516
    goto/16 :goto_b

    .line 1517
    .line 1518
    :sswitch_3a
    const-string v0, "color_adjustments"

    .line 1519
    .line 1520
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v0

    .line 1524
    if-eqz v0, :cond_0

    .line 1525
    .line 1526
    sget-object v0, LX/00cT;->A00:LX/00cT;

    .line 1527
    .line 1528
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    if-eqz v0, :cond_1f

    .line 1533
    .line 1534
    move-object v3, v0

    .line 1535
    :cond_1f
    const-string/jumbo v0, "unschematizedColorAdjustments"

    .line 1536
    .line 1537
    .line 1538
    goto/16 :goto_b

    .line 1539
    .line 1540
    :sswitch_3b
    const-string v0, "media_enhance_params"

    .line 1541
    .line 1542
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-eqz v0, :cond_0

    .line 1547
    .line 1548
    sget-object v0, LX/0bDz;->A00:LX/0bDz;

    .line 1549
    .line 1550
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    const-string v0, "mediaEnhanceParams"

    .line 1555
    .line 1556
    goto/16 :goto_a

    .line 1557
    .line 1558
    :sswitch_3c
    const-string v0, "magic_cut_metadata"

    .line 1559
    .line 1560
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v0

    .line 1564
    if-eqz v0, :cond_0

    .line 1565
    .line 1566
    sget-object v0, LX/05XU;->A00:LX/05XU;

    .line 1567
    .line 1568
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    if-eqz v0, :cond_20

    .line 1573
    .line 1574
    move-object v3, v0

    .line 1575
    :cond_20
    const-string/jumbo v0, "unschematizedMagicCutMetadata"

    .line 1576
    .line 1577
    .line 1578
    goto/16 :goto_b

    .line 1579
    .line 1580
    :pswitch_9
    const v0, -0x5c760244

    .line 1581
    .line 1582
    .line 1583
    if-eq v5, v0, :cond_23

    .line 1584
    .line 1585
    const v0, -0x51ae80

    .line 1586
    .line 1587
    .line 1588
    if-eq v5, v0, :cond_21

    .line 1589
    .line 1590
    const v0, 0x403ba1a7

    .line 1591
    .line 1592
    .line 1593
    if-ne v5, v0, :cond_0

    .line 1594
    .line 1595
    const-string/jumbo v0, "segment_id"

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    if-eqz v0, :cond_0

    .line 1603
    .line 1604
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 1609
    .line 1610
    if-eq v1, v0, :cond_1

    .line 1611
    .line 1612
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    if-eqz v1, :cond_1

    .line 1617
    .line 1618
    const-string/jumbo v0, "segmentId"

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    goto/16 :goto_2

    .line 1625
    .line 1626
    :cond_21
    const-string v0, "link_group_id"

    .line 1627
    .line 1628
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    if-eqz v0, :cond_0

    .line 1633
    .line 1634
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 1639
    .line 1640
    if-eq v1, v0, :cond_22

    .line 1641
    .line 1642
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v3

    .line 1646
    :cond_22
    const-string v0, "linkGroupId"

    .line 1647
    .line 1648
    goto/16 :goto_b

    .line 1649
    .line 1650
    :cond_23
    const-string v0, "is_remix_original"

    .line 1651
    .line 1652
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    if-eqz v0, :cond_0

    .line 1657
    .line 1658
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 1659
    .line 1660
    .line 1661
    move-result v0

    .line 1662
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v3

    .line 1666
    const-string v0, "isRemixOriginal"

    .line 1667
    .line 1668
    goto/16 :goto_a

    .line 1669
    .line 1670
    :pswitch_a
    sparse-switch v5, :sswitch_data_8

    .line 1671
    .line 1672
    .line 1673
    goto/16 :goto_1

    .line 1674
    .line 1675
    :sswitch_3d
    const-string v0, "is_motion_photo"

    .line 1676
    .line 1677
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    if-eqz v0, :cond_0

    .line 1682
    .line 1683
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v0

    .line 1687
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v3

    .line 1691
    const-string v0, "isMotionPhoto"

    .line 1692
    .line 1693
    goto/16 :goto_a

    .line 1694
    .line 1695
    :sswitch_3e
    const-string v0, "is_reels_overlay"

    .line 1696
    .line 1697
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v0

    .line 1701
    if-eqz v0, :cond_0

    .line 1702
    .line 1703
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    const-string v0, "isReelsOverlay"

    .line 1712
    .line 1713
    goto/16 :goto_a

    .line 1714
    .line 1715
    :sswitch_3f
    const-string/jumbo v0, "video_effect_filter_id"

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v0

    .line 1722
    if-eqz v0, :cond_0

    .line 1723
    .line 1724
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v3

    .line 1732
    const-string/jumbo v0, "videoEffectFilterId"

    .line 1733
    .line 1734
    .line 1735
    goto/16 :goto_a

    .line 1736
    .line 1737
    :sswitch_40
    const-string/jumbo v0, "was_imported_with_fit_mode_fit"

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v0

    .line 1744
    if-eqz v0, :cond_0

    .line 1745
    .line 1746
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 1747
    .line 1748
    .line 1749
    move-result v0

    .line 1750
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v3

    .line 1754
    const-string/jumbo v0, "wasImportedWithFitModeFit"

    .line 1755
    .line 1756
    .line 1757
    goto/16 :goto_a

    .line 1758
    .line 1759
    :sswitch_41
    const-string/jumbo v0, "segment_start_time_ms"

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v0

    .line 1766
    if-eqz v0, :cond_0

    .line 1767
    .line 1768
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v3

    .line 1776
    const-string/jumbo v0, "startTimeInMs"

    .line 1777
    .line 1778
    .line 1779
    goto/16 :goto_a

    .line 1780
    .line 1781
    :sswitch_42
    const-string v0, "is_faulty_segment"

    .line 1782
    .line 1783
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v0

    .line 1787
    if-eqz v0, :cond_0

    .line 1788
    .line 1789
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 1790
    .line 1791
    .line 1792
    move-result v0

    .line 1793
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v3

    .line 1797
    const-string v0, "isFaultySegment"

    .line 1798
    .line 1799
    goto/16 :goto_a

    .line 1800
    .line 1801
    :sswitch_43
    const-string v0, "color_filter_id"

    .line 1802
    .line 1803
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    if-eqz v0, :cond_0

    .line 1808
    .line 1809
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 1810
    .line 1811
    .line 1812
    move-result v0

    .line 1813
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    const-string v0, "colorFilterId"

    .line 1818
    .line 1819
    goto/16 :goto_a

    .line 1820
    .line 1821
    :sswitch_44
    const-string/jumbo v0, "video_overlay_mask_asset"

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v0

    .line 1828
    if-eqz v0, :cond_0

    .line 1829
    .line 1830
    invoke-static {p1}, LX/0klt;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v3

    .line 1834
    const-string/jumbo v0, "videoOverlayMaskAsset"

    .line 1835
    .line 1836
    .line 1837
    goto/16 :goto_a

    .line 1838
    .line 1839
    :sswitch_45
    const-string v0, "has_video_slip"

    .line 1840
    .line 1841
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v0

    .line 1845
    if-eqz v0, :cond_0

    .line 1846
    .line 1847
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 1848
    .line 1849
    .line 1850
    move-result v0

    .line 1851
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v3

    .line 1855
    const-string v0, "hasVideoSlip"

    .line 1856
    .line 1857
    goto/16 :goto_a

    .line 1858
    .line 1859
    :sswitch_46
    const-string v0, "audio_effect_id"

    .line 1860
    .line 1861
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    if-eqz v0, :cond_0

    .line 1866
    .line 1867
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v1

    .line 1871
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 1872
    .line 1873
    if-eq v1, v0, :cond_24

    .line 1874
    .line 1875
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v3

    .line 1879
    :cond_24
    const-string v0, "privateAudioEffectId"

    .line 1880
    .line 1881
    goto/16 :goto_b

    .line 1882
    .line 1883
    :pswitch_b
    sparse-switch v5, :sswitch_data_9

    .line 1884
    .line 1885
    .line 1886
    goto/16 :goto_1

    .line 1887
    .line 1888
    :sswitch_47
    const-string v0, "keyframes_v2"

    .line 1889
    .line 1890
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v0

    .line 1894
    if-eqz v0, :cond_0

    .line 1895
    .line 1896
    new-instance v0, Ljava/util/ArrayList;

    .line 1897
    .line 1898
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v3

    .line 1905
    sget-object v1, LX/06ck;->A0C:LX/06ck;

    .line 1906
    .line 1907
    if-ne v3, v1, :cond_26

    .line 1908
    .line 1909
    :cond_25
    :goto_8
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v3

    .line 1913
    sget-object v1, LX/06ck;->A08:LX/06ck;

    .line 1914
    .line 1915
    if-eq v3, v1, :cond_26

    .line 1916
    .line 1917
    invoke-static {p1}, LX/005c;->A00(LX/06cj;)LX/00WP;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v1

    .line 1921
    if-eqz v1, :cond_25

    .line 1922
    .line 1923
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1924
    .line 1925
    .line 1926
    goto :goto_8

    .line 1927
    :sswitch_48
    const-string/jumbo v4, "stabilization"

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v0

    .line 1934
    if-eqz v0, :cond_0

    .line 1935
    .line 1936
    sget-object v0, LX/0FeQ;->A00:LX/0FeQ;

    .line 1937
    .line 1938
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    :cond_26
    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    goto/16 :goto_2

    .line 1946
    .line 1947
    :sswitch_49
    const-string/jumbo v0, "subject_effect_mask_file_path"

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v0

    .line 1954
    if-eqz v0, :cond_0

    .line 1955
    .line 1956
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v1

    .line 1960
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 1961
    .line 1962
    if-eq v1, v0, :cond_27

    .line 1963
    .line 1964
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v3

    .line 1968
    :cond_27
    const-string/jumbo v0, "subjectEffectMaskFilePath"

    .line 1969
    .line 1970
    .line 1971
    goto/16 :goto_b

    .line 1972
    .line 1973
    :sswitch_4a
    const-string v0, "is_reversed"

    .line 1974
    .line 1975
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v0

    .line 1979
    if-eqz v0, :cond_0

    .line 1980
    .line 1981
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 1982
    .line 1983
    .line 1984
    move-result v0

    .line 1985
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v3

    .line 1989
    const-string v0, "isReversed"

    .line 1990
    .line 1991
    goto/16 :goto_a

    .line 1992
    .line 1993
    :sswitch_4b
    const-string v0, "original_medium_id"

    .line 1994
    .line 1995
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v0

    .line 1999
    if-eqz v0, :cond_0

    .line 2000
    .line 2001
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v1

    .line 2005
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 2006
    .line 2007
    if-eq v1, v0, :cond_28

    .line 2008
    .line 2009
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v3

    .line 2013
    :cond_28
    const-string v0, "originalMediumId"

    .line 2014
    .line 2015
    goto/16 :goto_b

    .line 2016
    .line 2017
    :sswitch_4c
    const-string/jumbo v0, "retouch_mask_asset"

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2021
    .line 2022
    .line 2023
    move-result v0

    .line 2024
    if-eqz v0, :cond_0

    .line 2025
    .line 2026
    invoke-static {p1}, LX/0klt;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v3

    .line 2030
    const-string/jumbo v0, "retouchMaskAsset"

    .line 2031
    .line 2032
    .line 2033
    goto/16 :goto_a

    .line 2034
    .line 2035
    :sswitch_4d
    const-string v0, "is_freezed_frame"

    .line 2036
    .line 2037
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v0

    .line 2041
    if-eqz v0, :cond_0

    .line 2042
    .line 2043
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 2044
    .line 2045
    .line 2046
    move-result v0

    .line 2047
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    const-string v0, "isFreezedFrame"

    .line 2052
    .line 2053
    goto/16 :goto_a

    .line 2054
    .line 2055
    :sswitch_4e
    const-string v0, "audio_analysis_metadata"

    .line 2056
    .line 2057
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v0

    .line 2061
    if-eqz v0, :cond_0

    .line 2062
    .line 2063
    sget-object v0, LX/05YV;->A00:LX/05YV;

    .line 2064
    .line 2065
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v0

    .line 2069
    if-eqz v0, :cond_29

    .line 2070
    .line 2071
    move-object v3, v0

    .line 2072
    :cond_29
    const-string/jumbo v0, "unschematizedAudioAnalysisMetadata"

    .line 2073
    .line 2074
    .line 2075
    goto/16 :goto_b

    .line 2076
    .line 2077
    :pswitch_c
    sparse-switch v5, :sswitch_data_a

    .line 2078
    .line 2079
    .line 2080
    goto/16 :goto_1

    .line 2081
    .line 2082
    :sswitch_4f
    const-string v0, "greenscreen_mask_asset"

    .line 2083
    .line 2084
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2085
    .line 2086
    .line 2087
    move-result v0

    .line 2088
    if-eqz v0, :cond_0

    .line 2089
    .line 2090
    invoke-static {p1}, LX/0klt;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v3

    .line 2094
    const-string v0, "greenscreenMaskAsset"

    .line 2095
    .line 2096
    goto/16 :goto_a

    .line 2097
    .line 2098
    :sswitch_50
    const-string/jumbo v0, "video_overlay_mask_wire_cache"

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v0

    .line 2105
    if-eqz v0, :cond_0

    .line 2106
    .line 2107
    sget-object v0, LX/0FeP;->A00:LX/0FeP;

    .line 2108
    .line 2109
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v3

    .line 2113
    const-string/jumbo v0, "videoOverlayMaskWireCache"

    .line 2114
    .line 2115
    .line 2116
    goto/16 :goto_a

    .line 2117
    .line 2118
    :sswitch_51
    const-string v0, "clip_level_volume"

    .line 2119
    .line 2120
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2121
    .line 2122
    .line 2123
    move-result v0

    .line 2124
    if-eqz v0, :cond_0

    .line 2125
    .line 2126
    invoke-virtual {p1}, LX/06cj;->A0W()D

    .line 2127
    .line 2128
    .line 2129
    move-result-wide v3

    .line 2130
    double-to-float v0, v3

    .line 2131
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v3

    .line 2135
    const-string v0, "clipLevelVolume"

    .line 2136
    .line 2137
    goto/16 :goto_a

    .line 2138
    .line 2139
    :sswitch_52
    const-string v0, "crop_keyframes"

    .line 2140
    .line 2141
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v0

    .line 2145
    if-eqz v0, :cond_0

    .line 2146
    .line 2147
    new-instance v3, Ljava/util/ArrayList;

    .line 2148
    .line 2149
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v1

    .line 2156
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 2157
    .line 2158
    if-ne v1, v0, :cond_2a

    .line 2159
    .line 2160
    :goto_9
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v1

    .line 2164
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 2165
    .line 2166
    if-eq v1, v0, :cond_2a

    .line 2167
    .line 2168
    sget-object v0, LX/0bCN;->A00:LX/0bCN;

    .line 2169
    .line 2170
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2175
    .line 2176
    .line 2177
    goto :goto_9

    .line 2178
    :cond_2a
    const-string v0, "cropKeyframes"

    .line 2179
    .line 2180
    goto/16 :goto_a

    .line 2181
    .line 2182
    :sswitch_53
    const-string/jumbo v0, "transition_out_effect"

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v0

    .line 2189
    if-eqz v0, :cond_0

    .line 2190
    .line 2191
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v1

    .line 2195
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 2196
    .line 2197
    if-eq v1, v0, :cond_2b

    .line 2198
    .line 2199
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v3

    .line 2203
    :cond_2b
    const-string/jumbo v0, "transitionOutEffect"

    .line 2204
    .line 2205
    .line 2206
    goto/16 :goto_b

    .line 2207
    .line 2208
    :sswitch_54
    const-string/jumbo v0, "voice_noise_reduction_file_path"

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2212
    .line 2213
    .line 2214
    move-result v0

    .line 2215
    if-eqz v0, :cond_0

    .line 2216
    .line 2217
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v1

    .line 2221
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 2222
    .line 2223
    if-eq v1, v0, :cond_2c

    .line 2224
    .line 2225
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v3

    .line 2229
    :cond_2c
    const-string/jumbo v0, "voiceNoiseReductionFilePath"

    .line 2230
    .line 2231
    .line 2232
    goto/16 :goto_b

    .line 2233
    .line 2234
    :sswitch_55
    const-string v0, "blend_mode"

    .line 2235
    .line 2236
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2237
    .line 2238
    .line 2239
    move-result v0

    .line 2240
    if-eqz v0, :cond_0

    .line 2241
    .line 2242
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 2243
    .line 2244
    .line 2245
    move-result v0

    .line 2246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v3

    .line 2250
    const-string v0, "blendMode"

    .line 2251
    .line 2252
    goto/16 :goto_a

    .line 2253
    .line 2254
    :sswitch_56
    const-string v0, "alternate_takes"

    .line 2255
    .line 2256
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2257
    .line 2258
    .line 2259
    move-result v0

    .line 2260
    if-eqz v0, :cond_0

    .line 2261
    .line 2262
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v1

    .line 2266
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 2267
    .line 2268
    if-eq v1, v0, :cond_2d

    .line 2269
    .line 2270
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v3

    .line 2274
    :cond_2d
    const-string/jumbo v0, "retakeListId"

    .line 2275
    .line 2276
    .line 2277
    goto/16 :goto_b

    .line 2278
    .line 2279
    :pswitch_d
    const v0, 0x224dd0a4

    .line 2280
    .line 2281
    .line 2282
    if-eq v5, v0, :cond_32

    .line 2283
    .line 2284
    const v0, 0x387c30b7

    .line 2285
    .line 2286
    .line 2287
    if-eq v5, v0, :cond_31

    .line 2288
    .line 2289
    const v0, 0x40f170a4    # 7.545f

    .line 2290
    .line 2291
    .line 2292
    if-eq v5, v0, :cond_2f

    .line 2293
    .line 2294
    const v0, 0x4421f497

    .line 2295
    .line 2296
    .line 2297
    if-ne v5, v0, :cond_0

    .line 2298
    .line 2299
    const-string v0, "layout_transform"

    .line 2300
    .line 2301
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2302
    .line 2303
    .line 2304
    move-result v0

    .line 2305
    if-eqz v0, :cond_0

    .line 2306
    .line 2307
    sget-object v0, LX/06nz;->A00:LX/06nz;

    .line 2308
    .line 2309
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    if-eqz v0, :cond_2e

    .line 2314
    .line 2315
    move-object v3, v0

    .line 2316
    :cond_2e
    const-string/jumbo v0, "unschematizedLayoutTransform"

    .line 2317
    .line 2318
    .line 2319
    goto/16 :goto_b

    .line 2320
    .line 2321
    :cond_2f
    const-string v0, "audio_effect_preset"

    .line 2322
    .line 2323
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v0

    .line 2327
    if-eqz v0, :cond_0

    .line 2328
    .line 2329
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v1

    .line 2333
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 2334
    .line 2335
    if-eq v1, v0, :cond_30

    .line 2336
    .line 2337
    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v3

    .line 2341
    :cond_30
    const-string v0, "audioEffectPreset"

    .line 2342
    .line 2343
    goto/16 :goto_b

    .line 2344
    .line 2345
    :cond_31
    const-string/jumbo v0, "remote_asset_metadata"

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2349
    .line 2350
    .line 2351
    move-result v0

    .line 2352
    if-eqz v0, :cond_0

    .line 2353
    .line 2354
    sget-object v0, LX/08sg;->A00:LX/08sg;

    .line 2355
    .line 2356
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v3

    .line 2360
    const-string/jumbo v0, "remoteAssetMetadata"

    .line 2361
    .line 2362
    .line 2363
    goto/16 :goto_a

    .line 2364
    .line 2365
    :cond_32
    const-string v0, "is_transcoded"

    .line 2366
    .line 2367
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2368
    .line 2369
    .line 2370
    move-result v0

    .line 2371
    if-eqz v0, :cond_0

    .line 2372
    .line 2373
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 2374
    .line 2375
    .line 2376
    move-result v0

    .line 2377
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v3

    .line 2381
    const-string v0, "isTranscoded"

    .line 2382
    .line 2383
    goto/16 :goto_a

    .line 2384
    .line 2385
    :pswitch_e
    sparse-switch v5, :sswitch_data_b

    .line 2386
    .line 2387
    .line 2388
    goto/16 :goto_1

    .line 2389
    .line 2390
    :sswitch_57
    const-string v0, "layer_index"

    .line 2391
    .line 2392
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2393
    .line 2394
    .line 2395
    move-result v0

    .line 2396
    if-eqz v0, :cond_0

    .line 2397
    .line 2398
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 2399
    .line 2400
    .line 2401
    move-result v0

    .line 2402
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v3

    .line 2406
    const-string v0, "layerIndex"

    .line 2407
    .line 2408
    goto/16 :goto_a

    .line 2409
    .line 2410
    :sswitch_58
    const-string/jumbo v0, "recording_speed"

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2414
    .line 2415
    .line 2416
    move-result v0

    .line 2417
    if-eqz v0, :cond_0

    .line 2418
    .line 2419
    invoke-virtual {p1}, LX/06cj;->A0W()D

    .line 2420
    .line 2421
    .line 2422
    move-result-wide v3

    .line 2423
    double-to-float v0, v3

    .line 2424
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v3

    .line 2428
    const-string/jumbo v0, "recordingSpeed"

    .line 2429
    .line 2430
    .line 2431
    goto/16 :goto_a

    .line 2432
    .line 2433
    :sswitch_59
    const-string v0, "ai_transition_metadata"

    .line 2434
    .line 2435
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2436
    .line 2437
    .line 2438
    move-result v0

    .line 2439
    if-eqz v0, :cond_0

    .line 2440
    .line 2441
    sget-object v0, LX/05XO;->A00:LX/05XO;

    .line 2442
    .line 2443
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    if-eqz v0, :cond_33

    .line 2448
    .line 2449
    move-object v3, v0

    .line 2450
    :cond_33
    const-string/jumbo v0, "unschematizedAiTransitionMetadata"

    .line 2451
    .line 2452
    .line 2453
    goto/16 :goto_b

    .line 2454
    .line 2455
    :sswitch_5a
    const-string/jumbo v0, "subject_effect_mask_wire_cache"

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2459
    .line 2460
    .line 2461
    move-result v0

    .line 2462
    if-eqz v0, :cond_0

    .line 2463
    .line 2464
    sget-object v0, LX/0FeP;->A00:LX/0FeP;

    .line 2465
    .line 2466
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v3

    .line 2470
    const-string/jumbo v0, "subjectEffectMaskWireCache"

    .line 2471
    .line 2472
    .line 2473
    goto/16 :goto_a

    .line 2474
    .line 2475
    :sswitch_5b
    const-string v0, "is_cutout_photo_track"

    .line 2476
    .line 2477
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2478
    .line 2479
    .line 2480
    move-result v0

    .line 2481
    if-eqz v0, :cond_0

    .line 2482
    .line 2483
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 2484
    .line 2485
    .line 2486
    move-result v0

    .line 2487
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v3

    .line 2491
    const-string v0, "isCutoutPhotoTrack"

    .line 2492
    .line 2493
    goto/16 :goto_a

    .line 2494
    .line 2495
    :sswitch_5c
    const-string/jumbo v0, "trimmed_start_time_ms"

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2499
    .line 2500
    .line 2501
    move-result v0

    .line 2502
    if-eqz v0, :cond_0

    .line 2503
    .line 2504
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 2505
    .line 2506
    .line 2507
    move-result v0

    .line 2508
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v3

    .line 2512
    const-string/jumbo v0, "trimmedStartTimeInMs"

    .line 2513
    .line 2514
    .line 2515
    goto/16 :goto_a

    .line 2516
    .line 2517
    :sswitch_5d
    const-string v0, "color_filter_strength"

    .line 2518
    .line 2519
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2520
    .line 2521
    .line 2522
    move-result v0

    .line 2523
    if-eqz v0, :cond_0

    .line 2524
    .line 2525
    invoke-virtual {p1}, LX/06cj;->A0W()D

    .line 2526
    .line 2527
    .line 2528
    move-result-wide v3

    .line 2529
    double-to-float v0, v3

    .line 2530
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v3

    .line 2534
    const-string v0, "colorFilterStrength"

    .line 2535
    .line 2536
    goto :goto_a

    .line 2537
    :sswitch_5e
    const-string/jumbo v0, "voice_noise_reduction_level"

    .line 2538
    .line 2539
    .line 2540
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2541
    .line 2542
    .line 2543
    move-result v0

    .line 2544
    if-eqz v0, :cond_0

    .line 2545
    .line 2546
    invoke-virtual {p1}, LX/06cj;->A0W()D

    .line 2547
    .line 2548
    .line 2549
    move-result-wide v3

    .line 2550
    double-to-float v0, v3

    .line 2551
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v3

    .line 2555
    const-string/jumbo v0, "voiceNoiseReductionLevel"

    .line 2556
    .line 2557
    .line 2558
    goto :goto_a

    .line 2559
    :pswitch_f
    sparse-switch v5, :sswitch_data_c

    .line 2560
    .line 2561
    .line 2562
    goto/16 :goto_1

    .line 2563
    .line 2564
    :sswitch_5f
    const-string v0, "max_trim_time_ms"

    .line 2565
    .line 2566
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2567
    .line 2568
    .line 2569
    move-result v0

    .line 2570
    if-eqz v0, :cond_0

    .line 2571
    .line 2572
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 2573
    .line 2574
    .line 2575
    move-result v0

    .line 2576
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v3

    .line 2580
    const-string v0, "maxTrimTimeMs"

    .line 2581
    .line 2582
    goto :goto_a

    .line 2583
    :sswitch_60
    const-string v0, "is_reels_cutout"

    .line 2584
    .line 2585
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2586
    .line 2587
    .line 2588
    move-result v0

    .line 2589
    if-eqz v0, :cond_0

    .line 2590
    .line 2591
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 2592
    .line 2593
    .line 2594
    move-result v0

    .line 2595
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v3

    .line 2599
    const-string v0, "isReelsCutout"

    .line 2600
    .line 2601
    goto :goto_a

    .line 2602
    :sswitch_61
    const-string v0, "is_duplicate"

    .line 2603
    .line 2604
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2605
    .line 2606
    .line 2607
    move-result v0

    .line 2608
    if-eqz v0, :cond_0

    .line 2609
    .line 2610
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 2611
    .line 2612
    .line 2613
    move-result v0

    .line 2614
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v3

    .line 2618
    const-string v0, "isDuplicate"

    .line 2619
    .line 2620
    goto :goto_a

    .line 2621
    :sswitch_62
    const-string/jumbo v0, "remove_bg_filter_params"

    .line 2622
    .line 2623
    .line 2624
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2625
    .line 2626
    .line 2627
    move-result v0

    .line 2628
    if-eqz v0, :cond_0

    .line 2629
    .line 2630
    sget-object v0, LX/0bEL;->A00:LX/0bEL;

    .line 2631
    .line 2632
    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v3

    .line 2636
    const-string/jumbo v0, "removeBgFilterParams"

    .line 2637
    .line 2638
    .line 2639
    goto :goto_a

    .line 2640
    :sswitch_63
    const-string v0, "is_ghost_track"

    .line 2641
    .line 2642
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2643
    .line 2644
    .line 2645
    move-result v0

    .line 2646
    if-eqz v0, :cond_0

    .line 2647
    .line 2648
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 2649
    .line 2650
    .line 2651
    move-result v0

    .line 2652
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v3

    .line 2656
    const-string v0, "isGhostTrack"

    .line 2657
    .line 2658
    :goto_a
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    goto/16 :goto_2

    .line 2662
    .line 2663
    :sswitch_64
    const-string v0, "cropping"

    .line 2664
    .line 2665
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2666
    .line 2667
    .line 2668
    move-result v0

    .line 2669
    if-eqz v0, :cond_0

    .line 2670
    .line 2671
    sget-object v0, LX/06nz;->A00:LX/06nz;

    .line 2672
    .line 2673
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v0

    .line 2677
    if-eqz v0, :cond_34

    .line 2678
    .line 2679
    move-object v3, v0

    .line 2680
    :cond_34
    const-string/jumbo v0, "unschematizedCropTransform"

    .line 2681
    .line 2682
    .line 2683
    :goto_b
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2684
    .line 2685
    .line 2686
    goto/16 :goto_2

    .line 2687
    .line 2688
    :cond_35
    new-instance v4, LX/05jt;

    .line 2689
    .line 2690
    invoke-direct {v4}, LX/05jt;-><init>()V

    .line 2691
    .line 2692
    .line 2693
    const-string v0, "fillScreen"

    .line 2694
    .line 2695
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v1

    .line 2699
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 2700
    .line 2701
    const/4 v3, 0x0

    .line 2702
    if-eqz v0, :cond_f3

    .line 2703
    .line 2704
    check-cast v1, Ljava/lang/Boolean;

    .line 2705
    .line 2706
    :goto_c
    const/4 v5, 0x0

    .line 2707
    if-eqz v1, :cond_f2

    .line 2708
    .line 2709
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2710
    .line 2711
    .line 2712
    move-result v0

    .line 2713
    :goto_d
    iput-boolean v0, v4, LX/05jt;->A1S:Z

    .line 2714
    .line 2715
    const-string v0, "isFromDraft"

    .line 2716
    .line 2717
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v1

    .line 2721
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 2722
    .line 2723
    if-eqz v0, :cond_f1

    .line 2724
    .line 2725
    check-cast v1, Ljava/lang/Boolean;

    .line 2726
    .line 2727
    if-eqz v1, :cond_f1

    .line 2728
    .line 2729
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2730
    .line 2731
    .line 2732
    move-result v0

    .line 2733
    :goto_e
    iput-boolean v0, v4, LX/05jt;->A1Y:Z

    .line 2734
    .line 2735
    const-string v0, "isReplaced"

    .line 2736
    .line 2737
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v1

    .line 2741
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 2742
    .line 2743
    if-eqz v0, :cond_f0

    .line 2744
    .line 2745
    check-cast v1, Ljava/lang/Boolean;

    .line 2746
    .line 2747
    if-eqz v1, :cond_f0

    .line 2748
    .line 2749
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2750
    .line 2751
    .line 2752
    move-result v0

    .line 2753
    :goto_f
    iput-boolean v0, v4, LX/05jt;->A1j:Z

    .line 2754
    .line 2755
    const-string/jumbo v0, "unschematizedRecordingSettings"

    .line 2756
    .line 2757
    .line 2758
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v1

    .line 2762
    instance-of v0, v1, LX/05is;

    .line 2763
    .line 2764
    if-eqz v0, :cond_36

    .line 2765
    .line 2766
    check-cast v1, LX/05is;

    .line 2767
    .line 2768
    if-nez v1, :cond_37

    .line 2769
    .line 2770
    :cond_36
    move-object v1, v3

    .line 2771
    :cond_37
    iput-object v1, v4, LX/05jt;->A0S:LX/05is;

    .line 2772
    .line 2773
    const-string/jumbo v0, "unschematizedTextModeGradientColors"

    .line 2774
    .line 2775
    .line 2776
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v1

    .line 2780
    instance-of v0, v1, LX/05ju;

    .line 2781
    .line 2782
    if-eqz v0, :cond_38

    .line 2783
    .line 2784
    check-cast v1, LX/05ju;

    .line 2785
    .line 2786
    if-nez v1, :cond_39

    .line 2787
    .line 2788
    :cond_38
    move-object v1, v3

    .line 2789
    :cond_39
    iput-object v1, v4, LX/05jt;->A0F:LX/05ju;

    .line 2790
    .line 2791
    const-string/jumbo v0, "unschematizedLayoutTransform"

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v1

    .line 2798
    instance-of v0, v1, LX/05jv;

    .line 2799
    .line 2800
    if-eqz v0, :cond_3a

    .line 2801
    .line 2802
    check-cast v1, LX/05jv;

    .line 2803
    .line 2804
    if-nez v1, :cond_3b

    .line 2805
    .line 2806
    :cond_3a
    move-object v1, v3

    .line 2807
    :cond_3b
    iput-object v1, v4, LX/05jt;->A0N:LX/05jv;

    .line 2808
    .line 2809
    const-string/jumbo v0, "unschematizedCropTransform"

    .line 2810
    .line 2811
    .line 2812
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v1

    .line 2816
    instance-of v0, v1, LX/05jv;

    .line 2817
    .line 2818
    if-eqz v0, :cond_3c

    .line 2819
    .line 2820
    check-cast v1, LX/05jv;

    .line 2821
    .line 2822
    if-nez v1, :cond_3d

    .line 2823
    .line 2824
    :cond_3c
    move-object v1, v3

    .line 2825
    :cond_3d
    iput-object v1, v4, LX/05jt;->A0M:LX/05jv;

    .line 2826
    .line 2827
    const-string v0, "isMuted"

    .line 2828
    .line 2829
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v1

    .line 2833
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 2834
    .line 2835
    if-eqz v0, :cond_ef

    .line 2836
    .line 2837
    check-cast v1, Ljava/lang/Boolean;

    .line 2838
    .line 2839
    if-eqz v1, :cond_ef

    .line 2840
    .line 2841
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2842
    .line 2843
    .line 2844
    move-result v0

    .line 2845
    :goto_10
    iput-boolean v0, v4, LX/05jt;->A1c:Z

    .line 2846
    .line 2847
    const-string v0, "keyframes"

    .line 2848
    .line 2849
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v1

    .line 2853
    instance-of v0, v1, Ljava/util/List;

    .line 2854
    .line 2855
    if-eqz v0, :cond_3e

    .line 2856
    .line 2857
    check-cast v1, Ljava/util/List;

    .line 2858
    .line 2859
    if-nez v1, :cond_3f

    .line 2860
    .line 2861
    :cond_3e
    move-object v1, v3

    .line 2862
    :cond_3f
    iput-object v1, v4, LX/05jt;->A1N:Ljava/util/List;

    .line 2863
    .line 2864
    const-string v0, "cropKeyframes"

    .line 2865
    .line 2866
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v1

    .line 2870
    instance-of v0, v1, Ljava/util/List;

    .line 2871
    .line 2872
    if-eqz v0, :cond_40

    .line 2873
    .line 2874
    check-cast v1, Ljava/util/List;

    .line 2875
    .line 2876
    if-nez v1, :cond_41

    .line 2877
    .line 2878
    :cond_40
    move-object v1, v3

    .line 2879
    :cond_41
    iput-object v1, v4, LX/05jt;->A1M:Ljava/util/List;

    .line 2880
    .line 2881
    const-string v0, "mask"

    .line 2882
    .line 2883
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v1

    .line 2887
    instance-of v0, v1, LX/05jw;

    .line 2888
    .line 2889
    if-eqz v0, :cond_42

    .line 2890
    .line 2891
    check-cast v1, LX/05jw;

    .line 2892
    .line 2893
    if-nez v1, :cond_43

    .line 2894
    .line 2895
    :cond_42
    move-object v1, v3

    .line 2896
    :cond_43
    iput-object v1, v4, LX/05jt;->A0d:LX/05jw;

    .line 2897
    .line 2898
    const-string/jumbo v0, "segmentId"

    .line 2899
    .line 2900
    .line 2901
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v1

    .line 2905
    instance-of v0, v1, Ljava/lang/String;

    .line 2906
    .line 2907
    if-eqz v0, :cond_44

    .line 2908
    .line 2909
    check-cast v1, Ljava/lang/String;

    .line 2910
    .line 2911
    if-nez v1, :cond_45

    .line 2912
    .line 2913
    :cond_44
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v0

    .line 2917
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v1

    .line 2921
    :cond_45
    iput-object v1, v4, LX/05jt;->A1G:Ljava/lang/String;

    .line 2922
    .line 2923
    const-string/jumbo v0, "transitionInEffect"

    .line 2924
    .line 2925
    .line 2926
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v1

    .line 2930
    instance-of v0, v1, Ljava/lang/String;

    .line 2931
    .line 2932
    if-eqz v0, :cond_46

    .line 2933
    .line 2934
    check-cast v1, Ljava/lang/String;

    .line 2935
    .line 2936
    if-nez v1, :cond_47

    .line 2937
    .line 2938
    :cond_46
    move-object v1, v3

    .line 2939
    :cond_47
    iput-object v1, v4, LX/05jt;->A1I:Ljava/lang/String;

    .line 2940
    .line 2941
    const-string/jumbo v0, "trimmedStartTimeInMs"

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v1

    .line 2948
    instance-of v0, v1, Ljava/lang/Integer;

    .line 2949
    .line 2950
    if-eqz v0, :cond_ee

    .line 2951
    .line 2952
    check-cast v1, Ljava/lang/Number;

    .line 2953
    .line 2954
    if-eqz v1, :cond_ee

    .line 2955
    .line 2956
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2957
    .line 2958
    .line 2959
    move-result v0

    .line 2960
    :goto_11
    iput v0, v4, LX/05jt;->A0C:I

    .line 2961
    .line 2962
    const-string/jumbo v0, "trimmedEndTimeInMs"

    .line 2963
    .line 2964
    .line 2965
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v1

    .line 2969
    instance-of v0, v1, Ljava/lang/Integer;

    .line 2970
    .line 2971
    if-eqz v0, :cond_ed

    .line 2972
    .line 2973
    check-cast v1, Ljava/lang/Number;

    .line 2974
    .line 2975
    :goto_12
    const/4 v7, -0x1

    .line 2976
    if-eqz v1, :cond_ec

    .line 2977
    .line 2978
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2979
    .line 2980
    .line 2981
    move-result v0

    .line 2982
    :goto_13
    iput v0, v4, LX/05jt;->A0B:I

    .line 2983
    .line 2984
    const-string/jumbo v0, "startTimeInMs"

    .line 2985
    .line 2986
    .line 2987
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v1

    .line 2991
    instance-of v0, v1, Ljava/lang/Integer;

    .line 2992
    .line 2993
    if-eqz v0, :cond_eb

    .line 2994
    .line 2995
    check-cast v1, Ljava/lang/Number;

    .line 2996
    .line 2997
    if-eqz v1, :cond_eb

    .line 2998
    .line 2999
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3000
    .line 3001
    .line 3002
    move-result v0

    .line 3003
    :goto_14
    iput v0, v4, LX/05jt;->A09:I

    .line 3004
    .line 3005
    const-string v0, "endTimeInMs"

    .line 3006
    .line 3007
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v1

    .line 3011
    instance-of v0, v1, Ljava/lang/Integer;

    .line 3012
    .line 3013
    if-eqz v0, :cond_ea

    .line 3014
    .line 3015
    check-cast v1, Ljava/lang/Number;

    .line 3016
    .line 3017
    if-eqz v1, :cond_ea

    .line 3018
    .line 3019
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3020
    .line 3021
    .line 3022
    move-result v0

    .line 3023
    :goto_15
    iput v0, v4, LX/05jt;->A05:I

    .line 3024
    .line 3025
    const-string v0, "colorFilterId"

    .line 3026
    .line 3027
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v1

    .line 3031
    instance-of v0, v1, Ljava/lang/Integer;

    .line 3032
    .line 3033
    if-eqz v0, :cond_48

    .line 3034
    .line 3035
    check-cast v1, Ljava/lang/Integer;

    .line 3036
    .line 3037
    if-nez v1, :cond_49

    .line 3038
    .line 3039
    :cond_48
    move-object v1, v3

    .line 3040
    :cond_49
    iput-object v1, v4, LX/05jt;->A12:Ljava/lang/Integer;

    .line 3041
    .line 3042
    const-string/jumbo v0, "videoEffectFilterId"

    .line 3043
    .line 3044
    .line 3045
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3046
    .line 3047
    .line 3048
    move-result-object v1

    .line 3049
    instance-of v0, v1, Ljava/lang/Integer;

    .line 3050
    .line 3051
    if-eqz v0, :cond_4a

    .line 3052
    .line 3053
    check-cast v1, Ljava/lang/Integer;

    .line 3054
    .line 3055
    if-nez v1, :cond_4b

    .line 3056
    .line 3057
    :cond_4a
    move-object v1, v3

    .line 3058
    :cond_4b
    iput-object v1, v4, LX/05jt;->A16:Ljava/lang/Integer;

    .line 3059
    .line 3060
    const-string/jumbo v0, "videoEffectFilterSpeed"

    .line 3061
    .line 3062
    .line 3063
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v1

    .line 3067
    instance-of v0, v1, Ljava/lang/Float;

    .line 3068
    .line 3069
    if-eqz v0, :cond_e9

    .line 3070
    .line 3071
    check-cast v1, Ljava/lang/Number;

    .line 3072
    .line 3073
    :goto_16
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3074
    .line 3075
    if-eqz v1, :cond_e8

    .line 3076
    .line 3077
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 3078
    .line 3079
    .line 3080
    move-result v0

    .line 3081
    :goto_17
    iput v0, v4, LX/05jt;->A04:F

    .line 3082
    .line 3083
    const-string v0, "isReelsOverlay"

    .line 3084
    .line 3085
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v1

    .line 3089
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 3090
    .line 3091
    if-eqz v0, :cond_e7

    .line 3092
    .line 3093
    check-cast v1, Ljava/lang/Boolean;

    .line 3094
    .line 3095
    if-eqz v1, :cond_e7

    .line 3096
    .line 3097
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3098
    .line 3099
    .line 3100
    move-result v0

    .line 3101
    :goto_18
    iput-boolean v0, v4, LX/05jt;->A1g:Z

    .line 3102
    .line 3103
    const-string/jumbo v0, "reelsOverlayStartTimeInMainVideoMs"

    .line 3104
    .line 3105
    .line 3106
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3107
    .line 3108
    .line 3109
    move-result-object v1

    .line 3110
    instance-of v0, v1, Ljava/lang/Integer;

    .line 3111
    .line 3112
    if-eqz v0, :cond_4c

    .line 3113
    .line 3114
    check-cast v1, Ljava/lang/Integer;

    .line 3115
    .line 3116
    if-nez v1, :cond_4d

    .line 3117
    .line 3118
    :cond_4c
    move-object v1, v3

    .line 3119
    :cond_4d
    iput-object v1, v4, LX/05jt;->A15:Ljava/lang/Integer;

    .line 3120
    .line 3121
    const-string v0, "isHidden"

    .line 3122
    .line 3123
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v1

    .line 3127
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 3128
    .line 3129
    if-eqz v0, :cond_4e

    .line 3130
    .line 3131
    check-cast v1, Ljava/lang/Boolean;

    .line 3132
    .line 3133
    if-nez v1, :cond_4f

    .line 3134
    .line 3135
    :cond_4e
    move-object v1, v3

    .line 3136
    :cond_4f
    iput-object v1, v4, LX/05jt;->A0u:Ljava/lang/Boolean;

    .line 3137
    .line 3138
    const-string v0, "isGhostTrack"

    .line 3139
    .line 3140
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v1

    .line 3144
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 3145
    .line 3146
    if-eqz v0, :cond_e6

    .line 3147
    .line 3148
    check-cast v1, Ljava/lang/Boolean;

    .line 3149
    .line 3150
    if-eqz v1, :cond_e6

    .line 3151
    .line 3152
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3153
    .line 3154
    .line 3155
    move-result v0

    .line 3156
    :goto_19
    iput-boolean v0, v4, LX/05jt;->A1Z:Z

    .line 3157
    .line 3158
    const-string v0, "isOverlappingTransitionSegment"

    .line 3159
    .line 3160
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v1

    .line 3164
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 3165
    .line 3166
    if-eqz v0, :cond_e5

    .line 3167
    .line 3168
    check-cast v1, Ljava/lang/Boolean;

    .line 3169
    .line 3170
    if-eqz v1, :cond_e5

    .line 3171
    .line 3172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3173
    .line 3174
    .line 3175
    move-result v0

    .line 3176
    :goto_1a
    iput-boolean v0, v4, LX/05jt;->A1e:Z

    .line 3177
    .line 3178
    const-string v0, "opacityLevel"

    .line 3179
    .line 3180
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v1

    .line 3184
    instance-of v0, v1, Ljava/lang/Float;

    .line 3185
    .line 3186
    if-eqz v0, :cond_e4

    .line 3187
    .line 3188
    check-cast v1, Ljava/lang/Number;

    .line 3189
    .line 3190
    if-eqz v1, :cond_e4

    .line 3191
    .line 3192
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 3193
    .line 3194
    .line 3195
    move-result v0

    .line 3196
    :goto_1b
    iput v0, v4, LX/05jt;->A01:F

    .line 3197
    .line 3198
    const-string v0, "isReversed"

    .line 3199
    .line 3200
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v1

    .line 3204
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 3205
    .line 3206
    if-eqz v0, :cond_50

    .line 3207
    .line 3208
    check-cast v1, Ljava/lang/Boolean;

    .line 3209
    .line 3210
    if-nez v1, :cond_51

    .line 3211
    .line 3212
    :cond_50
    move-object v1, v3

    .line 3213
    :cond_51
    iput-object v1, v4, LX/05jt;->A0w:Ljava/lang/Boolean;

    .line 3214
    .line 3215
    const-string/jumbo v0, "sourceVideo"

    .line 3216
    .line 3217
    .line 3218
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3219
    .line 3220
    .line 3221
    move-result-object v1

    .line 3222
    instance-of v0, v1, LX/05jc;

    .line 3223
    .line 3224
    if-eqz v0, :cond_52

    .line 3225
    .line 3226
    check-cast v1, LX/05jc;

    .line 3227
    .line 3228
    if-nez v1, :cond_53

    .line 3229
    .line 3230
    :cond_52
    new-instance v0, LX/05jA;

    .line 3231
    .line 3232
    invoke-direct {v0}, LX/05jA;-><init>()V

    .line 3233
    .line 3234
    .line 3235
    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v1

    .line 3239
    :cond_53
    invoke-virtual {v4, v1}, LX/05jt;->A01(LX/05jc;)V

    .line 3240
    .line 3241
    .line 3242
    const-string/jumbo v0, "recordingSpeed"

    .line 3243
    .line 3244
    .line 3245
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v1

    .line 3249
    instance-of v0, v1, Ljava/lang/Float;

    .line 3250
    .line 3251
    if-eqz v0, :cond_e3

    .line 3252
    .line 3253
    check-cast v1, Ljava/lang/Number;

    .line 3254
    .line 3255
    if-eqz v1, :cond_e3

    .line 3256
    .line 3257
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 3258
    .line 3259
    .line 3260
    move-result v0

    .line 3261
    :goto_1c
    iput v0, v4, LX/05jt;->A02:F

    .line 3262
    .line 3263
    const-string/jumbo v0, "speedCurve"

    .line 3264
    .line 3265
    .line 3266
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v1

    .line 3270
    instance-of v0, v1, LX/0FW4;

    .line 3271
    .line 3272
    if-eqz v0, :cond_54

    .line 3273
    .line 3274
    check-cast v1, LX/0FW4;

    .line 3275
    .line 3276
    if-nez v1, :cond_55

    .line 3277
    .line 3278
    :cond_54
    move-object v1, v3

    .line 3279
    :cond_55
    iput-object v1, v4, LX/05jt;->A0o:LX/0FW4;

    .line 3280
    .line 3281
    const-string v0, "isSmoothSlowMotion"

    .line 3282
    .line 3283
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v1

    .line 3287
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 3288
    .line 3289
    if-eqz v0, :cond_e2

    .line 3290
    .line 3291
    check-cast v1, Ljava/lang/Boolean;

    .line 3292
    .line 3293
    if-eqz v1, :cond_e2

    .line 3294
    .line 3295
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3296
    .line 3297
    .line 3298
    move-result v0

    .line 3299
    :goto_1d
    iput-boolean v0, v4, LX/05jt;->A1l:Z

    .line 3300
    .line 3301
    const-string/jumbo v0, "videoOverlayMaskFilePath"

    .line 3302
    .line 3303
    .line 3304
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v1

    .line 3308
    instance-of v0, v1, Ljava/lang/String;

    .line 3309
    .line 3310
    if-eqz v0, :cond_56

    .line 3311
    .line 3312
    check-cast v1, Ljava/lang/String;

    .line 3313
    .line 3314
    if-nez v1, :cond_57

    .line 3315
    .line 3316
    :cond_56
    move-object v1, v3

    .line 3317
    :cond_57
    iput-object v1, v4, LX/05jt;->A1K:Ljava/lang/String;

    .line 3318
    .line 3319
    const-string/jumbo v0, "videoOverlayMaskAsset"

    .line 3320
    .line 3321
    .line 3322
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v1

    .line 3326
    instance-of v0, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 3327
    .line 3328
    if-eqz v0, :cond_58

    .line 3329
    .line 3330
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 3331
    .line 3332
    if-nez v1, :cond_59

    .line 3333
    .line 3334
    :cond_58
    move-object v1, v3

    .line 3335
    :cond_59
    iput-object v1, v4, LX/05jt;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 3336
    .line 3337
    const-string/jumbo v0, "videoOverlayMaskWireCache"

    .line 3338
    .line 3339
    .line 3340
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v1

    .line 3344
    instance-of v0, v1, LX/043N;

    .line 3345
    .line 3346
    if-eqz v0, :cond_5a

    .line 3347
    .line 3348
    check-cast v1, LX/043N;

    .line 3349
    .line 3350
    if-nez v1, :cond_5b

    .line 3351
    .line 3352
    :cond_5a
    move-object v1, v3

    .line 3353
    :cond_5b
    iput-object v1, v4, LX/05jt;->A0i:LX/043N;

    .line 3354
    .line 3355
    const-string/jumbo v0, "subjectEffectMaskWireCache"

    .line 3356
    .line 3357
    .line 3358
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3359
    .line 3360
    .line 3361
    move-result-object v1

    .line 3362
    instance-of v0, v1, LX/043N;

    .line 3363
    .line 3364
    if-eqz v0, :cond_5c

    .line 3365
    .line 3366
    check-cast v1, LX/043N;

    .line 3367
    .line 3368
    if-nez v1, :cond_5d

    .line 3369
    .line 3370
    :cond_5c
    move-object v1, v3

    .line 3371
    :cond_5d
    iput-object v1, v4, LX/05jt;->A0h:LX/043N;

    .line 3372
    .line 3373
    const-string/jumbo v0, "subjectEffectMaskFilePath"

    .line 3374
    .line 3375
    .line 3376
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3377
    .line 3378
    .line 3379
    move-result-object v1

    .line 3380
    instance-of v0, v1, Ljava/lang/String;

    .line 3381
    .line 3382
    if-eqz v0, :cond_5e

    .line 3383
    .line 3384
    check-cast v1, Ljava/lang/String;

    .line 3385
    .line 3386
    if-nez v1, :cond_5f

    .line 3387
    .line 3388
    :cond_5e
    move-object v1, v3

    .line 3389
    :cond_5f
    iput-object v1, v4, LX/05jt;->A1H:Ljava/lang/String;

    .line 3390
    .line 3391
    const-string/jumbo v0, "subjectEffectMaskAsset"

    .line 3392
    .line 3393
    .line 3394
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v1

    .line 3398
    instance-of v0, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 3399
    .line 3400
    if-eqz v0, :cond_60

    .line 3401
    .line 3402
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 3403
    .line 3404
    if-nez v1, :cond_61

    .line 3405
    .line 3406
    :cond_60
    move-object v1, v3

    .line 3407
    :cond_61
    iput-object v1, v4, LX/05jt;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 3408
    .line 3409
    const-string v0, "greenscreenMaskAsset"

    .line 3410
    .line 3411
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3412
    .line 3413
    .line 3414
    move-result-object v1

    .line 3415
    instance-of v0, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 3416
    .line 3417
    if-eqz v0, :cond_62

    .line 3418
    .line 3419
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 3420
    .line 3421
    if-nez v1, :cond_63

    .line 3422
    .line 3423
    :cond_62
    move-object v1, v3

    .line 3424
    :cond_63
    iput-object v1, v4, LX/05jt;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 3425
    .line 3426
    const-string/jumbo v0, "retouchMaskAsset"

    .line 3427
    .line 3428
    .line 3429
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v1

    .line 3433
    instance-of v0, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 3434
    .line 3435
    if-eqz v0, :cond_64

    .line 3436
    .line 3437
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 3438
    .line 3439
    if-nez v1, :cond_65

    .line 3440
    .line 3441
    :cond_64
    move-object v1, v3

    .line 3442
    :cond_65
    iput-object v1, v4, LX/05jt;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 3443
    .line 3444
    const-string/jumbo v0, "unschematizedGenerationState"

    .line 3445
    .line 3446
    .line 3447
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3448
    .line 3449
    .line 3450
    move-result-object v1

    .line 3451
    instance-of v0, v1, LX/03OW;

    .line 3452
    .line 3453
    if-eqz v0, :cond_66

    .line 3454
    .line 3455
    check-cast v1, LX/03OW;

    .line 3456
    .line 3457
    if-nez v1, :cond_67

    .line 3458
    .line 3459
    :cond_66
    move-object v1, v3

    .line 3460
    :cond_67
    iput-object v1, v4, LX/05jt;->A0Q:LX/03OW;

    .line 3461
    .line 3462
    const-string/jumbo v0, "unschematizedCutoutData"

    .line 3463
    .line 3464
    .line 3465
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v1

    .line 3469
    instance-of v0, v1, LX/048K;

    .line 3470
    .line 3471
    if-eqz v0, :cond_68

    .line 3472
    .line 3473
    check-cast v1, LX/048K;

    .line 3474
    .line 3475
    if-nez v1, :cond_69

    .line 3476
    .line 3477
    :cond_68
    move-object v1, v3

    .line 3478
    :cond_69
    iput-object v1, v4, LX/05jt;->A0I:LX/048K;

    .line 3479
    .line 3480
    const-string/jumbo v0, "unschematizedSubjectEffectData"

    .line 3481
    .line 3482
    .line 3483
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3484
    .line 3485
    .line 3486
    move-result-object v1

    .line 3487
    instance-of v0, v1, Lcom/instagram/common/clips/model/SubjectEffectData;

    .line 3488
    .line 3489
    if-eqz v0, :cond_6a

    .line 3490
    .line 3491
    check-cast v1, Lcom/instagram/common/clips/model/SubjectEffectData;

    .line 3492
    .line 3493
    if-nez v1, :cond_6b

    .line 3494
    .line 3495
    :cond_6a
    move-object v1, v3

    .line 3496
    :cond_6b
    iput-object v1, v4, LX/05jt;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    .line 3497
    .line 3498
    const-string v0, "isCutoutPhotoTrack"

    .line 3499
    .line 3500
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3501
    .line 3502
    .line 3503
    move-result-object v1

    .line 3504
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 3505
    .line 3506
    if-eqz v0, :cond_6c

    .line 3507
    .line 3508
    check-cast v1, Ljava/lang/Boolean;

    .line 3509
    .line 3510
    if-nez v1, :cond_6d

    .line 3511
    .line 3512
    :cond_6c
    move-object v1, v3

    .line 3513
    :cond_6d
    iput-object v1, v4, LX/05jt;->A0s:Ljava/lang/Boolean;

    .line 3514
    .line 3515
    const-string v0, "isReelsCutout"

    .line 3516
    .line 3517
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3518
    .line 3519
    .line 3520
    move-result-object v1

    .line 3521
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 3522
    .line 3523
    if-eqz v0, :cond_6e

    .line 3524
    .line 3525
    check-cast v1, Ljava/lang/Boolean;

    .line 3526
    .line 3527
    if-nez v1, :cond_6f

    .line 3528
    .line 3529
    :cond_6e
    move-object v1, v3

    .line 3530
    :cond_6f
    iput-object v1, v4, LX/05jt;->A0v:Ljava/lang/Boolean;

    .line 3531
    .line 3532
    const-string v0, "isRemixOriginal"

    .line 3533
    .line 3534
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3535
    .line 3536
    .line 3537
    move-result-object v1

    .line 3538
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 3539
    .line 3540
    if-eqz v0, :cond_e1

    .line 3541
    .line 3542
    check-cast v1, Ljava/lang/Boolean;

    .line 3543
    .line 3544
    if-eqz v1, :cond_e1

    .line 3545
    .line 3546
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3547
    .line 3548
    .line 3549
    move-result v0

    .line 3550
    :goto_1e
    iput-boolean v0, v4, LX/05jt;->A1h:Z

    .line 3551
    .line 3552
    const-string v0, "isRemixOriginalSourcePending"

    .line 3553
    .line 3554
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3555
    .line 3556
    .line 3557
    move-result-object v1

    .line 3558
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 3559
    .line 3560
    if-eqz v0, :cond_e0

    .line 3561
    .line 3562
    check-cast v1, Ljava/lang/Boolean;

    .line 3563
    .line 3564
    if-eqz v1, :cond_e0

    .line 3565
    .line 3566
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3567
    .line 3568
    .line 3569
    move-result v0

    .line 3570
    :goto_1f
    iput-boolean v0, v4, LX/05jt;->A1i:Z

    .line 3571
    .line 3572
    const-string v0, "isNonTranscodedPrefillVideo"

    .line 3573
    .line 3574
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3575
    .line 3576
    .line 3577
    move-result-object v1

    .line 3578
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 3579
    .line 3580
    if-eqz v0, :cond_df

    .line 3581
    .line 3582
    check-cast v1, Ljava/lang/Boolean;

    .line 3583
    .line 3584
    if-eqz v1, :cond_df

    .line 3585
    .line 3586
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3587
    .line 3588
    .line 3589
    move-result v0

    .line 3590
    :goto_20
    iput-boolean v0, v4, LX/05jt;->A1d:Z

    .line 3591
    .line 3592
    const-string v0, "minTrimTimeMs"

    .line 3593
    .line 3594
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3595
    .line 3596
    .line 3597
    move-result-object v1

    .line 3598
    instance-of v0, v1, Ljava/lang/Integer;

    .line 3599
    .line 3600
    if-eqz v0, :cond_de

    .line 3601
    .line 3602
    check-cast v1, Ljava/lang/Number;

    .line 3603
    .line 3604
    if-eqz v1, :cond_de

    .line 3605
    .line 3606
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3607
    .line 3608
    .line 3609
    move-result v0

    .line 3610
    :goto_21
    iput v0, v4, LX/05jt;->A08:I

    .line 3611
    .line 3612
    const-string v0, "maxTrimTimeMs"

    .line 3613
    .line 3614
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3615
    .line 3616
    .line 3617
    move-result-object v1

    .line 3618
    instance-of v0, v1, Ljava/lang/Integer;

    .line 3619
    .line 3620
    if-eqz v0, :cond_dd

    .line 3621
    .line 3622
    check-cast v1, Ljava/lang/Number;

    .line 3623
    .line 3624
    if-eqz v1, :cond_dd

    .line 3625
    .line 3626
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3627
    .line 3628
    .line 3629
    move-result v0

    .line 3630
    :goto_22
    iput v0, v4, LX/05jt;->A06:I

    .line 3631
    .line 3632
    const-string v0, "minTrimStartTimeInMs"

    .line 3633
    .line 3634
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3635
    .line 3636
    .line 3637
    move-result-object v1

    .line 3638
    instance-of v0, v1, Ljava/lang/Integer;

    .line 3639
    .line 3640
    if-eqz v0, :cond_70

    .line 3641
    .line 3642
    check-cast v1, Ljava/lang/Number;

    .line 3643
    .line 3644
    if-eqz v1, :cond_70

    .line 3645
    .line 3646
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3647
    .line 3648
    .line 3649
    move-result v7

    .line 3650
    :cond_70
    iput v7, v4, LX/05jt;->A07:I

    .line 3651
    .line 3652
    const-string v0, "isTranscoded"

    .line 3653
    .line 3654
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3655
    .line 3656
    .line 3657
    move-result-object v1

    .line 3658
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 3659
    .line 3660
    if-eqz v0, :cond_dc

    .line 3661
    .line 3662
    check-cast v1, Ljava/lang/Boolean;

    .line 3663
    .line 3664
    if-eqz v1, :cond_dc

    .line 3665
    .line 3666
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3667
    .line 3668
    .line 3669
    move-result v0

    .line 3670
    :goto_23
    iput-boolean v0, v4, LX/05jt;->A1m:Z

    .line 3671
    .line 3672
    const-string v0, "complianceError"

    .line 3673
    .line 3674
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3675
    .line 3676
    .line 3677
    move-result-object v1

    .line 3678
    instance-of v0, v1, Ljava/lang/String;

    .line 3679
    .line 3680
    if-eqz v0, :cond_71

    .line 3681
    .line 3682
    check-cast v1, Ljava/lang/String;

    .line 3683
    .line 3684
    if-nez v1, :cond_72

    .line 3685
    .line 3686
    :cond_71
    move-object v1, v3

    .line 3687
    :cond_72
    iput-object v1, v4, LX/05jt;->A18:Ljava/lang/String;

    .line 3688
    .line 3689
    const-string/jumbo v0, "unschematizedAutoCreatedReelsInfo"

    .line 3690
    .line 3691
    .line 3692
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3693
    .line 3694
    .line 3695
    move-result-object v1

    .line 3696
    instance-of v0, v1, LX/04J2;

    .line 3697
    .line 3698
    if-eqz v0, :cond_73

    .line 3699
    .line 3700
    check-cast v1, LX/04J2;

    .line 3701
    .line 3702
    if-nez v1, :cond_74

    .line 3703
    .line 3704
    :cond_73
    move-object v1, v3

    .line 3705
    :cond_74
    iput-object v1, v4, LX/05jt;->A0H:LX/04J2;

    .line 3706
    .line 3707
    const-string/jumbo v0, "transitionEffectSpeed"

    .line 3708
    .line 3709
    .line 3710
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3711
    .line 3712
    .line 3713
    move-result-object v1

    .line 3714
    instance-of v0, v1, Ljava/lang/Float;

    .line 3715
    .line 3716
    if-eqz v0, :cond_db

    .line 3717
    .line 3718
    check-cast v1, Ljava/lang/Number;

    .line 3719
    .line 3720
    if-eqz v1, :cond_db

    .line 3721
    .line 3722
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 3723
    .line 3724
    .line 3725
    move-result v0

    .line 3726
    :goto_24
    iput v0, v4, LX/05jt;->A03:F

    .line 3727
    .line 3728
    const-string/jumbo v0, "transitionInEffectSpeed"

    .line 3729
    .line 3730
    .line 3731
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3732
    .line 3733
    .line 3734
    move-result-object v1

    .line 3735
    instance-of v0, v1, Ljava/lang/Float;

    .line 3736
    .line 3737
    if-eqz v0, :cond_75

    .line 3738
    .line 3739
    check-cast v1, Ljava/lang/Float;

    .line 3740
    .line 3741
    if-nez v1, :cond_76

    .line 3742
    .line 3743
    :cond_75
    move-object v1, v3

    .line 3744
    :cond_76
    iput-object v1, v4, LX/05jt;->A0z:Ljava/lang/Float;

    .line 3745
    .line 3746
    const-string/jumbo v0, "transitionInEffectCustomizations"

    .line 3747
    .line 3748
    .line 3749
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3750
    .line 3751
    .line 3752
    move-result-object v1

    .line 3753
    instance-of v0, v1, Ljava/util/List;

    .line 3754
    .line 3755
    if-eqz v0, :cond_77

    .line 3756
    .line 3757
    check-cast v1, Ljava/util/List;

    .line 3758
    .line 3759
    if-nez v1, :cond_78

    .line 3760
    .line 3761
    :cond_77
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 3762
    .line 3763
    :cond_78
    iput-object v1, v4, LX/05jt;->A1P:Ljava/util/List;

    .line 3764
    .line 3765
    const-string/jumbo v0, "transitionOutEffectCustomizations"

    .line 3766
    .line 3767
    .line 3768
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3769
    .line 3770
    .line 3771
    move-result-object v1

    .line 3772
    instance-of v0, v1, Ljava/util/List;

    .line 3773
    .line 3774
    if-eqz v0, :cond_79

    .line 3775
    .line 3776
    check-cast v1, Ljava/util/List;

    .line 3777
    .line 3778
    if-nez v1, :cond_7a

    .line 3779
    .line 3780
    :cond_79
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 3781
    .line 3782
    :cond_7a
    iput-object v1, v4, LX/05jt;->A1Q:Ljava/util/List;

    .line 3783
    .line 3784
    const-string/jumbo v0, "transitionOutEffect"

    .line 3785
    .line 3786
    .line 3787
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3788
    .line 3789
    .line 3790
    move-result-object v1

    .line 3791
    instance-of v0, v1, Ljava/lang/String;

    .line 3792
    .line 3793
    if-eqz v0, :cond_7b

    .line 3794
    .line 3795
    check-cast v1, Ljava/lang/String;

    .line 3796
    .line 3797
    if-nez v1, :cond_7c

    .line 3798
    .line 3799
    :cond_7b
    move-object v1, v3

    .line 3800
    :cond_7c
    iput-object v1, v4, LX/05jt;->A1J:Ljava/lang/String;

    .line 3801
    .line 3802
    const-string/jumbo v0, "takeIndex"

    .line 3803
    .line 3804
    .line 3805
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3806
    .line 3807
    .line 3808
    move-result-object v1

    .line 3809
    instance-of v0, v1, Ljava/lang/Integer;

    .line 3810
    .line 3811
    if-eqz v0, :cond_da

    .line 3812
    .line 3813
    check-cast v1, Ljava/lang/Number;

    .line 3814
    .line 3815
    if-eqz v1, :cond_da

    .line 3816
    .line 3817
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3818
    .line 3819
    .line 3820
    move-result v0

    .line 3821
    :goto_25
    iput v0, v4, LX/05jt;->A0A:I

    .line 3822
    .line 3823
    const-string/jumbo v0, "retakeListId"

    .line 3824
    .line 3825
    .line 3826
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3827
    .line 3828
    .line 3829
    move-result-object v1

    .line 3830
    instance-of v0, v1, Ljava/lang/String;

    .line 3831
    .line 3832
    if-eqz v0, :cond_7d

    .line 3833
    .line 3834
    check-cast v1, Ljava/lang/String;

    .line 3835
    .line 3836
    if-nez v1, :cond_7e

    .line 3837
    .line 3838
    :cond_7d
    move-object v1, v3

    .line 3839
    :cond_7e
    iput-object v1, v4, LX/05jt;->A1F:Ljava/lang/String;

    .line 3840
    .line 3841
    const-string v0, "importId"

    .line 3842
    .line 3843
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3844
    .line 3845
    .line 3846
    move-result-object v1

    .line 3847
    instance-of v0, v1, Ljava/lang/String;

    .line 3848
    .line 3849
    if-eqz v0, :cond_7f

    .line 3850
    .line 3851
    check-cast v1, Ljava/lang/String;

    .line 3852
    .line 3853
    if-nez v1, :cond_80

    .line 3854
    .line 3855
    :cond_7f
    move-object v1, v3

    .line 3856
    :cond_80
    iput-object v1, v4, LX/05jt;->A19:Ljava/lang/String;

    .line 3857
    .line 3858
    const-string v0, "linkGroupId"

    .line 3859
    .line 3860
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3861
    .line 3862
    .line 3863
    move-result-object v1

    .line 3864
    instance-of v0, v1, Ljava/lang/String;

    .line 3865
    .line 3866
    if-eqz v0, :cond_81

    .line 3867
    .line 3868
    check-cast v1, Ljava/lang/String;

    .line 3869
    .line 3870
    if-nez v1, :cond_82

    .line 3871
    .line 3872
    :cond_81
    move-object v1, v3

    .line 3873
    :cond_82
    iput-object v1, v4, LX/05jt;->A1A:Ljava/lang/String;

    .line 3874
    .line 3875
    const-string/jumbo v0, "unschematizedVideoSplitMetadata"

    .line 3876
    .line 3877
    .line 3878
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3879
    .line 3880
    .line 3881
    move-result-object v1

    .line 3882
    instance-of v0, v1, LX/00kQ;

    .line 3883
    .line 3884
    if-eqz v0, :cond_83

    .line 3885
    .line 3886
    check-cast v1, LX/00kQ;

    .line 3887
    .line 3888
    if-nez v1, :cond_84

    .line 3889
    .line 3890
    :cond_83
    move-object v1, v3

    .line 3891
    :cond_84
    iput-object v1, v4, LX/05jt;->A0V:LX/00kQ;

    .line 3892
    .line 3893
    const-string v0, "hasVideoSlip"

    .line 3894
    .line 3895
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3896
    .line 3897
    .line 3898
    move-result-object v1

    .line 3899
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 3900
    .line 3901
    if-eqz v0, :cond_d9

    .line 3902
    .line 3903
    check-cast v1, Ljava/lang/Boolean;

    .line 3904
    .line 3905
    if-eqz v1, :cond_d9

    .line 3906
    .line 3907
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3908
    .line 3909
    .line 3910
    move-result v0

    .line 3911
    :goto_26
    iput-boolean v0, v4, LX/05jt;->A1U:Z

    .line 3912
    .line 3913
    const-string v0, "isDuplicate"

    .line 3914
    .line 3915
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3916
    .line 3917
    .line 3918
    move-result-object v1

    .line 3919
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 3920
    .line 3921
    if-eqz v0, :cond_85

    .line 3922
    .line 3923
    check-cast v1, Ljava/lang/Boolean;

    .line 3924
    .line 3925
    if-nez v1, :cond_86

    .line 3926
    .line 3927
    :cond_85
    move-object v1, v3

    .line 3928
    :cond_86
    iput-object v1, v4, LX/05jt;->A0t:Ljava/lang/Boolean;

    .line 3929
    .line 3930
    const-string/jumbo v0, "wasImportedWithFitModeFit"

    .line 3931
    .line 3932
    .line 3933
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3934
    .line 3935
    .line 3936
    move-result-object v1

    .line 3937
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 3938
    .line 3939
    if-eqz v0, :cond_87

    .line 3940
    .line 3941
    check-cast v1, Ljava/lang/Boolean;

    .line 3942
    .line 3943
    if-nez v1, :cond_88

    .line 3944
    .line 3945
    :cond_87
    move-object v1, v3

    .line 3946
    :cond_88
    iput-object v1, v4, LX/05jt;->A0x:Ljava/lang/Boolean;

    .line 3947
    .line 3948
    const-string v0, "hasTemplateReusableAsset"

    .line 3949
    .line 3950
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3951
    .line 3952
    .line 3953
    move-result-object v1

    .line 3954
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 3955
    .line 3956
    if-eqz v0, :cond_d8

    .line 3957
    .line 3958
    check-cast v1, Ljava/lang/Boolean;

    .line 3959
    .line 3960
    if-eqz v1, :cond_d8

    .line 3961
    .line 3962
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3963
    .line 3964
    .line 3965
    move-result v0

    .line 3966
    :goto_27
    iput-boolean v0, v4, LX/05jt;->A1T:Z

    .line 3967
    .line 3968
    const-string v0, "prefilledIndex"

    .line 3969
    .line 3970
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3971
    .line 3972
    .line 3973
    move-result-object v1

    .line 3974
    instance-of v0, v1, Ljava/lang/Integer;

    .line 3975
    .line 3976
    if-eqz v0, :cond_89

    .line 3977
    .line 3978
    check-cast v1, Ljava/lang/Integer;

    .line 3979
    .line 3980
    if-nez v1, :cond_8a

    .line 3981
    .line 3982
    :cond_89
    move-object v1, v3

    .line 3983
    :cond_8a
    iput-object v1, v4, LX/05jt;->A14:Ljava/lang/Integer;

    .line 3984
    .line 3985
    const-string/jumbo v0, "unschematizedColorAdjustments"

    .line 3986
    .line 3987
    .line 3988
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3989
    .line 3990
    .line 3991
    move-result-object v1

    .line 3992
    instance-of v0, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    .line 3993
    .line 3994
    if-eqz v0, :cond_8b

    .line 3995
    .line 3996
    check-cast v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    .line 3997
    .line 3998
    if-nez v1, :cond_8c

    .line 3999
    .line 4000
    :cond_8b
    move-object v1, v3

    .line 4001
    :cond_8c
    iput-object v1, v4, LX/05jt;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    .line 4002
    .line 4003
    const-string/jumbo v0, "unschematizedHslColorAdjustments"

    .line 4004
    .line 4005
    .line 4006
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4007
    .line 4008
    .line 4009
    move-result-object v1

    .line 4010
    instance-of v0, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    .line 4011
    .line 4012
    if-eqz v0, :cond_8d

    .line 4013
    .line 4014
    check-cast v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    .line 4015
    .line 4016
    if-nez v1, :cond_8e

    .line 4017
    .line 4018
    :cond_8d
    move-object v1, v3

    .line 4019
    :cond_8e
    iput-object v1, v4, LX/05jt;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    .line 4020
    .line 4021
    const-string v0, "mediaEnhanceParams"

    .line 4022
    .line 4023
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4024
    .line 4025
    .line 4026
    move-result-object v1

    .line 4027
    instance-of v0, v1, LX/0FVd;

    .line 4028
    .line 4029
    if-eqz v0, :cond_8f

    .line 4030
    .line 4031
    check-cast v1, LX/0FVd;

    .line 4032
    .line 4033
    if-nez v1, :cond_90

    .line 4034
    .line 4035
    :cond_8f
    move-object v1, v3

    .line 4036
    :cond_90
    iput-object v1, v4, LX/05jt;->A0j:LX/0FVd;

    .line 4037
    .line 4038
    const-string/jumbo v0, "unschematizedRetouchFilterParams"

    .line 4039
    .line 4040
    .line 4041
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4042
    .line 4043
    .line 4044
    move-result-object v1

    .line 4045
    instance-of v0, v1, LX/0FV9;

    .line 4046
    .line 4047
    if-eqz v0, :cond_91

    .line 4048
    .line 4049
    check-cast v1, LX/0FV9;

    .line 4050
    .line 4051
    if-nez v1, :cond_92

    .line 4052
    .line 4053
    :cond_91
    move-object v1, v3

    .line 4054
    :cond_92
    iput-object v1, v4, LX/05jt;->A0O:LX/0FV9;

    .line 4055
    .line 4056
    const-string/jumbo v0, "removeBgFilterParams"

    .line 4057
    .line 4058
    .line 4059
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4060
    .line 4061
    .line 4062
    move-result-object v1

    .line 4063
    instance-of v0, v1, LX/0F4b;

    .line 4064
    .line 4065
    if-eqz v0, :cond_93

    .line 4066
    .line 4067
    check-cast v1, LX/0F4b;

    .line 4068
    .line 4069
    if-nez v1, :cond_94

    .line 4070
    .line 4071
    :cond_93
    move-object v1, v3

    .line 4072
    :cond_94
    iput-object v1, v4, LX/05jt;->A0l:LX/0F4b;

    .line 4073
    .line 4074
    const-string v0, "originalMediumId"

    .line 4075
    .line 4076
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4077
    .line 4078
    .line 4079
    move-result-object v1

    .line 4080
    instance-of v0, v1, Ljava/lang/String;

    .line 4081
    .line 4082
    if-eqz v0, :cond_95

    .line 4083
    .line 4084
    check-cast v1, Ljava/lang/String;

    .line 4085
    .line 4086
    if-nez v1, :cond_96

    .line 4087
    .line 4088
    :cond_95
    move-object v1, v3

    .line 4089
    :cond_96
    iput-object v1, v4, LX/05jt;->A1B:Ljava/lang/String;

    .line 4090
    .line 4091
    const-string v0, "clipLevelVolume"

    .line 4092
    .line 4093
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4094
    .line 4095
    .line 4096
    move-result-object v1

    .line 4097
    instance-of v0, v1, Ljava/lang/Float;

    .line 4098
    .line 4099
    if-eqz v0, :cond_97

    .line 4100
    .line 4101
    check-cast v1, Ljava/lang/Number;

    .line 4102
    .line 4103
    if-eqz v1, :cond_97

    .line 4104
    .line 4105
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 4106
    .line 4107
    .line 4108
    move-result v6

    .line 4109
    :cond_97
    iput v6, v4, LX/05jt;->A00:F

    .line 4110
    .line 4111
    const-string/jumbo v0, "volumeCurve"

    .line 4112
    .line 4113
    .line 4114
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4115
    .line 4116
    .line 4117
    move-result-object v1

    .line 4118
    instance-of v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 4119
    .line 4120
    if-eqz v0, :cond_98

    .line 4121
    .line 4122
    check-cast v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 4123
    .line 4124
    if-nez v1, :cond_99

    .line 4125
    .line 4126
    :cond_98
    move-object v1, v3

    .line 4127
    :cond_99
    iput-object v1, v4, LX/05jt;->A0r:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 4128
    .line 4129
    const-string/jumbo v0, "unschematizedMagicCutMetadata"

    .line 4130
    .line 4131
    .line 4132
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4133
    .line 4134
    .line 4135
    move-result-object v1

    .line 4136
    instance-of v0, v1, LX/04G0;

    .line 4137
    .line 4138
    if-eqz v0, :cond_9a

    .line 4139
    .line 4140
    check-cast v1, LX/04G0;

    .line 4141
    .line 4142
    if-nez v1, :cond_9b

    .line 4143
    .line 4144
    :cond_9a
    move-object v1, v3

    .line 4145
    :cond_9b
    iput-object v1, v4, LX/05jt;->A0P:LX/04G0;

    .line 4146
    .line 4147
    const-string v0, "isPlaceholder"

    .line 4148
    .line 4149
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4150
    .line 4151
    .line 4152
    move-result-object v1

    .line 4153
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 4154
    .line 4155
    if-eqz v0, :cond_d7

    .line 4156
    .line 4157
    check-cast v1, Ljava/lang/Boolean;

    .line 4158
    .line 4159
    if-eqz v1, :cond_d7

    .line 4160
    .line 4161
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4162
    .line 4163
    .line 4164
    move-result v0

    .line 4165
    :goto_28
    iput-boolean v0, v4, LX/05jt;->A1f:Z

    .line 4166
    .line 4167
    const-string/jumbo v0, "unschematizedReframeMetadata"

    .line 4168
    .line 4169
    .line 4170
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4171
    .line 4172
    .line 4173
    move-result-object v1

    .line 4174
    instance-of v0, v1, LX/04L3;

    .line 4175
    .line 4176
    if-eqz v0, :cond_9c

    .line 4177
    .line 4178
    check-cast v1, LX/04L3;

    .line 4179
    .line 4180
    if-nez v1, :cond_9d

    .line 4181
    .line 4182
    :cond_9c
    move-object v1, v3

    .line 4183
    :cond_9d
    iput-object v1, v4, LX/05jt;->A0U:LX/04L3;

    .line 4184
    .line 4185
    const-string/jumbo v0, "unschematizedGenAiImageToVideoMetadata"

    .line 4186
    .line 4187
    .line 4188
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4189
    .line 4190
    .line 4191
    move-result-object v1

    .line 4192
    instance-of v0, v1, LX/04L0;

    .line 4193
    .line 4194
    if-eqz v0, :cond_9e

    .line 4195
    .line 4196
    check-cast v1, LX/04L0;

    .line 4197
    .line 4198
    if-nez v1, :cond_9f

    .line 4199
    .line 4200
    :cond_9e
    move-object v1, v3

    .line 4201
    :cond_9f
    iput-object v1, v4, LX/05jt;->A0J:LX/04L0;

    .line 4202
    .line 4203
    const-string/jumbo v0, "unschematizedVideoToVideoMetadata"

    .line 4204
    .line 4205
    .line 4206
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4207
    .line 4208
    .line 4209
    move-result-object v1

    .line 4210
    instance-of v0, v1, LX/04MO;

    .line 4211
    .line 4212
    if-eqz v0, :cond_a0

    .line 4213
    .line 4214
    check-cast v1, LX/04MO;

    .line 4215
    .line 4216
    if-nez v1, :cond_a1

    .line 4217
    .line 4218
    :cond_a0
    move-object v1, v3

    .line 4219
    :cond_a1
    iput-object v1, v4, LX/05jt;->A0X:LX/04MO;

    .line 4220
    .line 4221
    const-string/jumbo v0, "unschematizedPuppetVideoMetadata"

    .line 4222
    .line 4223
    .line 4224
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4225
    .line 4226
    .line 4227
    move-result-object v1

    .line 4228
    instance-of v0, v1, LX/05jz;

    .line 4229
    .line 4230
    if-eqz v0, :cond_a2

    .line 4231
    .line 4232
    check-cast v1, LX/05jz;

    .line 4233
    .line 4234
    if-nez v1, :cond_a3

    .line 4235
    .line 4236
    :cond_a2
    move-object v1, v3

    .line 4237
    :cond_a3
    iput-object v1, v4, LX/05jt;->A0R:LX/05jz;

    .line 4238
    .line 4239
    const-string/jumbo v0, "remoteAssetMetadata"

    .line 4240
    .line 4241
    .line 4242
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4243
    .line 4244
    .line 4245
    move-result-object v1

    .line 4246
    instance-of v0, v1, LX/02YI;

    .line 4247
    .line 4248
    if-eqz v0, :cond_a4

    .line 4249
    .line 4250
    check-cast v1, LX/02YI;

    .line 4251
    .line 4252
    if-nez v1, :cond_a5

    .line 4253
    .line 4254
    :cond_a4
    move-object v1, v3

    .line 4255
    :cond_a5
    iput-object v1, v4, LX/05jt;->A0k:LX/02YI;

    .line 4256
    .line 4257
    const-string/jumbo v0, "unschematizedAiTransitionMetadata"

    .line 4258
    .line 4259
    .line 4260
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4261
    .line 4262
    .line 4263
    move-result-object v1

    .line 4264
    instance-of v0, v1, LX/04KZ;

    .line 4265
    .line 4266
    if-eqz v0, :cond_a6

    .line 4267
    .line 4268
    check-cast v1, LX/04KZ;

    .line 4269
    .line 4270
    if-nez v1, :cond_a7

    .line 4271
    .line 4272
    :cond_a6
    move-object v1, v3

    .line 4273
    :cond_a7
    iput-object v1, v4, LX/05jt;->A0G:LX/04KZ;

    .line 4274
    .line 4275
    const-string v0, "blendMode"

    .line 4276
    .line 4277
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4278
    .line 4279
    .line 4280
    move-result-object v1

    .line 4281
    instance-of v0, v1, Ljava/lang/Integer;

    .line 4282
    .line 4283
    if-eqz v0, :cond_a8

    .line 4284
    .line 4285
    check-cast v1, Ljava/lang/Integer;

    .line 4286
    .line 4287
    if-nez v1, :cond_a9

    .line 4288
    .line 4289
    :cond_a8
    move-object v1, v3

    .line 4290
    :cond_a9
    iput-object v1, v4, LX/05jt;->A11:Ljava/lang/Integer;

    .line 4291
    .line 4292
    const-string v0, "clipGenMetadata"

    .line 4293
    .line 4294
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4295
    .line 4296
    .line 4297
    move-result-object v1

    .line 4298
    instance-of v0, v1, LX/043M;

    .line 4299
    .line 4300
    if-eqz v0, :cond_aa

    .line 4301
    .line 4302
    check-cast v1, LX/043M;

    .line 4303
    .line 4304
    if-nez v1, :cond_ab

    .line 4305
    .line 4306
    :cond_aa
    move-object v1, v3

    .line 4307
    :cond_ab
    iput-object v1, v4, LX/05jt;->A0g:LX/043M;

    .line 4308
    .line 4309
    const-string v0, "aiFuseMetadata"

    .line 4310
    .line 4311
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4312
    .line 4313
    .line 4314
    move-result-object v1

    .line 4315
    instance-of v0, v1, LX/04H4;

    .line 4316
    .line 4317
    if-eqz v0, :cond_ac

    .line 4318
    .line 4319
    check-cast v1, LX/04H4;

    .line 4320
    .line 4321
    if-nez v1, :cond_ad

    .line 4322
    .line 4323
    :cond_ac
    move-object v1, v3

    .line 4324
    :cond_ad
    iput-object v1, v4, LX/05jt;->A0e:LX/04H4;

    .line 4325
    .line 4326
    const-string v0, "colorFilterStrength"

    .line 4327
    .line 4328
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4329
    .line 4330
    .line 4331
    move-result-object v1

    .line 4332
    instance-of v0, v1, Ljava/lang/Float;

    .line 4333
    .line 4334
    if-eqz v0, :cond_ae

    .line 4335
    .line 4336
    check-cast v1, Ljava/lang/Float;

    .line 4337
    .line 4338
    if-nez v1, :cond_af

    .line 4339
    .line 4340
    :cond_ae
    move-object v1, v3

    .line 4341
    :cond_af
    iput-object v1, v4, LX/05jt;->A0y:Ljava/lang/Float;

    .line 4342
    .line 4343
    const-string v0, "privateVoiceEffectId"

    .line 4344
    .line 4345
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4346
    .line 4347
    .line 4348
    move-result-object v1

    .line 4349
    instance-of v0, v1, Ljava/lang/String;

    .line 4350
    .line 4351
    if-eqz v0, :cond_b0

    .line 4352
    .line 4353
    check-cast v1, Ljava/lang/String;

    .line 4354
    .line 4355
    if-nez v1, :cond_b1

    .line 4356
    .line 4357
    :cond_b0
    move-object v1, v3

    .line 4358
    :cond_b1
    iput-object v1, v4, LX/05jt;->A1E:Ljava/lang/String;

    .line 4359
    .line 4360
    const-string v0, "privateAudioEffectId"

    .line 4361
    .line 4362
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4363
    .line 4364
    .line 4365
    move-result-object v1

    .line 4366
    instance-of v0, v1, Ljava/lang/String;

    .line 4367
    .line 4368
    if-eqz v0, :cond_b2

    .line 4369
    .line 4370
    check-cast v1, Ljava/lang/String;

    .line 4371
    .line 4372
    if-nez v1, :cond_b3

    .line 4373
    .line 4374
    :cond_b2
    move-object v1, v3

    .line 4375
    :cond_b3
    iput-object v1, v4, LX/05jt;->A1D:Ljava/lang/String;

    .line 4376
    .line 4377
    const-string v0, "audioEffectPreset"

    .line 4378
    .line 4379
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4380
    .line 4381
    .line 4382
    move-result-object v1

    .line 4383
    instance-of v0, v1, Ljava/lang/String;

    .line 4384
    .line 4385
    if-eqz v0, :cond_b4

    .line 4386
    .line 4387
    check-cast v1, Ljava/lang/String;

    .line 4388
    .line 4389
    if-nez v1, :cond_b5

    .line 4390
    .line 4391
    :cond_b4
    move-object v1, v3

    .line 4392
    :cond_b5
    iput-object v1, v4, LX/05jt;->A17:Ljava/lang/String;

    .line 4393
    .line 4394
    const-string/jumbo v0, "unschematizedAudioOutputTransformData"

    .line 4395
    .line 4396
    .line 4397
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4398
    .line 4399
    .line 4400
    move-result-object v1

    .line 4401
    instance-of v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 4402
    .line 4403
    if-eqz v0, :cond_b6

    .line 4404
    .line 4405
    check-cast v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 4406
    .line 4407
    if-nez v1, :cond_b7

    .line 4408
    .line 4409
    :cond_b6
    move-object v1, v3

    .line 4410
    :cond_b7
    iput-object v1, v4, LX/05jt;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 4411
    .line 4412
    const-string v0, "isMissingClip"

    .line 4413
    .line 4414
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4415
    .line 4416
    .line 4417
    move-result-object v1

    .line 4418
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 4419
    .line 4420
    if-eqz v0, :cond_d6

    .line 4421
    .line 4422
    check-cast v1, Ljava/lang/Boolean;

    .line 4423
    .line 4424
    if-eqz v1, :cond_d6

    .line 4425
    .line 4426
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4427
    .line 4428
    .line 4429
    move-result v0

    .line 4430
    :goto_29
    iput-boolean v0, v4, LX/05jt;->A1a:Z

    .line 4431
    .line 4432
    const-string v0, "isMotionPhoto"

    .line 4433
    .line 4434
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4435
    .line 4436
    .line 4437
    move-result-object v1

    .line 4438
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 4439
    .line 4440
    if-eqz v0, :cond_d5

    .line 4441
    .line 4442
    check-cast v1, Ljava/lang/Boolean;

    .line 4443
    .line 4444
    if-eqz v1, :cond_d5

    .line 4445
    .line 4446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4447
    .line 4448
    .line 4449
    move-result v0

    .line 4450
    :goto_2a
    iput-boolean v0, v4, LX/05jt;->A1b:Z

    .line 4451
    .line 4452
    const-string v0, "isFreezedFrame"

    .line 4453
    .line 4454
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4455
    .line 4456
    .line 4457
    move-result-object v1

    .line 4458
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 4459
    .line 4460
    if-eqz v0, :cond_d4

    .line 4461
    .line 4462
    check-cast v1, Ljava/lang/Boolean;

    .line 4463
    .line 4464
    if-eqz v1, :cond_d4

    .line 4465
    .line 4466
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4467
    .line 4468
    .line 4469
    move-result v0

    .line 4470
    :goto_2b
    iput-boolean v0, v4, LX/05jt;->A1X:Z

    .line 4471
    .line 4472
    const-string v0, "isBlockElement"

    .line 4473
    .line 4474
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4475
    .line 4476
    .line 4477
    move-result-object v1

    .line 4478
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 4479
    .line 4480
    if-eqz v0, :cond_d3

    .line 4481
    .line 4482
    check-cast v1, Ljava/lang/Boolean;

    .line 4483
    .line 4484
    if-eqz v1, :cond_d3

    .line 4485
    .line 4486
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4487
    .line 4488
    .line 4489
    move-result v0

    .line 4490
    :goto_2c
    iput-boolean v0, v4, LX/05jt;->A1V:Z

    .line 4491
    .line 4492
    const-string v0, "cameraTracking"

    .line 4493
    .line 4494
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4495
    .line 4496
    .line 4497
    move-result-object v1

    .line 4498
    instance-of v0, v1, LX/0FX4;

    .line 4499
    .line 4500
    if-eqz v0, :cond_b8

    .line 4501
    .line 4502
    check-cast v1, LX/0FX4;

    .line 4503
    .line 4504
    if-nez v1, :cond_b9

    .line 4505
    .line 4506
    :cond_b8
    move-object v1, v3

    .line 4507
    :cond_b9
    iput-object v1, v4, LX/05jt;->A0f:LX/0FX4;

    .line 4508
    .line 4509
    const-string/jumbo v0, "stabilization"

    .line 4510
    .line 4511
    .line 4512
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4513
    .line 4514
    .line 4515
    move-result-object v1

    .line 4516
    instance-of v0, v1, LX/0FXG;

    .line 4517
    .line 4518
    if-eqz v0, :cond_ba

    .line 4519
    .line 4520
    check-cast v1, LX/0FXG;

    .line 4521
    .line 4522
    if-nez v1, :cond_bb

    .line 4523
    .line 4524
    :cond_ba
    move-object v1, v3

    .line 4525
    :cond_bb
    iput-object v1, v4, LX/05jt;->A0m:LX/0FXG;

    .line 4526
    .line 4527
    const-string v0, "layerIndex"

    .line 4528
    .line 4529
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4530
    .line 4531
    .line 4532
    move-result-object v1

    .line 4533
    instance-of v0, v1, Ljava/lang/Integer;

    .line 4534
    .line 4535
    if-eqz v0, :cond_bc

    .line 4536
    .line 4537
    check-cast v1, Ljava/lang/Integer;

    .line 4538
    .line 4539
    if-nez v1, :cond_bd

    .line 4540
    .line 4541
    :cond_bc
    move-object v1, v3

    .line 4542
    :cond_bd
    iput-object v1, v4, LX/05jt;->A13:Ljava/lang/Integer;

    .line 4543
    .line 4544
    const-string v0, "mediaKeyframes"

    .line 4545
    .line 4546
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4547
    .line 4548
    .line 4549
    move-result-object v1

    .line 4550
    instance-of v0, v1, Ljava/util/List;

    .line 4551
    .line 4552
    if-eqz v0, :cond_be

    .line 4553
    .line 4554
    check-cast v1, Ljava/util/List;

    .line 4555
    .line 4556
    if-nez v1, :cond_bf

    .line 4557
    .line 4558
    :cond_be
    move-object v1, v3

    .line 4559
    :cond_bf
    iput-object v1, v4, LX/05jt;->A1O:Ljava/util/List;

    .line 4560
    .line 4561
    const-string/jumbo v0, "videoSegmentConversionType"

    .line 4562
    .line 4563
    .line 4564
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4565
    .line 4566
    .line 4567
    move-result-object v1

    .line 4568
    instance-of v0, v1, LX/05ka;

    .line 4569
    .line 4570
    if-eqz v0, :cond_c0

    .line 4571
    .line 4572
    check-cast v1, LX/05ka;

    .line 4573
    .line 4574
    if-nez v1, :cond_c1

    .line 4575
    .line 4576
    :cond_c0
    move-object v1, v3

    .line 4577
    :cond_c1
    iput-object v1, v4, LX/05jt;->A0n:LX/05ka;

    .line 4578
    .line 4579
    const-string v0, "isFaultySegment"

    .line 4580
    .line 4581
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4582
    .line 4583
    .line 4584
    move-result-object v1

    .line 4585
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 4586
    .line 4587
    if-eqz v0, :cond_d2

    .line 4588
    .line 4589
    check-cast v1, Ljava/lang/Boolean;

    .line 4590
    .line 4591
    if-eqz v1, :cond_d2

    .line 4592
    .line 4593
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4594
    .line 4595
    .line 4596
    move-result v0

    .line 4597
    :goto_2d
    iput-boolean v0, v4, LX/05jt;->A1W:Z

    .line 4598
    .line 4599
    const-string v0, "isReplacedPlaceholder"

    .line 4600
    .line 4601
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4602
    .line 4603
    .line 4604
    move-result-object v1

    .line 4605
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 4606
    .line 4607
    if-eqz v0, :cond_c2

    .line 4608
    .line 4609
    check-cast v1, Ljava/lang/Boolean;

    .line 4610
    .line 4611
    if-eqz v1, :cond_c2

    .line 4612
    .line 4613
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4614
    .line 4615
    .line 4616
    move-result v5

    .line 4617
    :cond_c2
    iput-boolean v5, v4, LX/05jt;->A1k:Z

    .line 4618
    .line 4619
    const-string/jumbo v0, "voiceNoiseReductionFilePath"

    .line 4620
    .line 4621
    .line 4622
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4623
    .line 4624
    .line 4625
    move-result-object v1

    .line 4626
    instance-of v0, v1, Ljava/lang/String;

    .line 4627
    .line 4628
    if-eqz v0, :cond_c3

    .line 4629
    .line 4630
    check-cast v1, Ljava/lang/String;

    .line 4631
    .line 4632
    if-nez v1, :cond_c4

    .line 4633
    .line 4634
    :cond_c3
    move-object v1, v3

    .line 4635
    :cond_c4
    iput-object v1, v4, LX/05jt;->A1L:Ljava/lang/String;

    .line 4636
    .line 4637
    const-string/jumbo v0, "voiceNoiseReductionLevel"

    .line 4638
    .line 4639
    .line 4640
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4641
    .line 4642
    .line 4643
    move-result-object v1

    .line 4644
    instance-of v0, v1, Ljava/lang/Float;

    .line 4645
    .line 4646
    if-eqz v0, :cond_c5

    .line 4647
    .line 4648
    check-cast v1, Ljava/lang/Float;

    .line 4649
    .line 4650
    if-nez v1, :cond_c6

    .line 4651
    .line 4652
    :cond_c5
    move-object v1, v3

    .line 4653
    :cond_c6
    iput-object v1, v4, LX/05jt;->A10:Ljava/lang/Float;

    .line 4654
    .line 4655
    const-string/jumbo v0, "unschematizedStoryboardItemMetadata"

    .line 4656
    .line 4657
    .line 4658
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4659
    .line 4660
    .line 4661
    move-result-object v1

    .line 4662
    instance-of v0, v1, LX/0FV4;

    .line 4663
    .line 4664
    if-eqz v0, :cond_c7

    .line 4665
    .line 4666
    check-cast v1, LX/0FV4;

    .line 4667
    .line 4668
    if-nez v1, :cond_c8

    .line 4669
    .line 4670
    :cond_c7
    move-object v1, v3

    .line 4671
    :cond_c8
    iput-object v1, v4, LX/05jt;->A0W:LX/0FV4;

    .line 4672
    .line 4673
    const-string/jumbo v0, "reversedVideoMetadata"

    .line 4674
    .line 4675
    .line 4676
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4677
    .line 4678
    .line 4679
    move-result-object v1

    .line 4680
    instance-of v0, v1, LX/0F2q;

    .line 4681
    .line 4682
    if-eqz v0, :cond_c9

    .line 4683
    .line 4684
    check-cast v1, LX/0F2q;

    .line 4685
    .line 4686
    if-nez v1, :cond_ca

    .line 4687
    .line 4688
    :cond_c9
    move-object v1, v3

    .line 4689
    :cond_ca
    iput-object v1, v4, LX/05jt;->A0p:LX/0F2q;

    .line 4690
    .line 4691
    const-string/jumbo v0, "unschematizedAudioAnalysisMetadata"

    .line 4692
    .line 4693
    .line 4694
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4695
    .line 4696
    .line 4697
    move-result-object v1

    .line 4698
    instance-of v0, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    .line 4699
    .line 4700
    if-eqz v0, :cond_cb

    .line 4701
    .line 4702
    check-cast v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    .line 4703
    .line 4704
    if-nez v1, :cond_cc

    .line 4705
    .line 4706
    :cond_cb
    move-object v1, v3

    .line 4707
    :cond_cc
    iput-object v1, v4, LX/05jt;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    .line 4708
    .line 4709
    const-string v0, "placeholderSegmentFilePath"

    .line 4710
    .line 4711
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4712
    .line 4713
    .line 4714
    move-result-object v1

    .line 4715
    instance-of v0, v1, Ljava/lang/String;

    .line 4716
    .line 4717
    if-eqz v0, :cond_cd

    .line 4718
    .line 4719
    check-cast v1, Ljava/lang/String;

    .line 4720
    .line 4721
    if-nez v1, :cond_ce

    .line 4722
    .line 4723
    :cond_cd
    move-object v1, v3

    .line 4724
    :cond_ce
    iput-object v1, v4, LX/05jt;->A1C:Ljava/lang/String;

    .line 4725
    .line 4726
    const-string/jumbo v0, "unschematizedReframeItemMetadata"

    .line 4727
    .line 4728
    .line 4729
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4730
    .line 4731
    .line 4732
    move-result-object v1

    .line 4733
    instance-of v0, v1, LX/0TvD;

    .line 4734
    .line 4735
    if-eqz v0, :cond_cf

    .line 4736
    .line 4737
    check-cast v1, LX/0TvD;

    .line 4738
    .line 4739
    if-nez v1, :cond_d0

    .line 4740
    .line 4741
    :cond_cf
    move-object v1, v3

    .line 4742
    :cond_d0
    iput-object v1, v4, LX/05jt;->A0T:LX/0TvD;

    .line 4743
    .line 4744
    const-string/jumbo v0, "unschematizedStackedTimelineActions"

    .line 4745
    .line 4746
    .line 4747
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4748
    .line 4749
    .line 4750
    move-result-object v1

    .line 4751
    instance-of v0, v1, Ljava/util/List;

    .line 4752
    .line 4753
    if-eqz v0, :cond_d1

    .line 4754
    .line 4755
    check-cast v1, Ljava/util/List;

    .line 4756
    .line 4757
    if-eqz v1, :cond_d1

    .line 4758
    .line 4759
    move-object v3, v1

    .line 4760
    :cond_d1
    iput-object v3, v4, LX/05jt;->A1R:Ljava/util/List;

    .line 4761
    .line 4762
    invoke-virtual {v4}, LX/05jt;->A00()LX/06nA;

    .line 4763
    .line 4764
    .line 4765
    move-result-object v0

    .line 4766
    return-object v0

    .line 4767
    :cond_d2
    const/4 v0, 0x0

    .line 4768
    goto/16 :goto_2d

    .line 4769
    .line 4770
    :cond_d3
    const/4 v0, 0x0

    .line 4771
    goto/16 :goto_2c

    .line 4772
    .line 4773
    :cond_d4
    const/4 v0, 0x0

    .line 4774
    goto/16 :goto_2b

    .line 4775
    .line 4776
    :cond_d5
    const/4 v0, 0x0

    .line 4777
    goto/16 :goto_2a

    .line 4778
    .line 4779
    :cond_d6
    const/4 v0, 0x0

    .line 4780
    goto/16 :goto_29

    .line 4781
    .line 4782
    :cond_d7
    const/4 v0, 0x0

    .line 4783
    goto/16 :goto_28

    .line 4784
    .line 4785
    :cond_d8
    const/4 v0, 0x0

    .line 4786
    goto/16 :goto_27

    .line 4787
    .line 4788
    :cond_d9
    const/4 v0, 0x0

    .line 4789
    goto/16 :goto_26

    .line 4790
    .line 4791
    :cond_da
    const/4 v0, 0x0

    .line 4792
    goto/16 :goto_25

    .line 4793
    .line 4794
    :cond_db
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4795
    .line 4796
    goto/16 :goto_24

    .line 4797
    .line 4798
    :cond_dc
    const/4 v0, 0x1

    .line 4799
    goto/16 :goto_23

    .line 4800
    .line 4801
    :cond_dd
    const/4 v0, -0x1

    .line 4802
    goto/16 :goto_22

    .line 4803
    .line 4804
    :cond_de
    const/4 v0, -0x1

    .line 4805
    goto/16 :goto_21

    .line 4806
    .line 4807
    :cond_df
    const/4 v0, 0x0

    .line 4808
    goto/16 :goto_20

    .line 4809
    .line 4810
    :cond_e0
    const/4 v0, 0x0

    .line 4811
    goto/16 :goto_1f

    .line 4812
    .line 4813
    :cond_e1
    const/4 v0, 0x0

    .line 4814
    goto/16 :goto_1e

    .line 4815
    .line 4816
    :cond_e2
    const/4 v0, 0x0

    .line 4817
    goto/16 :goto_1d

    .line 4818
    .line 4819
    :cond_e3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4820
    .line 4821
    goto/16 :goto_1c

    .line 4822
    .line 4823
    :cond_e4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4824
    .line 4825
    goto/16 :goto_1b

    .line 4826
    .line 4827
    :cond_e5
    const/4 v0, 0x0

    .line 4828
    goto/16 :goto_1a

    .line 4829
    .line 4830
    :cond_e6
    const/4 v0, 0x0

    .line 4831
    goto/16 :goto_19

    .line 4832
    .line 4833
    :cond_e7
    const/4 v0, 0x0

    .line 4834
    goto/16 :goto_18

    .line 4835
    .line 4836
    :cond_e8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4837
    .line 4838
    goto/16 :goto_17

    .line 4839
    .line 4840
    :cond_e9
    move-object v1, v3

    .line 4841
    goto/16 :goto_16

    .line 4842
    .line 4843
    :cond_ea
    const/4 v0, -0x1

    .line 4844
    goto/16 :goto_15

    .line 4845
    .line 4846
    :cond_eb
    const/4 v0, -0x1

    .line 4847
    goto/16 :goto_14

    .line 4848
    .line 4849
    :cond_ec
    const/4 v0, -0x1

    .line 4850
    goto/16 :goto_13

    .line 4851
    .line 4852
    :cond_ed
    move-object v1, v3

    .line 4853
    goto/16 :goto_12

    .line 4854
    .line 4855
    :cond_ee
    const/4 v0, 0x0

    .line 4856
    goto/16 :goto_11

    .line 4857
    .line 4858
    :cond_ef
    const/4 v0, 0x0

    .line 4859
    goto/16 :goto_10

    .line 4860
    .line 4861
    :cond_f0
    const/4 v0, 0x0

    .line 4862
    goto/16 :goto_f

    .line 4863
    .line 4864
    :cond_f1
    const/4 v0, 0x0

    .line 4865
    goto/16 :goto_e

    .line 4866
    .line 4867
    :cond_f2
    const/4 v0, 0x0

    .line 4868
    goto/16 :goto_d

    .line 4869
    .line 4870
    :cond_f3
    move-object v1, v3

    .line 4871
    goto/16 :goto_c

    .line 4872
    .line 4873
    :cond_f4
    const-string v1, "JSON string for IgVideoSegment should start with a left brace"

    .line 4874
    .line 4875
    new-instance v0, Ljava/io/IOException;

    .line 4876
    .line 4877
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4878
    .line 4879
    .line 4880
    throw v0

    .line 4881
    nop

    .line 4882
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 4883
    .line 4884
    .line 4885
    .line 4886
    .line 4887
    .line 4888
    .line 4889
    .line 4890
    .line 4891
    .line 4892
    .line 4893
    .line 4894
    .line 4895
    .line 4896
    .line 4897
    .line 4898
    .line 4899
    .line 4900
    .line 4901
    .line 4902
    .line 4903
    .line 4904
    .line 4905
    .line 4906
    .line 4907
    .line 4908
    .line 4909
    .line 4910
    .line 4911
    .line 4912
    .line 4913
    .line 4914
    .line 4915
    .line 4916
    .line 4917
    .line 4918
    :sswitch_data_0
    .sparse-switch
        -0x567ddc3c -> :sswitch_0
        -0x563a603b -> :sswitch_1
        -0x4b2c5407 -> :sswitch_2
        -0x20cdf80d -> :sswitch_3
        -0xc6de00b -> :sswitch_4
        -0xb9e3c28 -> :sswitch_5
        0x41cc13de -> :sswitch_6
        0x42b5ffcd -> :sswitch_7
        0x59578bd9 -> :sswitch_8
    .end sparse-switch

    .line 4919
    .line 4920
    .line 4921
    .line 4922
    .line 4923
    .line 4924
    .line 4925
    .line 4926
    .line 4927
    .line 4928
    .line 4929
    .line 4930
    .line 4931
    .line 4932
    .line 4933
    .line 4934
    .line 4935
    .line 4936
    .line 4937
    .line 4938
    .line 4939
    .line 4940
    .line 4941
    .line 4942
    .line 4943
    .line 4944
    .line 4945
    .line 4946
    .line 4947
    .line 4948
    .line 4949
    .line 4950
    .line 4951
    .line 4952
    .line 4953
    .line 4954
    .line 4955
    .line 4956
    :sswitch_data_1
    .sparse-switch
        -0x5135f076 -> :sswitch_9
        -0x4576085b -> :sswitch_a
        -0x36cef87f -> :sswitch_b
        0x35af87bc -> :sswitch_c
        0x53606f88 -> :sswitch_d
    .end sparse-switch

    .line 4957
    .line 4958
    .line 4959
    .line 4960
    .line 4961
    .line 4962
    .line 4963
    .line 4964
    .line 4965
    .line 4966
    .line 4967
    .line 4968
    .line 4969
    .line 4970
    .line 4971
    .line 4972
    .line 4973
    .line 4974
    .line 4975
    .line 4976
    .line 4977
    .line 4978
    :sswitch_data_2
    .sparse-switch
        -0x60be6cfb -> :sswitch_e
        -0x4348e4e9 -> :sswitch_f
        -0x2ec000e6 -> :sswitch_10
        0x1da25701 -> :sswitch_11
        0x23b6e72b -> :sswitch_12
        0x2a21c330 -> :sswitch_13
    .end sparse-switch

    .line 4979
    .line 4980
    .line 4981
    .line 4982
    .line 4983
    .line 4984
    .line 4985
    .line 4986
    .line 4987
    .line 4988
    .line 4989
    .line 4990
    .line 4991
    .line 4992
    .line 4993
    .line 4994
    .line 4995
    .line 4996
    .line 4997
    .line 4998
    :sswitch_data_3
    .sparse-switch
        -0x74733116 -> :sswitch_14
        -0x719e1908 -> :sswitch_15
        -0x70962d09 -> :sswitch_16
        -0x3357752d -> :sswitch_17
        -0x126fc91c -> :sswitch_18
        0x3306ec -> :sswitch_1d
        0x37a21efb -> :sswitch_19
        0x6a6a3af5 -> :sswitch_1a
        0x6c45fac3 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7efe056b -> :sswitch_1e
        -0x6ccaf553 -> :sswitch_1c
        -0x4986f94c -> :sswitch_1f
        0x9da90 -> :sswitch_20
        0x140f8eb1 -> :sswitch_21
        0x1a8e4691 -> :sswitch_22
        0x1ebd6a9f -> :sswitch_23
        0x23929eaa -> :sswitch_24
        0x50721ea8 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2ce8b5a1 -> :sswitch_26
        -0x2869c599 -> :sswitch_27
        -0x20c0c18a -> :sswitch_28
        -0x1017f1aa -> :sswitch_29
        0x2bb7fa5c -> :sswitch_2a
        0x36c08250 -> :sswitch_2b
        0x5676d676 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4fe2ade6 -> :sswitch_2d
        -0x420291f5 -> :sswitch_2e
        -0x2e21fdf8 -> :sswitch_2f
        -0x346f9f7 -> :sswitch_30
        0x71b5a16 -> :sswitch_31
        0x1fe2de2d -> :sswitch_32
        0x4c1d0616 -> :sswitch_33
        0x6c3b7a3d -> :sswitch_34
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x44a4e221 -> :sswitch_48
        -0x41880218 -> :sswitch_35
        -0x38977e22 -> :sswitch_36
        0x6f9a1f3 -> :sswitch_37
        0xac0fdd8 -> :sswitch_38
        0xff181cc -> :sswitch_39
        0x2e1651ca -> :sswitch_3a
        0x47122df2 -> :sswitch_3b
        0x5ca035de -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x66932ea2 -> :sswitch_3d
        -0x596646ab -> :sswitch_3e
        -0x41cf86a8 -> :sswitch_3f
        -0x21ea82a9 -> :sswitch_40
        0x79e556f -> :sswitch_41
        0x3d22f140 -> :sswitch_42
        0x64e1dd66 -> :sswitch_43
        0x75256570 -> :sswitch_44
        0x76fc2149 -> :sswitch_45
        0x786c4560 -> :sswitch_46
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7342feca -> :sswitch_47
        -0x700f12f0 -> :sswitch_49
        -0x3b93a2c9 -> :sswitch_4a
        -0x29f41ac9 -> :sswitch_4b
        -0x787af0 -> :sswitch_4c
        0x3e88bd06 -> :sswitch_4d
        0x60e56d09 -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x66427b13 -> :sswitch_4f
        -0x3fe25f38 -> :sswitch_50
        -0x1bff4b3c -> :sswitch_51
        0x5a3960d6 -> :sswitch_52
        0x6ae684cc -> :sswitch_53
        0x77d2dcd1 -> :sswitch_55
        0x7b4690ca -> :sswitch_54
        0x7f083cc7 -> :sswitch_56
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x58e39f9c -> :sswitch_57
        -0x2e761787 -> :sswitch_58
        -0x2449bbe -> :sswitch_59
        0x159cd440 -> :sswitch_5a
        0x17bbe440 -> :sswitch_5b
        0x6c3b7066 -> :sswitch_5c
        0x727e7c4c -> :sswitch_5d
        0x72d72846 -> :sswitch_5e
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x2a536fca -> :sswitch_5f
        -0x1763bbd9 -> :sswitch_60
        -0x68597ca -> :sswitch_61
        0x5de7580e -> :sswitch_62
        0x5e745406 -> :sswitch_63
        0x7e637402 -> :sswitch_64
    .end sparse-switch
.end method
