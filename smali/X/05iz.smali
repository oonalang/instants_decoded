.class public final LX/05iz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/05iz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05iz;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05iz;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05iz;->A00:LX/05iz;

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
    .locals 71

    .line 0
    move-object/from16 v3, p1

    .line 1
    .line 2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 10
    .line 11
    if-ne v1, v0, :cond_63

    .line 12
    .line 13
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v0, LX/06ck;->A09:LX/06ck;

    .line 23
    .line 24
    if-eq v1, v0, :cond_1e

    .line 25
    .line 26
    invoke-static {v3}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    sparse-switch v0, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string v2, "Unexpected key found: "

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v0, "MediaUploadMetadataJsonHelper"

    .line 53
    .line 54
    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {v3}, LX/06cj;->A0p()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :sswitch_0
    const-string v0, "fb_community_id"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 74
    .line 75
    if-eq v1, v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_1
    const-string v0, "fbCommunityId"

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :sswitch_1
    const-string/jumbo v0, "wearables_detection_method"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 99
    .line 100
    if-eq v1, v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_2
    const-string/jumbo v0, "wearablesDetectionMethod"

    .line 107
    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :sswitch_2
    const-string v0, "app_attribution_id"

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 124
    .line 125
    if-eq v1, v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_3
    const-string v0, "appAttributionId"

    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :sswitch_3
    const-string v0, "attributed_device_name"

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 148
    .line 149
    if-eq v1, v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :cond_4
    const-string v0, "attributedDeviceName"

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :sswitch_4
    const-string v0, "is_wearables_direct_import"

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_0

    .line 166
    .line 167
    invoke-virtual {v3}, LX/06cj;->A0a()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string v0, "isWearableDirectImport"

    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :sswitch_5
    const-string v0, "horizon_world_id"

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_0

    .line 186
    .line 187
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 192
    .line 193
    if-eq v1, v0, :cond_5

    .line 194
    .line 195
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :cond_5
    const-string v0, "horizonWorldId"

    .line 200
    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :sswitch_6
    const-string v0, "is_meta_gallery"

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_0

    .line 210
    .line 211
    invoke-virtual {v3}, LX/06cj;->A0a()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-string v0, "isMetaGallery"

    .line 220
    .line 221
    goto/16 :goto_3

    .line 222
    .line 223
    :sswitch_7
    const-string v0, "genai_sharing_source_id"

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_0

    .line 230
    .line 231
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 236
    .line 237
    if-eq v1, v0, :cond_6

    .line 238
    .line 239
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :cond_6
    const-string v0, "genaiSharingSourceId"

    .line 244
    .line 245
    goto/16 :goto_4

    .line 246
    .line 247
    :sswitch_8
    const-string v0, "genai_has_vibes_outro"

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_0

    .line 254
    .line 255
    invoke-virtual {v3}, LX/06cj;->A0a()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-string v0, "genaiHasVibesOutro"

    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :sswitch_9
    const-string v0, "basel_editing_format"

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_0

    .line 274
    .line 275
    new-instance v2, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 285
    .line 286
    if-ne v1, v0, :cond_8

    .line 287
    .line 288
    :cond_7
    :goto_2
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 293
    .line 294
    if-eq v1, v0, :cond_8

    .line 295
    .line 296
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 301
    .line 302
    if-eq v1, v0, :cond_7

    .line 303
    .line 304
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_7

    .line 309
    .line 310
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_8
    const-string v0, "baselEditingFormat"

    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :sswitch_a
    const-string v0, "app_attribution_namespace"

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_0

    .line 325
    .line 326
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 331
    .line 332
    if-eq v1, v0, :cond_9

    .line 333
    .line 334
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    :cond_9
    const-string v0, "appAttributionNamespace"

    .line 339
    .line 340
    goto/16 :goto_4

    .line 341
    .line 342
    :sswitch_b
    const-string/jumbo v0, "wearables_media_id"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_0

    .line 350
    .line 351
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 356
    .line 357
    if-eq v1, v0, :cond_a

    .line 358
    .line 359
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    :cond_a
    const-string/jumbo v0, "wearablesMediaId"

    .line 364
    .line 365
    .line 366
    goto/16 :goto_4

    .line 367
    .line 368
    :sswitch_c
    const-string v0, "app_attribution_raw_namespace"

    .line 369
    .line 370
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_0

    .line 375
    .line 376
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 381
    .line 382
    if-eq v1, v0, :cond_b

    .line 383
    .line 384
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    :cond_b
    const-string v0, "appAttributionRawNamespace"

    .line 389
    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    :sswitch_d
    const-string v0, "meta_gallery_media_metadata_id"

    .line 393
    .line 394
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_0

    .line 399
    .line 400
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 405
    .line 406
    if-eq v1, v0, :cond_c

    .line 407
    .line 408
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    :cond_c
    const-string v0, "metaGalleryMediaMetadataId"

    .line 413
    .line 414
    goto/16 :goto_4

    .line 415
    .line 416
    :sswitch_e
    const-string v0, "genai_artifact_id"

    .line 417
    .line 418
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_0

    .line 423
    .line 424
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 429
    .line 430
    if-eq v1, v0, :cond_d

    .line 431
    .line 432
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    :cond_d
    const-string v0, "genaiArtifactId"

    .line 437
    .line 438
    goto/16 :goto_4

    .line 439
    .line 440
    :sswitch_f
    const-string v0, "fb_community_type"

    .line 441
    .line 442
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_0

    .line 447
    .line 448
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 453
    .line 454
    if-eq v1, v0, :cond_e

    .line 455
    .line 456
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    :cond_e
    const-string v0, "fbCommunityType"

    .line 461
    .line 462
    goto/16 :goto_4

    .line 463
    .line 464
    :sswitch_10
    const-string/jumbo v0, "source_item_key"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_0

    .line 472
    .line 473
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 478
    .line 479
    if-eq v1, v0, :cond_f

    .line 480
    .line 481
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    :cond_f
    const-string/jumbo v0, "sourceItemKey"

    .line 486
    .line 487
    .line 488
    goto/16 :goto_4

    .line 489
    .line 490
    :sswitch_11
    const-string/jumbo v0, "wearables_serial_number"

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_0

    .line 498
    .line 499
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 504
    .line 505
    if-eq v1, v0, :cond_10

    .line 506
    .line 507
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    :cond_10
    const-string/jumbo v0, "wearablesSerialNumber"

    .line 512
    .line 513
    .line 514
    goto/16 :goto_4

    .line 515
    .line 516
    :sswitch_12
    const-string v0, "is_basel_gallery_import"

    .line 517
    .line 518
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_0

    .line 523
    .line 524
    invoke-virtual {v3}, LX/06cj;->A0a()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const-string v0, "isBaselGalleryImport"

    .line 533
    .line 534
    goto/16 :goto_3

    .line 535
    .line 536
    :sswitch_13
    const-string v0, "oculus_attribution_exif"

    .line 537
    .line 538
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_0

    .line 543
    .line 544
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 549
    .line 550
    if-eq v1, v0, :cond_11

    .line 551
    .line 552
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    :cond_11
    const-string v0, "oculusAttributionExif"

    .line 557
    .line 558
    goto/16 :goto_4

    .line 559
    .line 560
    :sswitch_14
    const-string/jumbo v0, "wearables_decode_key"

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_0

    .line 568
    .line 569
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 574
    .line 575
    if-eq v1, v0, :cond_12

    .line 576
    .line 577
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    :cond_12
    const-string/jumbo v0, "wearablesDecodeKey"

    .line 582
    .line 583
    .line 584
    goto/16 :goto_4

    .line 585
    .line 586
    :sswitch_15
    const-string v0, "gen_ai_character_media_set_id"

    .line 587
    .line 588
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_0

    .line 593
    .line 594
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 599
    .line 600
    if-eq v1, v0, :cond_13

    .line 601
    .line 602
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    :cond_13
    const-string v0, "genAiCharacterMediaSetId"

    .line 607
    .line 608
    goto/16 :goto_4

    .line 609
    .line 610
    :sswitch_16
    const-string v0, "genai_post_id"

    .line 611
    .line 612
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_0

    .line 617
    .line 618
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 623
    .line 624
    if-eq v1, v0, :cond_14

    .line 625
    .line 626
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    :cond_14
    const-string v0, "genaiPostId"

    .line 631
    .line 632
    goto/16 :goto_4

    .line 633
    .line 634
    :sswitch_17
    const-string v0, "album_name"

    .line 635
    .line 636
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_0

    .line 641
    .line 642
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 647
    .line 648
    if-eq v1, v0, :cond_15

    .line 649
    .line 650
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    :cond_15
    const-string v0, "albumName"

    .line 655
    .line 656
    goto/16 :goto_4

    .line 657
    .line 658
    :sswitch_18
    const-string v0, "is_doodle"

    .line 659
    .line 660
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_0

    .line 665
    .line 666
    invoke-virtual {v3}, LX/06cj;->A0a()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    const-string v0, "isDoodle"

    .line 675
    .line 676
    goto/16 :goto_3

    .line 677
    .line 678
    :sswitch_19
    const-string/jumbo v0, "wearables_media_height"

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_0

    .line 686
    .line 687
    invoke-virtual {v3}, LX/06cj;->A1P()I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    const-string/jumbo v0, "wearablesMediaHeight"

    .line 696
    .line 697
    .line 698
    goto/16 :goto_3

    .line 699
    .line 700
    :sswitch_1a
    const-string/jumbo v0, "wearables_media_folder"

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_0

    .line 708
    .line 709
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 714
    .line 715
    if-eq v1, v0, :cond_16

    .line 716
    .line 717
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    :cond_16
    const-string/jumbo v0, "wearablesMediaFolder"

    .line 722
    .line 723
    .line 724
    goto/16 :goto_4

    .line 725
    .line 726
    :sswitch_1b
    const-string v0, "genai_audio_asset_id"

    .line 727
    .line 728
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_0

    .line 733
    .line 734
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 739
    .line 740
    if-eq v1, v0, :cond_17

    .line 741
    .line 742
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    :cond_17
    const-string v0, "genaiAudioAssetId"

    .line 747
    .line 748
    goto/16 :goto_4

    .line 749
    .line 750
    :sswitch_1c
    const-string v0, "metagallery_media_id"

    .line 751
    .line 752
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_0

    .line 757
    .line 758
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 763
    .line 764
    if-eq v1, v0, :cond_18

    .line 765
    .line 766
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    :cond_18
    const-string v0, "metaGalleryMediaId"

    .line 771
    .line 772
    goto/16 :goto_4

    .line 773
    .line 774
    :sswitch_1d
    const-string v0, "genai_media_id"

    .line 775
    .line 776
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_0

    .line 781
    .line 782
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 787
    .line 788
    if-eq v1, v0, :cond_19

    .line 789
    .line 790
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    :cond_19
    const-string v0, "genaiMediaId"

    .line 795
    .line 796
    goto/16 :goto_4

    .line 797
    .line 798
    :sswitch_1e
    const-string v0, "immersive_media_metadata"

    .line 799
    .line 800
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_0

    .line 805
    .line 806
    sget-object v0, LX/0FeL;->A00:LX/0FeL;

    .line 807
    .line 808
    invoke-static {v3, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    const-string v0, "immersiveMediaFields"

    .line 813
    .line 814
    goto :goto_3

    .line 815
    :sswitch_1f
    const-string/jumbo v0, "wearables_media_filename"

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_0

    .line 823
    .line 824
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 829
    .line 830
    if-eq v1, v0, :cond_1a

    .line 831
    .line 832
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    :cond_1a
    const-string/jumbo v0, "wearablesMediaFilename"

    .line 837
    .line 838
    .line 839
    goto :goto_4

    .line 840
    :sswitch_20
    const-string/jumbo v0, "video_prompt_piece_id"

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_0

    .line 848
    .line 849
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 854
    .line 855
    if-eq v1, v0, :cond_1b

    .line 856
    .line 857
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    :cond_1b
    const-string v0, "promptPieceId"

    .line 862
    .line 863
    goto :goto_4

    .line 864
    :sswitch_21
    const-string/jumbo v0, "upload_media_source"

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_0

    .line 872
    .line 873
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 878
    .line 879
    if-eq v1, v0, :cond_1c

    .line 880
    .line 881
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    :cond_1c
    const-string/jumbo v0, "uploadMediaSource"

    .line 886
    .line 887
    .line 888
    goto :goto_4

    .line 889
    :sswitch_22
    const-string/jumbo v0, "wearables_media_width"

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-eqz v0, :cond_0

    .line 897
    .line 898
    invoke-virtual {v3}, LX/06cj;->A1P()I

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    const-string/jumbo v0, "wearablesMediaWidth"

    .line 907
    .line 908
    .line 909
    :goto_3
    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    goto/16 :goto_1

    .line 913
    .line 914
    :sswitch_23
    const-string v0, "external_share_app_namespace"

    .line 915
    .line 916
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-eqz v0, :cond_0

    .line 921
    .line 922
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 927
    .line 928
    if-eq v1, v0, :cond_1d

    .line 929
    .line 930
    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    :cond_1d
    const-string v0, "externalShareAppNamespace"

    .line 935
    .line 936
    :goto_4
    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    goto/16 :goto_1

    .line 940
    .line 941
    :cond_1e
    const-string v0, "appAttributionNamespace"

    .line 942
    .line 943
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v33

    .line 947
    move-object/from16 v0, v33

    .line 948
    .line 949
    instance-of v0, v0, Ljava/lang/String;

    .line 950
    .line 951
    const/16 v32, 0x0

    .line 952
    .line 953
    if-eqz v0, :cond_1f

    .line 954
    .line 955
    check-cast v33, Ljava/lang/String;

    .line 956
    .line 957
    if-nez v33, :cond_20

    .line 958
    .line 959
    :cond_1f
    move-object/from16 v33, v32

    .line 960
    .line 961
    :cond_20
    const-string v0, "appAttributionId"

    .line 962
    .line 963
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v31

    .line 967
    move-object/from16 v0, v31

    .line 968
    .line 969
    instance-of v0, v0, Ljava/lang/String;

    .line 970
    .line 971
    if-eqz v0, :cond_21

    .line 972
    .line 973
    check-cast v31, Ljava/lang/String;

    .line 974
    .line 975
    if-nez v31, :cond_22

    .line 976
    .line 977
    :cond_21
    move-object/from16 v31, v32

    .line 978
    .line 979
    :cond_22
    const-string/jumbo v0, "uploadMediaSource"

    .line 980
    .line 981
    .line 982
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v30

    .line 986
    move-object/from16 v0, v30

    .line 987
    .line 988
    instance-of v0, v0, Ljava/lang/String;

    .line 989
    .line 990
    if-eqz v0, :cond_23

    .line 991
    .line 992
    check-cast v30, Ljava/lang/String;

    .line 993
    .line 994
    if-nez v30, :cond_24

    .line 995
    .line 996
    :cond_23
    move-object/from16 v30, v32

    .line 997
    .line 998
    :cond_24
    const-string v0, "albumName"

    .line 999
    .line 1000
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v29

    .line 1004
    move-object/from16 v0, v29

    .line 1005
    .line 1006
    instance-of v0, v0, Ljava/lang/String;

    .line 1007
    .line 1008
    if-eqz v0, :cond_25

    .line 1009
    .line 1010
    check-cast v29, Ljava/lang/String;

    .line 1011
    .line 1012
    if-nez v29, :cond_26

    .line 1013
    .line 1014
    :cond_25
    move-object/from16 v29, v32

    .line 1015
    .line 1016
    :cond_26
    const-string v0, "metaGalleryMediaId"

    .line 1017
    .line 1018
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v28

    .line 1022
    move-object/from16 v0, v28

    .line 1023
    .line 1024
    instance-of v0, v0, Ljava/lang/String;

    .line 1025
    .line 1026
    if-eqz v0, :cond_27

    .line 1027
    .line 1028
    check-cast v28, Ljava/lang/String;

    .line 1029
    .line 1030
    if-nez v28, :cond_28

    .line 1031
    .line 1032
    :cond_27
    move-object/from16 v28, v32

    .line 1033
    .line 1034
    :cond_28
    const-string v0, "metaGalleryMediaMetadataId"

    .line 1035
    .line 1036
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v27

    .line 1040
    move-object/from16 v0, v27

    .line 1041
    .line 1042
    instance-of v0, v0, Ljava/lang/String;

    .line 1043
    .line 1044
    if-eqz v0, :cond_29

    .line 1045
    .line 1046
    check-cast v27, Ljava/lang/String;

    .line 1047
    .line 1048
    if-nez v27, :cond_2a

    .line 1049
    .line 1050
    :cond_29
    move-object/from16 v27, v32

    .line 1051
    .line 1052
    :cond_2a
    const-string/jumbo v0, "sourceItemKey"

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v26

    .line 1059
    move-object/from16 v0, v26

    .line 1060
    .line 1061
    instance-of v0, v0, Ljava/lang/String;

    .line 1062
    .line 1063
    if-eqz v0, :cond_2b

    .line 1064
    .line 1065
    check-cast v26, Ljava/lang/String;

    .line 1066
    .line 1067
    if-nez v26, :cond_2c

    .line 1068
    .line 1069
    :cond_2b
    move-object/from16 v26, v32

    .line 1070
    .line 1071
    :cond_2c
    const-string/jumbo v0, "wearablesMediaId"

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v25

    .line 1078
    move-object/from16 v0, v25

    .line 1079
    .line 1080
    instance-of v0, v0, Ljava/lang/String;

    .line 1081
    .line 1082
    if-eqz v0, :cond_2d

    .line 1083
    .line 1084
    check-cast v25, Ljava/lang/String;

    .line 1085
    .line 1086
    if-nez v25, :cond_2e

    .line 1087
    .line 1088
    :cond_2d
    move-object/from16 v25, v32

    .line 1089
    .line 1090
    :cond_2e
    const-string/jumbo v0, "wearablesMediaFilename"

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v24

    .line 1097
    move-object/from16 v0, v24

    .line 1098
    .line 1099
    instance-of v0, v0, Ljava/lang/String;

    .line 1100
    .line 1101
    if-eqz v0, :cond_2f

    .line 1102
    .line 1103
    check-cast v24, Ljava/lang/String;

    .line 1104
    .line 1105
    if-nez v24, :cond_30

    .line 1106
    .line 1107
    :cond_2f
    move-object/from16 v24, v32

    .line 1108
    .line 1109
    :cond_30
    const-string/jumbo v0, "wearablesMediaWidth"

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v23

    .line 1116
    move-object/from16 v0, v23

    .line 1117
    .line 1118
    instance-of v0, v0, Ljava/lang/Integer;

    .line 1119
    .line 1120
    if-eqz v0, :cond_31

    .line 1121
    .line 1122
    check-cast v23, Ljava/lang/Integer;

    .line 1123
    .line 1124
    if-nez v23, :cond_32

    .line 1125
    .line 1126
    :cond_31
    move-object/from16 v23, v32

    .line 1127
    .line 1128
    :cond_32
    const-string/jumbo v0, "wearablesMediaHeight"

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v22

    .line 1135
    move-object/from16 v0, v22

    .line 1136
    .line 1137
    instance-of v0, v0, Ljava/lang/Integer;

    .line 1138
    .line 1139
    if-eqz v0, :cond_33

    .line 1140
    .line 1141
    check-cast v22, Ljava/lang/Integer;

    .line 1142
    .line 1143
    if-nez v22, :cond_34

    .line 1144
    .line 1145
    :cond_33
    move-object/from16 v22, v32

    .line 1146
    .line 1147
    :cond_34
    const-string/jumbo v0, "wearablesMediaFolder"

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v21

    .line 1154
    move-object/from16 v0, v21

    .line 1155
    .line 1156
    instance-of v0, v0, Ljava/lang/String;

    .line 1157
    .line 1158
    if-eqz v0, :cond_35

    .line 1159
    .line 1160
    check-cast v21, Ljava/lang/String;

    .line 1161
    .line 1162
    if-nez v21, :cond_36

    .line 1163
    .line 1164
    :cond_35
    move-object/from16 v21, v32

    .line 1165
    .line 1166
    :cond_36
    const-string/jumbo v0, "wearablesSerialNumber"

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v20

    .line 1173
    move-object/from16 v0, v20

    .line 1174
    .line 1175
    instance-of v0, v0, Ljava/lang/String;

    .line 1176
    .line 1177
    if-eqz v0, :cond_37

    .line 1178
    .line 1179
    check-cast v20, Ljava/lang/String;

    .line 1180
    .line 1181
    if-nez v20, :cond_38

    .line 1182
    .line 1183
    :cond_37
    move-object/from16 v20, v32

    .line 1184
    .line 1185
    :cond_38
    const-string/jumbo v0, "wearablesDetectionMethod"

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v19

    .line 1192
    move-object/from16 v0, v19

    .line 1193
    .line 1194
    instance-of v0, v0, Ljava/lang/String;

    .line 1195
    .line 1196
    if-eqz v0, :cond_39

    .line 1197
    .line 1198
    check-cast v19, Ljava/lang/String;

    .line 1199
    .line 1200
    if-nez v19, :cond_3a

    .line 1201
    .line 1202
    :cond_39
    move-object/from16 v19, v32

    .line 1203
    .line 1204
    :cond_3a
    const-string/jumbo v0, "wearablesDecodeKey"

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v18

    .line 1211
    move-object/from16 v0, v18

    .line 1212
    .line 1213
    instance-of v0, v0, Ljava/lang/String;

    .line 1214
    .line 1215
    if-eqz v0, :cond_3b

    .line 1216
    .line 1217
    check-cast v18, Ljava/lang/String;

    .line 1218
    .line 1219
    if-nez v18, :cond_3c

    .line 1220
    .line 1221
    :cond_3b
    move-object/from16 v18, v32

    .line 1222
    .line 1223
    :cond_3c
    const-string v0, "attributedDeviceName"

    .line 1224
    .line 1225
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v17

    .line 1229
    move-object/from16 v0, v17

    .line 1230
    .line 1231
    instance-of v0, v0, Ljava/lang/String;

    .line 1232
    .line 1233
    if-eqz v0, :cond_3d

    .line 1234
    .line 1235
    check-cast v17, Ljava/lang/String;

    .line 1236
    .line 1237
    if-nez v17, :cond_3e

    .line 1238
    .line 1239
    :cond_3d
    move-object/from16 v17, v32

    .line 1240
    .line 1241
    :cond_3e
    const-string v0, "appAttributionRawNamespace"

    .line 1242
    .line 1243
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v16

    .line 1247
    move-object/from16 v0, v16

    .line 1248
    .line 1249
    instance-of v0, v0, Ljava/lang/String;

    .line 1250
    .line 1251
    if-eqz v0, :cond_3f

    .line 1252
    .line 1253
    check-cast v16, Ljava/lang/String;

    .line 1254
    .line 1255
    if-nez v16, :cond_40

    .line 1256
    .line 1257
    :cond_3f
    move-object/from16 v16, v32

    .line 1258
    .line 1259
    :cond_40
    const-string v0, "isMetaGallery"

    .line 1260
    .line 1261
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 1266
    .line 1267
    if-eqz v0, :cond_62

    .line 1268
    .line 1269
    check-cast v1, Ljava/lang/Boolean;

    .line 1270
    .line 1271
    :goto_5
    const/16 v70, 0x0

    .line 1272
    .line 1273
    if-eqz v1, :cond_61

    .line 1274
    .line 1275
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v66

    .line 1279
    :goto_6
    const-string v0, "isWearableDirectImport"

    .line 1280
    .line 1281
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 1286
    .line 1287
    if-eqz v0, :cond_60

    .line 1288
    .line 1289
    check-cast v1, Ljava/lang/Boolean;

    .line 1290
    .line 1291
    if-eqz v1, :cond_60

    .line 1292
    .line 1293
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v67

    .line 1297
    :goto_7
    const-string v0, "isBaselGalleryImport"

    .line 1298
    .line 1299
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 1304
    .line 1305
    if-eqz v0, :cond_5f

    .line 1306
    .line 1307
    check-cast v1, Ljava/lang/Boolean;

    .line 1308
    .line 1309
    if-eqz v1, :cond_5f

    .line 1310
    .line 1311
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v68

    .line 1315
    :goto_8
    const-string v0, "baselEditingFormat"

    .line 1316
    .line 1317
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v15

    .line 1321
    instance-of v0, v15, Ljava/util/List;

    .line 1322
    .line 1323
    if-eqz v0, :cond_41

    .line 1324
    .line 1325
    check-cast v15, Ljava/util/List;

    .line 1326
    .line 1327
    if-nez v15, :cond_42

    .line 1328
    .line 1329
    :cond_41
    move-object/from16 v15, v32

    .line 1330
    .line 1331
    :cond_42
    const-string v0, "externalShareAppNamespace"

    .line 1332
    .line 1333
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v14

    .line 1337
    instance-of v0, v14, Ljava/lang/String;

    .line 1338
    .line 1339
    if-eqz v0, :cond_43

    .line 1340
    .line 1341
    check-cast v14, Ljava/lang/String;

    .line 1342
    .line 1343
    if-nez v14, :cond_44

    .line 1344
    .line 1345
    :cond_43
    move-object/from16 v14, v32

    .line 1346
    .line 1347
    :cond_44
    const-string v0, "fbCommunityId"

    .line 1348
    .line 1349
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v13

    .line 1353
    instance-of v0, v13, Ljava/lang/String;

    .line 1354
    .line 1355
    if-eqz v0, :cond_45

    .line 1356
    .line 1357
    check-cast v13, Ljava/lang/String;

    .line 1358
    .line 1359
    if-nez v13, :cond_46

    .line 1360
    .line 1361
    :cond_45
    move-object/from16 v13, v32

    .line 1362
    .line 1363
    :cond_46
    const-string v0, "fbCommunityType"

    .line 1364
    .line 1365
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v12

    .line 1369
    instance-of v0, v12, Ljava/lang/String;

    .line 1370
    .line 1371
    if-eqz v0, :cond_47

    .line 1372
    .line 1373
    check-cast v12, Ljava/lang/String;

    .line 1374
    .line 1375
    if-nez v12, :cond_48

    .line 1376
    .line 1377
    :cond_47
    move-object/from16 v12, v32

    .line 1378
    .line 1379
    :cond_48
    const-string v0, "horizonWorldId"

    .line 1380
    .line 1381
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v11

    .line 1385
    instance-of v0, v11, Ljava/lang/String;

    .line 1386
    .line 1387
    if-eqz v0, :cond_49

    .line 1388
    .line 1389
    check-cast v11, Ljava/lang/String;

    .line 1390
    .line 1391
    if-nez v11, :cond_4a

    .line 1392
    .line 1393
    :cond_49
    move-object/from16 v11, v32

    .line 1394
    .line 1395
    :cond_4a
    const-string v0, "oculusAttributionExif"

    .line 1396
    .line 1397
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v9

    .line 1401
    instance-of v0, v9, Ljava/lang/String;

    .line 1402
    .line 1403
    if-eqz v0, :cond_4b

    .line 1404
    .line 1405
    check-cast v9, Ljava/lang/String;

    .line 1406
    .line 1407
    if-nez v9, :cond_4c

    .line 1408
    .line 1409
    :cond_4b
    move-object/from16 v9, v32

    .line 1410
    .line 1411
    :cond_4c
    const-string v0, "immersiveMediaFields"

    .line 1412
    .line 1413
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v8

    .line 1417
    instance-of v0, v8, Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;

    .line 1418
    .line 1419
    if-eqz v0, :cond_4d

    .line 1420
    .line 1421
    check-cast v8, Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;

    .line 1422
    .line 1423
    if-nez v8, :cond_4e

    .line 1424
    .line 1425
    :cond_4d
    move-object/from16 v8, v32

    .line 1426
    .line 1427
    :cond_4e
    const-string v0, "promptPieceId"

    .line 1428
    .line 1429
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7

    .line 1433
    instance-of v0, v7, Ljava/lang/String;

    .line 1434
    .line 1435
    if-eqz v0, :cond_4f

    .line 1436
    .line 1437
    check-cast v7, Ljava/lang/String;

    .line 1438
    .line 1439
    if-nez v7, :cond_50

    .line 1440
    .line 1441
    :cond_4f
    move-object/from16 v7, v32

    .line 1442
    .line 1443
    :cond_50
    const-string v0, "genaiSharingSourceId"

    .line 1444
    .line 1445
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v6

    .line 1449
    instance-of v0, v6, Ljava/lang/String;

    .line 1450
    .line 1451
    if-eqz v0, :cond_51

    .line 1452
    .line 1453
    check-cast v6, Ljava/lang/String;

    .line 1454
    .line 1455
    if-nez v6, :cond_52

    .line 1456
    .line 1457
    :cond_51
    move-object/from16 v6, v32

    .line 1458
    .line 1459
    :cond_52
    const-string v0, "genaiPostId"

    .line 1460
    .line 1461
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v5

    .line 1465
    instance-of v0, v5, Ljava/lang/String;

    .line 1466
    .line 1467
    if-eqz v0, :cond_53

    .line 1468
    .line 1469
    check-cast v5, Ljava/lang/String;

    .line 1470
    .line 1471
    if-nez v5, :cond_54

    .line 1472
    .line 1473
    :cond_53
    move-object/from16 v5, v32

    .line 1474
    .line 1475
    :cond_54
    const-string v0, "genaiMediaId"

    .line 1476
    .line 1477
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v4

    .line 1481
    instance-of v0, v4, Ljava/lang/String;

    .line 1482
    .line 1483
    if-eqz v0, :cond_55

    .line 1484
    .line 1485
    check-cast v4, Ljava/lang/String;

    .line 1486
    .line 1487
    if-nez v4, :cond_56

    .line 1488
    .line 1489
    :cond_55
    move-object/from16 v4, v32

    .line 1490
    .line 1491
    :cond_56
    const-string v0, "genaiArtifactId"

    .line 1492
    .line 1493
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v3

    .line 1497
    instance-of v0, v3, Ljava/lang/String;

    .line 1498
    .line 1499
    if-eqz v0, :cond_57

    .line 1500
    .line 1501
    check-cast v3, Ljava/lang/String;

    .line 1502
    .line 1503
    if-nez v3, :cond_58

    .line 1504
    .line 1505
    :cond_57
    move-object/from16 v3, v32

    .line 1506
    .line 1507
    :cond_58
    const-string v0, "genaiAudioAssetId"

    .line 1508
    .line 1509
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    instance-of v0, v2, Ljava/lang/String;

    .line 1514
    .line 1515
    if-eqz v0, :cond_59

    .line 1516
    .line 1517
    check-cast v2, Ljava/lang/String;

    .line 1518
    .line 1519
    if-nez v2, :cond_5a

    .line 1520
    .line 1521
    :cond_59
    move-object/from16 v2, v32

    .line 1522
    .line 1523
    :cond_5a
    const-string v0, "isDoodle"

    .line 1524
    .line 1525
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 1530
    .line 1531
    if-eqz v0, :cond_5e

    .line 1532
    .line 1533
    check-cast v1, Ljava/lang/Boolean;

    .line 1534
    .line 1535
    if-eqz v1, :cond_5e

    .line 1536
    .line 1537
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v69

    .line 1541
    :goto_9
    const-string v0, "genAiCharacterMediaSetId"

    .line 1542
    .line 1543
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    instance-of v0, v1, Ljava/lang/String;

    .line 1548
    .line 1549
    if-eqz v0, :cond_5b

    .line 1550
    .line 1551
    check-cast v1, Ljava/lang/String;

    .line 1552
    .line 1553
    if-nez v1, :cond_5c

    .line 1554
    .line 1555
    :cond_5b
    move-object/from16 v1, v32

    .line 1556
    .line 1557
    :cond_5c
    const-string v0, "genaiHasVibesOutro"

    .line 1558
    .line 1559
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v10

    .line 1563
    instance-of v0, v10, Ljava/lang/Boolean;

    .line 1564
    .line 1565
    if-eqz v0, :cond_5d

    .line 1566
    .line 1567
    check-cast v10, Ljava/lang/Boolean;

    .line 1568
    .line 1569
    if-eqz v10, :cond_5d

    .line 1570
    .line 1571
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v70

    .line 1575
    :cond_5d
    new-instance v34, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 1576
    .line 1577
    move-object/from16 v47, v21

    .line 1578
    .line 1579
    move-object/from16 v48, v20

    .line 1580
    .line 1581
    move-object/from16 v49, v19

    .line 1582
    .line 1583
    move-object/from16 v50, v18

    .line 1584
    .line 1585
    move-object/from16 v51, v17

    .line 1586
    .line 1587
    move-object/from16 v52, v16

    .line 1588
    .line 1589
    move-object/from16 v53, v14

    .line 1590
    .line 1591
    move-object/from16 v54, v13

    .line 1592
    .line 1593
    move-object/from16 v55, v12

    .line 1594
    .line 1595
    move-object/from16 v56, v11

    .line 1596
    .line 1597
    move-object/from16 v57, v9

    .line 1598
    .line 1599
    move-object/from16 v58, v7

    .line 1600
    .line 1601
    move-object/from16 v59, v6

    .line 1602
    .line 1603
    move-object/from16 v60, v5

    .line 1604
    .line 1605
    move-object/from16 v61, v4

    .line 1606
    .line 1607
    move-object/from16 v62, v3

    .line 1608
    .line 1609
    move-object/from16 v63, v2

    .line 1610
    .line 1611
    move-object/from16 v64, v1

    .line 1612
    .line 1613
    move-object/from16 v65, v15

    .line 1614
    .line 1615
    move-object/from16 v35, v8

    .line 1616
    .line 1617
    move-object/from16 v36, v23

    .line 1618
    .line 1619
    move-object/from16 v37, v22

    .line 1620
    .line 1621
    move-object/from16 v38, v33

    .line 1622
    .line 1623
    move-object/from16 v39, v31

    .line 1624
    .line 1625
    move-object/from16 v40, v30

    .line 1626
    .line 1627
    move-object/from16 v41, v29

    .line 1628
    .line 1629
    move-object/from16 v42, v28

    .line 1630
    .line 1631
    move-object/from16 v43, v27

    .line 1632
    .line 1633
    move-object/from16 v44, v26

    .line 1634
    .line 1635
    move-object/from16 v45, v25

    .line 1636
    .line 1637
    move-object/from16 v46, v24

    .line 1638
    .line 1639
    invoke-direct/range {v34 .. v70}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    .line 1640
    .line 1641
    .line 1642
    return-object v34

    .line 1643
    :cond_5e
    const/16 v69, 0x0

    .line 1644
    .line 1645
    goto :goto_9

    .line 1646
    :cond_5f
    const/16 v68, 0x0

    .line 1647
    .line 1648
    goto/16 :goto_8

    .line 1649
    .line 1650
    :cond_60
    const/16 v67, 0x0

    .line 1651
    .line 1652
    goto/16 :goto_7

    .line 1653
    .line 1654
    :cond_61
    const/16 v66, 0x0

    .line 1655
    .line 1656
    goto/16 :goto_6

    .line 1657
    .line 1658
    :cond_62
    move-object/from16 v1, v32

    .line 1659
    .line 1660
    goto/16 :goto_5

    .line 1661
    .line 1662
    :cond_63
    const-string v1, "JSON string for MediaUploadMetadata should start with a left brace"

    .line 1663
    .line 1664
    new-instance v0, Ljava/io/IOException;

    .line 1665
    .line 1666
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    throw v0

    .line 1670
    :sswitch_data_0
    .sparse-switch
        -0x6f6e1e17 -> :sswitch_23
        -0x5bf154da -> :sswitch_22
        -0x580e0dac -> :sswitch_21
        -0x555aeb3d -> :sswitch_20
        -0x521da759 -> :sswitch_1f
        -0x4b858cd2 -> :sswitch_1e
        -0x4b41a7c3 -> :sswitch_1d
        -0x45637658 -> :sswitch_1c
        -0x40419146 -> :sswitch_1b
        -0x3ee3b4f2 -> :sswitch_1a
        -0x3c084039 -> :sswitch_19
        -0x33628a32 -> :sswitch_18
        -0x32729da5 -> :sswitch_17
        -0x30c9b4ad -> :sswitch_16
        -0x1d1a360f -> :sswitch_15
        -0x1976884d -> :sswitch_14
        -0x1253c0fa -> :sswitch_13
        -0xfca6dd5 -> :sswitch_12
        -0xf0d4d51 -> :sswitch_11
        -0x342c129 -> :sswitch_10
        0x81c73b3 -> :sswitch_f
        0xf84b461 -> :sswitch_e
        0x12643ee9 -> :sswitch_d
        0x14e509a6 -> :sswitch_c
        0x1bdf8bbb -> :sswitch_b
        0x1cfb89fd -> :sswitch_a
        0x2c235182 -> :sswitch_9
        0x2d12675d -> :sswitch_8
        0x345bdb15 -> :sswitch_7
        0x392ef00d -> :sswitch_6
        0x3ad59b0c -> :sswitch_5
        0x4beab361 -> :sswitch_4
        0x4fc4f65d -> :sswitch_3
        0x609eeab9 -> :sswitch_2
        0x61df2340 -> :sswitch_1
        0x62d6bbd4 -> :sswitch_0
    .end sparse-switch
.end method
