.class public final LX/05jA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06nf;


# static fields
.field public static final A00:LX/05jA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05jA;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05jA;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05jA;->A00:LX/05jA;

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
    .locals 69

    .line 0
    move-object/from16 v3, p1

    .line 1
    .line 2
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 10
    .line 11
    if-ne v1, v0, :cond_5f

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
    invoke-virtual {v3}, LX/06cl;->A1U()LX/06cm;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v0, LX/06cm;->A09:LX/06cm;

    .line 23
    .line 24
    if-eq v1, v0, :cond_1c

    .line 25
    .line 26
    invoke-static {v3}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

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
    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {v3}, LX/06cl;->A0p()V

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
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 74
    .line 75
    if-eq v1, v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_1
    const-string v0, "fbCommunityId"

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :sswitch_1
    const-string v0, "wearables_detection_method"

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
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 98
    .line 99
    if-eq v1, v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_2
    const-string v0, "wearablesDetectionMethod"

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :sswitch_2
    const-string v0, "app_attribution_id"

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 122
    .line 123
    if-eq v1, v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_3
    const-string v0, "appAttributionId"

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :sswitch_3
    const-string v0, "attributed_device_name"

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_0

    .line 140
    .line 141
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 146
    .line 147
    if-eq v1, v0, :cond_4

    .line 148
    .line 149
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :cond_4
    const-string v0, "attributedDeviceName"

    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :sswitch_4
    const-string v0, "is_wearables_direct_import"

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_0

    .line 164
    .line 165
    invoke-virtual {v3}, LX/06cl;->A0a()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, "isWearableDirectImport"

    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :sswitch_5
    const-string v0, "horizon_world_id"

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
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 190
    .line 191
    if-eq v1, v0, :cond_5

    .line 192
    .line 193
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :cond_5
    const-string v0, "horizonWorldId"

    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :sswitch_6
    const-string v0, "is_meta_gallery"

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
    invoke-virtual {v3}, LX/06cl;->A0a()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v1, "isMetaGallery"

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :sswitch_7
    const-string v0, "genai_sharing_source_id"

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
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 234
    .line 235
    if-eq v1, v0, :cond_6

    .line 236
    .line 237
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :cond_6
    const-string v0, "genaiSharingSourceId"

    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :sswitch_8
    const-string v0, "genai_has_vibes_outro"

    .line 246
    .line 247
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_0

    .line 252
    .line 253
    invoke-virtual {v3}, LX/06cl;->A0a()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string v1, "genaiHasVibesOutro"

    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :sswitch_9
    const-string v0, "app_attribution_namespace"

    .line 266
    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_0

    .line 272
    .line 273
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 278
    .line 279
    if-eq v1, v0, :cond_7

    .line 280
    .line 281
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :cond_7
    const-string v0, "appAttributionNamespace"

    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :sswitch_a
    const-string v0, "wearables_media_id"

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
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 302
    .line 303
    if-eq v1, v0, :cond_8

    .line 304
    .line 305
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :cond_8
    const-string v0, "wearablesMediaId"

    .line 310
    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :sswitch_b
    const-string v0, "app_attribution_raw_namespace"

    .line 314
    .line 315
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_0

    .line 320
    .line 321
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 326
    .line 327
    if-eq v1, v0, :cond_9

    .line 328
    .line 329
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :cond_9
    const-string v0, "appAttributionRawNamespace"

    .line 334
    .line 335
    goto/16 :goto_3

    .line 336
    .line 337
    :sswitch_c
    const-string v0, "meta_gallery_media_metadata_id"

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_0

    .line 344
    .line 345
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 350
    .line 351
    if-eq v1, v0, :cond_a

    .line 352
    .line 353
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    :cond_a
    const-string v0, "metaGalleryMediaMetadataId"

    .line 358
    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :sswitch_d
    const-string v0, "genai_artifact_id"

    .line 362
    .line 363
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_0

    .line 368
    .line 369
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 374
    .line 375
    if-eq v1, v0, :cond_b

    .line 376
    .line 377
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :cond_b
    const-string v0, "genaiArtifactId"

    .line 382
    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :sswitch_e
    const-string v0, "fb_community_type"

    .line 386
    .line 387
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_0

    .line 392
    .line 393
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 398
    .line 399
    if-eq v1, v0, :cond_c

    .line 400
    .line 401
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    :cond_c
    const-string v0, "fbCommunityType"

    .line 406
    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :sswitch_f
    const-string v0, "source_item_key"

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_0

    .line 416
    .line 417
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 422
    .line 423
    if-eq v1, v0, :cond_d

    .line 424
    .line 425
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    :cond_d
    const-string v0, "sourceItemKey"

    .line 430
    .line 431
    goto/16 :goto_3

    .line 432
    .line 433
    :sswitch_10
    const-string v0, "wearables_serial_number"

    .line 434
    .line 435
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_0

    .line 440
    .line 441
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 446
    .line 447
    if-eq v1, v0, :cond_e

    .line 448
    .line 449
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    :cond_e
    const-string v0, "wearablesSerialNumber"

    .line 454
    .line 455
    goto/16 :goto_3

    .line 456
    .line 457
    :sswitch_11
    const-string v0, "is_basel_gallery_import"

    .line 458
    .line 459
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_0

    .line 464
    .line 465
    invoke-virtual {v3}, LX/06cl;->A0a()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const-string v1, "isBaselGalleryImport"

    .line 474
    .line 475
    goto/16 :goto_2

    .line 476
    .line 477
    :sswitch_12
    const-string v0, "oculus_attribution_exif"

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_0

    .line 484
    .line 485
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 490
    .line 491
    if-eq v1, v0, :cond_f

    .line 492
    .line 493
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    :cond_f
    const-string v0, "oculusAttributionExif"

    .line 498
    .line 499
    goto/16 :goto_3

    .line 500
    .line 501
    :sswitch_13
    const-string v0, "wearables_decode_key"

    .line 502
    .line 503
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_0

    .line 508
    .line 509
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 514
    .line 515
    if-eq v1, v0, :cond_10

    .line 516
    .line 517
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    :cond_10
    const-string v0, "wearablesDecodeKey"

    .line 522
    .line 523
    goto/16 :goto_3

    .line 524
    .line 525
    :sswitch_14
    const-string v0, "gen_ai_character_media_set_id"

    .line 526
    .line 527
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_0

    .line 532
    .line 533
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 538
    .line 539
    if-eq v1, v0, :cond_11

    .line 540
    .line 541
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    :cond_11
    const-string v0, "genAiCharacterMediaSetId"

    .line 546
    .line 547
    goto/16 :goto_3

    .line 548
    .line 549
    :sswitch_15
    const-string v0, "genai_post_id"

    .line 550
    .line 551
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_0

    .line 556
    .line 557
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 562
    .line 563
    if-eq v1, v0, :cond_12

    .line 564
    .line 565
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    :cond_12
    const-string v0, "genaiPostId"

    .line 570
    .line 571
    goto/16 :goto_3

    .line 572
    .line 573
    :sswitch_16
    const-string v0, "album_name"

    .line 574
    .line 575
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_0

    .line 580
    .line 581
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 586
    .line 587
    if-eq v1, v0, :cond_13

    .line 588
    .line 589
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    :cond_13
    const-string v0, "albumName"

    .line 594
    .line 595
    goto/16 :goto_3

    .line 596
    .line 597
    :sswitch_17
    const-string v0, "is_doodle"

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
    invoke-virtual {v3}, LX/06cl;->A0a()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    const-string v1, "isDoodle"

    .line 614
    .line 615
    goto/16 :goto_2

    .line 616
    .line 617
    :sswitch_18
    const-string v0, "wearables_media_height"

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
    invoke-virtual {v3}, LX/06cl;->A1P()I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    const-string v1, "wearablesMediaHeight"

    .line 634
    .line 635
    goto/16 :goto_2

    .line 636
    .line 637
    :sswitch_19
    const-string v0, "wearables_media_folder"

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
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 650
    .line 651
    if-eq v1, v0, :cond_14

    .line 652
    .line 653
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    :cond_14
    const-string v0, "wearablesMediaFolder"

    .line 658
    .line 659
    goto/16 :goto_3

    .line 660
    .line 661
    :sswitch_1a
    const-string v0, "genai_audio_asset_id"

    .line 662
    .line 663
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_0

    .line 668
    .line 669
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 674
    .line 675
    if-eq v1, v0, :cond_15

    .line 676
    .line 677
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    :cond_15
    const-string v0, "genaiAudioAssetId"

    .line 682
    .line 683
    goto/16 :goto_3

    .line 684
    .line 685
    :sswitch_1b
    const-string v0, "metagallery_media_id"

    .line 686
    .line 687
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_0

    .line 692
    .line 693
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 698
    .line 699
    if-eq v1, v0, :cond_16

    .line 700
    .line 701
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    :cond_16
    const-string v0, "metaGalleryMediaId"

    .line 706
    .line 707
    goto/16 :goto_3

    .line 708
    .line 709
    :sswitch_1c
    const-string v0, "genai_media_id"

    .line 710
    .line 711
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_0

    .line 716
    .line 717
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 722
    .line 723
    if-eq v1, v0, :cond_17

    .line 724
    .line 725
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    :cond_17
    const-string v0, "genaiMediaId"

    .line 730
    .line 731
    goto/16 :goto_3

    .line 732
    .line 733
    :sswitch_1d
    const-string v0, "immersive_media_metadata"

    .line 734
    .line 735
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_0

    .line 740
    .line 741
    sget-object v0, LX/0Ez0;->A00:LX/0Ez0;

    .line 742
    .line 743
    invoke-static {v3, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    const-string v1, "immersiveMediaFields"

    .line 748
    .line 749
    goto :goto_2

    .line 750
    :sswitch_1e
    const-string v0, "wearables_media_filename"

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
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 763
    .line 764
    if-eq v1, v0, :cond_18

    .line 765
    .line 766
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    :cond_18
    const-string v0, "wearablesMediaFilename"

    .line 771
    .line 772
    goto :goto_3

    .line 773
    :sswitch_1f
    const-string v0, "video_prompt_piece_id"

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
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 786
    .line 787
    if-eq v1, v0, :cond_19

    .line 788
    .line 789
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    :cond_19
    const-string v0, "promptPieceId"

    .line 794
    .line 795
    goto :goto_3

    .line 796
    :sswitch_20
    const-string v0, "upload_media_source"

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
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 809
    .line 810
    if-eq v1, v0, :cond_1a

    .line 811
    .line 812
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    :cond_1a
    const-string v0, "uploadMediaSource"

    .line 817
    .line 818
    goto :goto_3

    .line 819
    :sswitch_21
    const-string v0, "wearables_media_width"

    .line 820
    .line 821
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_0

    .line 826
    .line 827
    invoke-virtual {v3}, LX/06cl;->A1P()I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const-string v1, "wearablesMediaWidth"

    .line 836
    .line 837
    :goto_2
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    goto/16 :goto_1

    .line 841
    .line 842
    :sswitch_22
    const-string v0, "external_share_app_namespace"

    .line 843
    .line 844
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-eqz v0, :cond_0

    .line 849
    .line 850
    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 855
    .line 856
    if-eq v1, v0, :cond_1b

    .line 857
    .line 858
    invoke-virtual {v3}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    :cond_1b
    const-string v0, "externalShareAppNamespace"

    .line 863
    .line 864
    :goto_3
    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    goto/16 :goto_1

    .line 868
    .line 869
    :cond_1c
    const-string v0, "appAttributionNamespace"

    .line 870
    .line 871
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v32

    .line 875
    move-object/from16 v0, v32

    .line 876
    .line 877
    instance-of v0, v0, Ljava/lang/String;

    .line 878
    .line 879
    const/16 v31, 0x0

    .line 880
    .line 881
    if-eqz v0, :cond_1d

    .line 882
    .line 883
    check-cast v32, Ljava/lang/String;

    .line 884
    .line 885
    if-nez v32, :cond_1e

    .line 886
    .line 887
    :cond_1d
    move-object/from16 v32, v31

    .line 888
    .line 889
    :cond_1e
    const-string v0, "appAttributionId"

    .line 890
    .line 891
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v30

    .line 895
    move-object/from16 v0, v30

    .line 896
    .line 897
    instance-of v0, v0, Ljava/lang/String;

    .line 898
    .line 899
    if-eqz v0, :cond_1f

    .line 900
    .line 901
    check-cast v30, Ljava/lang/String;

    .line 902
    .line 903
    if-nez v30, :cond_20

    .line 904
    .line 905
    :cond_1f
    move-object/from16 v30, v31

    .line 906
    .line 907
    :cond_20
    const-string v0, "uploadMediaSource"

    .line 908
    .line 909
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v29

    .line 913
    move-object/from16 v0, v29

    .line 914
    .line 915
    instance-of v0, v0, Ljava/lang/String;

    .line 916
    .line 917
    if-eqz v0, :cond_21

    .line 918
    .line 919
    check-cast v29, Ljava/lang/String;

    .line 920
    .line 921
    if-nez v29, :cond_22

    .line 922
    .line 923
    :cond_21
    move-object/from16 v29, v31

    .line 924
    .line 925
    :cond_22
    const-string v0, "albumName"

    .line 926
    .line 927
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v28

    .line 931
    move-object/from16 v0, v28

    .line 932
    .line 933
    instance-of v0, v0, Ljava/lang/String;

    .line 934
    .line 935
    if-eqz v0, :cond_23

    .line 936
    .line 937
    check-cast v28, Ljava/lang/String;

    .line 938
    .line 939
    if-nez v28, :cond_24

    .line 940
    .line 941
    :cond_23
    move-object/from16 v28, v31

    .line 942
    .line 943
    :cond_24
    const-string v0, "metaGalleryMediaId"

    .line 944
    .line 945
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v27

    .line 949
    move-object/from16 v0, v27

    .line 950
    .line 951
    instance-of v0, v0, Ljava/lang/String;

    .line 952
    .line 953
    if-eqz v0, :cond_25

    .line 954
    .line 955
    check-cast v27, Ljava/lang/String;

    .line 956
    .line 957
    if-nez v27, :cond_26

    .line 958
    .line 959
    :cond_25
    move-object/from16 v27, v31

    .line 960
    .line 961
    :cond_26
    const-string v0, "metaGalleryMediaMetadataId"

    .line 962
    .line 963
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v26

    .line 967
    move-object/from16 v0, v26

    .line 968
    .line 969
    instance-of v0, v0, Ljava/lang/String;

    .line 970
    .line 971
    if-eqz v0, :cond_27

    .line 972
    .line 973
    check-cast v26, Ljava/lang/String;

    .line 974
    .line 975
    if-nez v26, :cond_28

    .line 976
    .line 977
    :cond_27
    move-object/from16 v26, v31

    .line 978
    .line 979
    :cond_28
    const-string v0, "sourceItemKey"

    .line 980
    .line 981
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v25

    .line 985
    move-object/from16 v0, v25

    .line 986
    .line 987
    instance-of v0, v0, Ljava/lang/String;

    .line 988
    .line 989
    if-eqz v0, :cond_29

    .line 990
    .line 991
    check-cast v25, Ljava/lang/String;

    .line 992
    .line 993
    if-nez v25, :cond_2a

    .line 994
    .line 995
    :cond_29
    move-object/from16 v25, v31

    .line 996
    .line 997
    :cond_2a
    const-string v0, "wearablesMediaId"

    .line 998
    .line 999
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v24

    .line 1003
    move-object/from16 v0, v24

    .line 1004
    .line 1005
    instance-of v0, v0, Ljava/lang/String;

    .line 1006
    .line 1007
    if-eqz v0, :cond_2b

    .line 1008
    .line 1009
    check-cast v24, Ljava/lang/String;

    .line 1010
    .line 1011
    if-nez v24, :cond_2c

    .line 1012
    .line 1013
    :cond_2b
    move-object/from16 v24, v31

    .line 1014
    .line 1015
    :cond_2c
    const-string v0, "wearablesMediaFilename"

    .line 1016
    .line 1017
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v23

    .line 1021
    move-object/from16 v0, v23

    .line 1022
    .line 1023
    instance-of v0, v0, Ljava/lang/String;

    .line 1024
    .line 1025
    if-eqz v0, :cond_2d

    .line 1026
    .line 1027
    check-cast v23, Ljava/lang/String;

    .line 1028
    .line 1029
    if-nez v23, :cond_2e

    .line 1030
    .line 1031
    :cond_2d
    move-object/from16 v23, v31

    .line 1032
    .line 1033
    :cond_2e
    const-string v0, "wearablesMediaWidth"

    .line 1034
    .line 1035
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v22

    .line 1039
    move-object/from16 v0, v22

    .line 1040
    .line 1041
    instance-of v0, v0, Ljava/lang/Integer;

    .line 1042
    .line 1043
    if-eqz v0, :cond_2f

    .line 1044
    .line 1045
    check-cast v22, Ljava/lang/Integer;

    .line 1046
    .line 1047
    if-nez v22, :cond_30

    .line 1048
    .line 1049
    :cond_2f
    move-object/from16 v22, v31

    .line 1050
    .line 1051
    :cond_30
    const-string v0, "wearablesMediaHeight"

    .line 1052
    .line 1053
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v21

    .line 1057
    move-object/from16 v0, v21

    .line 1058
    .line 1059
    instance-of v0, v0, Ljava/lang/Integer;

    .line 1060
    .line 1061
    if-eqz v0, :cond_31

    .line 1062
    .line 1063
    check-cast v21, Ljava/lang/Integer;

    .line 1064
    .line 1065
    if-nez v21, :cond_32

    .line 1066
    .line 1067
    :cond_31
    move-object/from16 v21, v31

    .line 1068
    .line 1069
    :cond_32
    const-string v0, "wearablesMediaFolder"

    .line 1070
    .line 1071
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v20

    .line 1075
    move-object/from16 v0, v20

    .line 1076
    .line 1077
    instance-of v0, v0, Ljava/lang/String;

    .line 1078
    .line 1079
    if-eqz v0, :cond_33

    .line 1080
    .line 1081
    check-cast v20, Ljava/lang/String;

    .line 1082
    .line 1083
    if-nez v20, :cond_34

    .line 1084
    .line 1085
    :cond_33
    move-object/from16 v20, v31

    .line 1086
    .line 1087
    :cond_34
    const-string v0, "wearablesSerialNumber"

    .line 1088
    .line 1089
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v19

    .line 1093
    move-object/from16 v0, v19

    .line 1094
    .line 1095
    instance-of v0, v0, Ljava/lang/String;

    .line 1096
    .line 1097
    if-eqz v0, :cond_35

    .line 1098
    .line 1099
    check-cast v19, Ljava/lang/String;

    .line 1100
    .line 1101
    if-nez v19, :cond_36

    .line 1102
    .line 1103
    :cond_35
    move-object/from16 v19, v31

    .line 1104
    .line 1105
    :cond_36
    const-string v0, "wearablesDetectionMethod"

    .line 1106
    .line 1107
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v18

    .line 1111
    move-object/from16 v0, v18

    .line 1112
    .line 1113
    instance-of v0, v0, Ljava/lang/String;

    .line 1114
    .line 1115
    if-eqz v0, :cond_37

    .line 1116
    .line 1117
    check-cast v18, Ljava/lang/String;

    .line 1118
    .line 1119
    if-nez v18, :cond_38

    .line 1120
    .line 1121
    :cond_37
    move-object/from16 v18, v31

    .line 1122
    .line 1123
    :cond_38
    const-string v0, "wearablesDecodeKey"

    .line 1124
    .line 1125
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v17

    .line 1129
    move-object/from16 v0, v17

    .line 1130
    .line 1131
    instance-of v0, v0, Ljava/lang/String;

    .line 1132
    .line 1133
    if-eqz v0, :cond_39

    .line 1134
    .line 1135
    check-cast v17, Ljava/lang/String;

    .line 1136
    .line 1137
    if-nez v17, :cond_3a

    .line 1138
    .line 1139
    :cond_39
    move-object/from16 v17, v31

    .line 1140
    .line 1141
    :cond_3a
    const-string v0, "attributedDeviceName"

    .line 1142
    .line 1143
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v16

    .line 1147
    move-object/from16 v0, v16

    .line 1148
    .line 1149
    instance-of v0, v0, Ljava/lang/String;

    .line 1150
    .line 1151
    if-eqz v0, :cond_3b

    .line 1152
    .line 1153
    check-cast v16, Ljava/lang/String;

    .line 1154
    .line 1155
    if-nez v16, :cond_3c

    .line 1156
    .line 1157
    :cond_3b
    move-object/from16 v16, v31

    .line 1158
    .line 1159
    :cond_3c
    const-string v0, "appAttributionRawNamespace"

    .line 1160
    .line 1161
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v15

    .line 1165
    instance-of v0, v15, Ljava/lang/String;

    .line 1166
    .line 1167
    if-eqz v0, :cond_3d

    .line 1168
    .line 1169
    check-cast v15, Ljava/lang/String;

    .line 1170
    .line 1171
    if-nez v15, :cond_3e

    .line 1172
    .line 1173
    :cond_3d
    move-object/from16 v15, v31

    .line 1174
    .line 1175
    :cond_3e
    const-string v0, "isMetaGallery"

    .line 1176
    .line 1177
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 1182
    .line 1183
    if-eqz v0, :cond_5e

    .line 1184
    .line 1185
    check-cast v1, Ljava/lang/Boolean;

    .line 1186
    .line 1187
    :goto_4
    const/16 v68, 0x0

    .line 1188
    .line 1189
    if-eqz v1, :cond_5d

    .line 1190
    .line 1191
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v64

    .line 1195
    :goto_5
    const-string v0, "isWearableDirectImport"

    .line 1196
    .line 1197
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 1202
    .line 1203
    if-eqz v0, :cond_5c

    .line 1204
    .line 1205
    check-cast v1, Ljava/lang/Boolean;

    .line 1206
    .line 1207
    if-eqz v1, :cond_5c

    .line 1208
    .line 1209
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v65

    .line 1213
    :goto_6
    const-string v0, "isBaselGalleryImport"

    .line 1214
    .line 1215
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 1220
    .line 1221
    if-eqz v0, :cond_5b

    .line 1222
    .line 1223
    check-cast v1, Ljava/lang/Boolean;

    .line 1224
    .line 1225
    if-eqz v1, :cond_5b

    .line 1226
    .line 1227
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v66

    .line 1231
    :goto_7
    const-string v0, "externalShareAppNamespace"

    .line 1232
    .line 1233
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v14

    .line 1237
    instance-of v0, v14, Ljava/lang/String;

    .line 1238
    .line 1239
    if-eqz v0, :cond_3f

    .line 1240
    .line 1241
    check-cast v14, Ljava/lang/String;

    .line 1242
    .line 1243
    if-nez v14, :cond_40

    .line 1244
    .line 1245
    :cond_3f
    move-object/from16 v14, v31

    .line 1246
    .line 1247
    :cond_40
    const-string v0, "fbCommunityId"

    .line 1248
    .line 1249
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v13

    .line 1253
    instance-of v0, v13, Ljava/lang/String;

    .line 1254
    .line 1255
    if-eqz v0, :cond_41

    .line 1256
    .line 1257
    check-cast v13, Ljava/lang/String;

    .line 1258
    .line 1259
    if-nez v13, :cond_42

    .line 1260
    .line 1261
    :cond_41
    move-object/from16 v13, v31

    .line 1262
    .line 1263
    :cond_42
    const-string v0, "fbCommunityType"

    .line 1264
    .line 1265
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v12

    .line 1269
    instance-of v0, v12, Ljava/lang/String;

    .line 1270
    .line 1271
    if-eqz v0, :cond_43

    .line 1272
    .line 1273
    check-cast v12, Ljava/lang/String;

    .line 1274
    .line 1275
    if-nez v12, :cond_44

    .line 1276
    .line 1277
    :cond_43
    move-object/from16 v12, v31

    .line 1278
    .line 1279
    :cond_44
    const-string v0, "horizonWorldId"

    .line 1280
    .line 1281
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v11

    .line 1285
    instance-of v0, v11, Ljava/lang/String;

    .line 1286
    .line 1287
    if-eqz v0, :cond_45

    .line 1288
    .line 1289
    check-cast v11, Ljava/lang/String;

    .line 1290
    .line 1291
    if-nez v11, :cond_46

    .line 1292
    .line 1293
    :cond_45
    move-object/from16 v11, v31

    .line 1294
    .line 1295
    :cond_46
    const-string v0, "oculusAttributionExif"

    .line 1296
    .line 1297
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v9

    .line 1301
    instance-of v0, v9, Ljava/lang/String;

    .line 1302
    .line 1303
    if-eqz v0, :cond_47

    .line 1304
    .line 1305
    check-cast v9, Ljava/lang/String;

    .line 1306
    .line 1307
    if-nez v9, :cond_48

    .line 1308
    .line 1309
    :cond_47
    move-object/from16 v9, v31

    .line 1310
    .line 1311
    :cond_48
    const-string v0, "immersiveMediaFields"

    .line 1312
    .line 1313
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v8

    .line 1317
    instance-of v0, v8, Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;

    .line 1318
    .line 1319
    if-eqz v0, :cond_49

    .line 1320
    .line 1321
    check-cast v8, Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;

    .line 1322
    .line 1323
    if-nez v8, :cond_4a

    .line 1324
    .line 1325
    :cond_49
    move-object/from16 v8, v31

    .line 1326
    .line 1327
    :cond_4a
    const-string v0, "promptPieceId"

    .line 1328
    .line 1329
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v7

    .line 1333
    instance-of v0, v7, Ljava/lang/String;

    .line 1334
    .line 1335
    if-eqz v0, :cond_4b

    .line 1336
    .line 1337
    check-cast v7, Ljava/lang/String;

    .line 1338
    .line 1339
    if-nez v7, :cond_4c

    .line 1340
    .line 1341
    :cond_4b
    move-object/from16 v7, v31

    .line 1342
    .line 1343
    :cond_4c
    const-string v0, "genaiSharingSourceId"

    .line 1344
    .line 1345
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    instance-of v0, v6, Ljava/lang/String;

    .line 1350
    .line 1351
    if-eqz v0, :cond_4d

    .line 1352
    .line 1353
    check-cast v6, Ljava/lang/String;

    .line 1354
    .line 1355
    if-nez v6, :cond_4e

    .line 1356
    .line 1357
    :cond_4d
    move-object/from16 v6, v31

    .line 1358
    .line 1359
    :cond_4e
    const-string v0, "genaiPostId"

    .line 1360
    .line 1361
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    instance-of v0, v5, Ljava/lang/String;

    .line 1366
    .line 1367
    if-eqz v0, :cond_4f

    .line 1368
    .line 1369
    check-cast v5, Ljava/lang/String;

    .line 1370
    .line 1371
    if-nez v5, :cond_50

    .line 1372
    .line 1373
    :cond_4f
    move-object/from16 v5, v31

    .line 1374
    .line 1375
    :cond_50
    const-string v0, "genaiMediaId"

    .line 1376
    .line 1377
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    instance-of v0, v4, Ljava/lang/String;

    .line 1382
    .line 1383
    if-eqz v0, :cond_51

    .line 1384
    .line 1385
    check-cast v4, Ljava/lang/String;

    .line 1386
    .line 1387
    if-nez v4, :cond_52

    .line 1388
    .line 1389
    :cond_51
    move-object/from16 v4, v31

    .line 1390
    .line 1391
    :cond_52
    const-string v0, "genaiArtifactId"

    .line 1392
    .line 1393
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    instance-of v0, v3, Ljava/lang/String;

    .line 1398
    .line 1399
    if-eqz v0, :cond_53

    .line 1400
    .line 1401
    check-cast v3, Ljava/lang/String;

    .line 1402
    .line 1403
    if-nez v3, :cond_54

    .line 1404
    .line 1405
    :cond_53
    move-object/from16 v3, v31

    .line 1406
    .line 1407
    :cond_54
    const-string v0, "genaiAudioAssetId"

    .line 1408
    .line 1409
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    instance-of v0, v2, Ljava/lang/String;

    .line 1414
    .line 1415
    if-eqz v0, :cond_55

    .line 1416
    .line 1417
    check-cast v2, Ljava/lang/String;

    .line 1418
    .line 1419
    if-nez v2, :cond_56

    .line 1420
    .line 1421
    :cond_55
    move-object/from16 v2, v31

    .line 1422
    .line 1423
    :cond_56
    const-string v0, "isDoodle"

    .line 1424
    .line 1425
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 1430
    .line 1431
    if-eqz v0, :cond_5a

    .line 1432
    .line 1433
    check-cast v1, Ljava/lang/Boolean;

    .line 1434
    .line 1435
    if-eqz v1, :cond_5a

    .line 1436
    .line 1437
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v67

    .line 1441
    :goto_8
    const-string v0, "genAiCharacterMediaSetId"

    .line 1442
    .line 1443
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    instance-of v0, v1, Ljava/lang/String;

    .line 1448
    .line 1449
    if-eqz v0, :cond_57

    .line 1450
    .line 1451
    check-cast v1, Ljava/lang/String;

    .line 1452
    .line 1453
    if-nez v1, :cond_58

    .line 1454
    .line 1455
    :cond_57
    move-object/from16 v1, v31

    .line 1456
    .line 1457
    :cond_58
    const-string v0, "genaiHasVibesOutro"

    .line 1458
    .line 1459
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v10

    .line 1463
    instance-of v0, v10, Ljava/lang/Boolean;

    .line 1464
    .line 1465
    if-eqz v0, :cond_59

    .line 1466
    .line 1467
    check-cast v10, Ljava/lang/Boolean;

    .line 1468
    .line 1469
    if-eqz v10, :cond_59

    .line 1470
    .line 1471
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1472
    .line 1473
    .line 1474
    move-result v68

    .line 1475
    :cond_59
    new-instance v33, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 1476
    .line 1477
    move-object/from16 v46, v20

    .line 1478
    .line 1479
    move-object/from16 v47, v19

    .line 1480
    .line 1481
    move-object/from16 v48, v18

    .line 1482
    .line 1483
    move-object/from16 v49, v17

    .line 1484
    .line 1485
    move-object/from16 v50, v16

    .line 1486
    .line 1487
    move-object/from16 v51, v15

    .line 1488
    .line 1489
    move-object/from16 v52, v14

    .line 1490
    .line 1491
    move-object/from16 v53, v13

    .line 1492
    .line 1493
    move-object/from16 v54, v12

    .line 1494
    .line 1495
    move-object/from16 v55, v11

    .line 1496
    .line 1497
    move-object/from16 v56, v9

    .line 1498
    .line 1499
    move-object/from16 v57, v7

    .line 1500
    .line 1501
    move-object/from16 v58, v6

    .line 1502
    .line 1503
    move-object/from16 v59, v5

    .line 1504
    .line 1505
    move-object/from16 v60, v4

    .line 1506
    .line 1507
    move-object/from16 v61, v3

    .line 1508
    .line 1509
    move-object/from16 v62, v2

    .line 1510
    .line 1511
    move-object/from16 v63, v1

    .line 1512
    .line 1513
    move-object/from16 v34, v8

    .line 1514
    .line 1515
    move-object/from16 v35, v22

    .line 1516
    .line 1517
    move-object/from16 v36, v21

    .line 1518
    .line 1519
    move-object/from16 v37, v32

    .line 1520
    .line 1521
    move-object/from16 v38, v30

    .line 1522
    .line 1523
    move-object/from16 v39, v29

    .line 1524
    .line 1525
    move-object/from16 v40, v28

    .line 1526
    .line 1527
    move-object/from16 v41, v27

    .line 1528
    .line 1529
    move-object/from16 v42, v26

    .line 1530
    .line 1531
    move-object/from16 v43, v25

    .line 1532
    .line 1533
    move-object/from16 v44, v24

    .line 1534
    .line 1535
    move-object/from16 v45, v23

    .line 1536
    .line 1537
    invoke-direct/range {v33 .. v68}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 1538
    .line 1539
    .line 1540
    return-object v33

    .line 1541
    :cond_5a
    const/16 v67, 0x0

    .line 1542
    .line 1543
    goto :goto_8

    .line 1544
    :cond_5b
    const/16 v66, 0x0

    .line 1545
    .line 1546
    goto/16 :goto_7

    .line 1547
    .line 1548
    :cond_5c
    const/16 v65, 0x0

    .line 1549
    .line 1550
    goto/16 :goto_6

    .line 1551
    .line 1552
    :cond_5d
    const/16 v64, 0x0

    .line 1553
    .line 1554
    goto/16 :goto_5

    .line 1555
    .line 1556
    :cond_5e
    move-object/from16 v1, v31

    .line 1557
    .line 1558
    goto/16 :goto_4

    .line 1559
    .line 1560
    :cond_5f
    const-string v1, "JSON string for MediaUploadMetadata should start with a left brace"

    .line 1561
    .line 1562
    new-instance v0, Ljava/io/IOException;

    .line 1563
    .line 1564
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    throw v0

    .line 1568
    :sswitch_data_0
    .sparse-switch
        -0x6f6e1e17 -> :sswitch_22
        -0x5bf154da -> :sswitch_21
        -0x580e0dac -> :sswitch_20
        -0x555aeb3d -> :sswitch_1f
        -0x521da759 -> :sswitch_1e
        -0x4b858cd2 -> :sswitch_1d
        -0x4b41a7c3 -> :sswitch_1c
        -0x45637658 -> :sswitch_1b
        -0x40419146 -> :sswitch_1a
        -0x3ee3b4f2 -> :sswitch_19
        -0x3c084039 -> :sswitch_18
        -0x33628a32 -> :sswitch_17
        -0x32729da5 -> :sswitch_16
        -0x30c9b4ad -> :sswitch_15
        -0x1d1a360f -> :sswitch_14
        -0x1976884d -> :sswitch_13
        -0x1253c0fa -> :sswitch_12
        -0xfca6dd5 -> :sswitch_11
        -0xf0d4d51 -> :sswitch_10
        -0x342c129 -> :sswitch_f
        0x81c73b3 -> :sswitch_e
        0xf84b461 -> :sswitch_d
        0x12643ee9 -> :sswitch_c
        0x14e509a6 -> :sswitch_b
        0x1bdf8bbb -> :sswitch_a
        0x1cfb89fd -> :sswitch_9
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
