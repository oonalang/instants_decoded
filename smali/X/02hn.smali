.class public abstract LX/02hn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string v2, "__subdir__"

    .line 1
    .line 2
    const-string v1, "__version__"

    .line 3
    .line 4
    const-string v0, "__scope__"

    .line 5
    .line 6
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LX/02hn;->A00:[Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static final A00(I)Landroid/util/Pair;
    .locals 3

    .line 0
    const/4 v0, 0x6

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    :sswitch_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    shr-int/lit8 v0, p0, 0xd

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0xf

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :goto_1
    const/4 v1, 0x0

    .line 17
    :goto_2
    new-instance v0, Landroid/util/Pair;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    sparse-switch p0, :sswitch_data_1

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :sswitch_1
    const-string v1, "boomerang_frame_capture"

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :sswitch_2
    const-string v1, "cache/pending_follows"

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :sswitch_3
    const-string v1, "cache/quickpromotion"

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :sswitch_4
    const-string v1, "cache/android_ig_ads_common_currency"

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :sswitch_5
    const-string v1, "cache/ig4a_flash_feed_cache"

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :sswitch_6
    const-string v1, "cache/ig_mq_assets_dir"

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :sswitch_7
    const-string v1, "cache/tmp_invalid_path"

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :sswitch_8
    const-string v1, "cache/ig4a_user_visitation"

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :sswitch_9
    const-string v1, "app_file_poolreports"

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :sswitch_a
    const-string v1, "files/imported_audio"

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :sswitch_b
    const-string v1, "cache/secure_shared"

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :sswitch_c
    const-string v1, "cache/image_scoped"

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :sswitch_d
    const-string v1, "cache/pending_collab_story_follows"

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :sswitch_e
    const-string v1, "files/ig_video_creator_download_self_view"

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :pswitch_1
    sparse-switch p0, :sswitch_data_2

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :sswitch_f
    const-string v1, "files/rtc_product_connect_funnel"

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :sswitch_10
    const-string v1, "app_file_poolcollector"

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :sswitch_11
    const-string v1, "files/browser_lite"

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :sswitch_12
    const-string v1, "app_odin_models_data"

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :sswitch_13
    const-string v1, "cache/odr_sticker_assets"

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :sswitch_14
    const-string v1, "files/pair"

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :sswitch_15
    const-string/jumbo v1, "temp_video_import"

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :sswitch_16
    const-string v1, "files/carousel_asset"

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :sswitch_17
    const-string v1, "decors"

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :sswitch_18
    const-string v1, "cache/pending_reel_quiz_responses"

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :sswitch_19
    const-string v1, "cache/ig_pando_response_cache"

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :sswitch_1a
    const-string v1, "app_browser_proc_webview"

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :sswitch_1b
    const-string v1, "files/on_device_attribution"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :sswitch_1c
    const-string v1, "cache/ad_prospecting"

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_2
    sparse-switch p0, :sswitch_data_3

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :sswitch_1d
    const-string v1, "app_restricks"

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :sswitch_1e
    const-string v1, "files/videolite-bk"

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :sswitch_1f
    const-string v1, "cache/ig_signal"

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :sswitch_20
    const-string v1, "cache/ai_audio_intros"

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :sswitch_21
    const-string v1, "files/ae-media"

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :sswitch_22
    const-string v1, "app_light_prefs"

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :sswitch_23
    const-string v1, "files/NewsFeed"

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :sswitch_24
    const-string v1, "cache/pending_saves"

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :sswitch_25
    const-string v1, "app_bigbundle"

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :sswitch_26
    const-string v1, "cache/pending_upcoming_event_reminders"

    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :pswitch_3
    sparse-switch p0, :sswitch_data_4

    .line 153
    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :sswitch_27
    const-string v1, "covers"

    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :sswitch_28
    const-string v1, "cache/app_image_logged_out_scoped"

    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :sswitch_29
    const-string v1, "original_frame_capture"

    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :sswitch_2a
    const-string v1, "cache/session_loom_config"

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :sswitch_2b
    const-string v1, "app_ras_blobs"

    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :sswitch_2c
    const-string v1, "cache/temp_file_from_external_uri"

    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :sswitch_2d
    const-string v1, "cache/tixu_shared_seen_state_cache"

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :sswitch_2e
    const-string v1, "files/remote_notifs"

    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :sswitch_2f
    const-string v1, "files/carousel_artifact"

    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :sswitch_30
    const-string v1, "app_strings"

    .line 194
    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :sswitch_31
    const-string v1, "files/timetools_reminders"

    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :sswitch_32
    const-string v1, "app_msqrd_external_block_asset_state_cache"

    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :pswitch_4
    sparse-switch p0, :sswitch_data_5

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :sswitch_33
    const-string v1, "files/android_ppml"

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :sswitch_34
    const-string v1, "cache/android_basel_kits"

    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :sswitch_35
    const-string v1, "copy_assets"

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :sswitch_36
    const-string v1, "cache/carousel_proxy_assets"

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :sswitch_37
    const-string v1, "cache/direct_recent_stickers_file_key"

    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :sswitch_38
    const-string v1, "cache/bloks_sessioned_async_component_query_store"

    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :sswitch_39
    const-string v1, "cache/settings2_service_cache"

    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :sswitch_3a
    const-string v1, "files/helium_cookie_store_backups"

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :sswitch_3b
    const-string v1, "files/clips_draft_asset"

    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :sswitch_3c
    const-string v1, "files/ras_blobs"

    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :sswitch_3d
    const-string v1, "app_errorreporting"

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :pswitch_5
    sparse-switch p0, :sswitch_data_6

    .line 255
    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :sswitch_3e
    const-string v1, "files/direct_media_upload_deduplication_cache"

    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :sswitch_3f
    const-string v1, "cache/odr_rendered_stickers"

    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :sswitch_40
    const-string v1, "cache/battery_logging"

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :sswitch_41
    const-string v1, "files/videolite_transcoder_temp"

    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :sswitch_42
    const-string v1, "cache/ai_video_intros"

    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :sswitch_43
    const-string v1, "cache/pending_explore_positive_signals"

    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :pswitch_6
    sparse-switch p0, :sswitch_data_7

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :sswitch_44
    const-string v1, "cache/ads"

    .line 289
    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :sswitch_45
    const-string v1, "cache/pending_felix_seen_states"

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :sswitch_46
    const-string v1, "app_msi_metadata_store"

    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :sswitch_47
    const-string v1, "cache/http_responses"

    .line 301
    .line 302
    goto/16 :goto_2

    .line 303
    .line 304
    :sswitch_48
    const-string v1, "cache/avatar_power_ups_cache"

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :sswitch_49
    const-string v1, "files/vibe_media_cache"

    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :sswitch_4a
    const-string v1, "files/local_self_view_basel"

    .line 313
    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :sswitch_4b
    const-string v1, "files/ig_original_images"

    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :sswitch_4c
    const-string v1, "cache/pending_story_likes"

    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :sswitch_4d
    const-string v1, "app_webview"

    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :sswitch_4e
    const-string/jumbo v1, "rendered_videos"

    .line 329
    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :pswitch_7
    sparse-switch p0, :sswitch_data_8

    .line 334
    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :sswitch_4f
    const-string v1, "app_minidumps"

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :sswitch_50
    const-string v1, "cache/gifs"

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :sswitch_51
    const-string v1, "app_analytics"

    .line 347
    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :sswitch_52
    const-string v1, "app_logcat_flash_logs.scoped"

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :sswitch_53
    const-string v1, "cache/original_media"

    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :sswitch_54
    const-string v1, "cache/videos"

    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :sswitch_55
    const-string v1, "cache/basel_kit_asset_staging"

    .line 363
    .line 364
    goto/16 :goto_2

    .line 365
    .line 366
    :sswitch_56
    const-string v1, "app_secure_shared"

    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :sswitch_57
    const-string v1, "files/legacy"

    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :pswitch_8
    sparse-switch p0, :sswitch_data_9

    .line 375
    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :sswitch_58
    const-string v1, "app_textures"

    .line 380
    .line 381
    goto/16 :goto_2

    .line 382
    .line 383
    :sswitch_59
    const-string v1, "cache/android_link_parser_tmp"

    .line 384
    .line 385
    goto/16 :goto_2

    .line 386
    .line 387
    :sswitch_5a
    const-string v1, "cache/foa_native_temp_scoped"

    .line 388
    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :sswitch_5b
    const-string v1, "lib-ab"

    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :sswitch_5c
    const-string v1, "files/secure_shared"

    .line 396
    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :sswitch_5d
    const-string v1, "files/copy_assets"

    .line 400
    .line 401
    goto/16 :goto_2

    .line 402
    .line 403
    :sswitch_5e
    const-string v1, "app_appcomponents"

    .line 404
    .line 405
    goto/16 :goto_2

    .line 406
    .line 407
    :sswitch_5f
    const-string v1, "cache/pending_clips_seen_states"

    .line 408
    .line 409
    goto/16 :goto_2

    .line 410
    .line 411
    :sswitch_60
    const-string v1, "cache/video_cache_eviction"

    .line 412
    .line 413
    goto/16 :goto_2

    .line 414
    .line 415
    :sswitch_61
    const-string v1, "files/pending_media_images"

    .line 416
    .line 417
    goto/16 :goto_2

    .line 418
    .line 419
    :sswitch_62
    const-string v1, "cache/browser_proc"

    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :sswitch_63
    const-string v1, "music"

    .line 424
    .line 425
    goto/16 :goto_2

    .line 426
    .line 427
    :sswitch_64
    const-string v1, "files/local_self_view_story"

    .line 428
    .line 429
    goto/16 :goto_2

    .line 430
    .line 431
    :sswitch_65
    const-string v1, "app_databases"

    .line 432
    .line 433
    goto/16 :goto_2

    .line 434
    .line 435
    :sswitch_66
    const-string v1, "app_sigquit"

    .line 436
    .line 437
    goto/16 :goto_2

    .line 438
    .line 439
    :pswitch_9
    sparse-switch p0, :sswitch_data_a

    .line 440
    .line 441
    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :sswitch_67
    const-string v1, "cache/pending_reel_countdown_follow_requests"

    .line 445
    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :sswitch_68
    const-string v1, "cache/direct_story_mark_seen_task_store"

    .line 449
    .line 450
    goto/16 :goto_2

    .line 451
    .line 452
    :sswitch_69
    const-string v1, "clips_camera"

    .line 453
    .line 454
    goto/16 :goto_2

    .line 455
    .line 456
    :sswitch_6a
    const-string v1, "cache/direct_background_prefetch_cache"

    .line 457
    .line 458
    goto/16 :goto_2

    .line 459
    .line 460
    :sswitch_6b
    const-string v1, "cache/pending_likes"

    .line 461
    .line 462
    goto/16 :goto_2

    .line 463
    .line 464
    :sswitch_6c
    const-string v1, "files/creation_file_manager"

    .line 465
    .line 466
    goto/16 :goto_2

    .line 467
    .line 468
    :sswitch_6d
    const-string v1, "app_graphservice"

    .line 469
    .line 470
    goto/16 :goto_2

    .line 471
    .line 472
    :sswitch_6e
    const-string v1, "cache/pending_reel_seen_states"

    .line 473
    .line 474
    goto/16 :goto_2

    .line 475
    .line 476
    :sswitch_6f
    const-string v1, "cache/webview"

    .line 477
    .line 478
    goto/16 :goto_2

    .line 479
    .line 480
    :sswitch_70
    const-string v1, "app_call_stats_v2"

    .line 481
    .line 482
    goto/16 :goto_2

    .line 483
    .line 484
    :pswitch_a
    sparse-switch p0, :sswitch_data_b

    .line 485
    .line 486
    .line 487
    goto/16 :goto_1

    .line 488
    .line 489
    :sswitch_71
    const-string v1, "app_fb-forker-tmp"

    .line 490
    .line 491
    goto/16 :goto_2

    .line 492
    .line 493
    :sswitch_72
    const-string v1, "cache/offline_feed"

    .line 494
    .line 495
    goto/16 :goto_2

    .line 496
    .line 497
    :sswitch_73
    const-string v1, "cache/your_feeds_tabs"

    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :sswitch_74
    const-string v1, "app_msqrd_effect_asset_state_cache"

    .line 502
    .line 503
    goto/16 :goto_2

    .line 504
    .line 505
    :sswitch_75
    const-string v1, "files/single"

    .line 506
    .line 507
    goto/16 :goto_2

    .line 508
    .line 509
    :sswitch_76
    const-string v1, "app_asset_infra"

    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :sswitch_77
    const-string v1, "app_models_data"

    .line 514
    .line 515
    goto/16 :goto_2

    .line 516
    .line 517
    :sswitch_78
    const-string v1, "cache/fb_trash_manager"

    .line 518
    .line 519
    goto/16 :goto_2

    .line 520
    .line 521
    :sswitch_79
    const-string v1, "cache/igd_inbox_search_result_cache"

    .line 522
    .line 523
    goto/16 :goto_2

    .line 524
    .line 525
    :pswitch_b
    sparse-switch p0, :sswitch_data_c

    .line 526
    .line 527
    .line 528
    goto/16 :goto_1

    .line 529
    .line 530
    :sswitch_7a
    const-string v1, "files/barcelona_composer_drafts_store"

    .line 531
    .line 532
    goto/16 :goto_2

    .line 533
    .line 534
    :sswitch_7b
    const-string v1, "cache/meta_ai_imagine"

    .line 535
    .line 536
    goto/16 :goto_2

    .line 537
    .line 538
    :sswitch_7c
    const-string v1, "app_image_scoped"

    .line 539
    .line 540
    goto/16 :goto_2

    .line 541
    .line 542
    :sswitch_7d
    const-string v1, "cache/animated_webp_audio_cache"

    .line 543
    .line 544
    goto/16 :goto_2

    .line 545
    .line 546
    :sswitch_7e
    const-string v1, "cache/tmp_photo"

    .line 547
    .line 548
    goto/16 :goto_2

    .line 549
    .line 550
    :sswitch_7f
    const-string v1, "files/ig_tmp"

    .line 551
    .line 552
    goto/16 :goto_2

    .line 553
    .line 554
    :sswitch_80
    const-string v1, "cache/orgchromiumandroid_webview"

    .line 555
    .line 556
    goto/16 :goto_2

    .line 557
    .line 558
    :sswitch_81
    const-string v1, "cache/image_cache_eviction"

    .line 559
    .line 560
    goto/16 :goto_2

    .line 561
    .line 562
    :sswitch_82
    const-string v1, "cache/mns"

    .line 563
    .line 564
    goto/16 :goto_2

    .line 565
    .line 566
    :sswitch_83
    const-string v1, "app_overtheair"

    .line 567
    .line 568
    goto/16 :goto_2

    .line 569
    .line 570
    :sswitch_84
    const-string v1, "files/papaya"

    .line 571
    .line 572
    goto/16 :goto_2

    .line 573
    .line 574
    :sswitch_85
    const-string v1, "cache/pending_comments"

    .line 575
    .line 576
    goto/16 :goto_2

    .line 577
    .line 578
    :sswitch_86
    const-string v1, "cache/browser_proc_webview"

    .line 579
    .line 580
    goto/16 :goto_2

    .line 581
    .line 582
    :pswitch_c
    sparse-switch p0, :sswitch_data_d

    .line 583
    .line 584
    .line 585
    goto/16 :goto_1

    .line 586
    .line 587
    :sswitch_87
    const-string v1, "cache/bloks_sessionless_async_component_query_store"

    .line 588
    .line 589
    goto/16 :goto_2

    .line 590
    .line 591
    :sswitch_88
    const-string v1, "cache/quickpromotion_sdk"

    .line 592
    .line 593
    goto/16 :goto_2

    .line 594
    .line 595
    :sswitch_89
    const-string v1, "app_odin_models_ner"

    .line 596
    .line 597
    goto/16 :goto_2

    .line 598
    .line 599
    :sswitch_8a
    const-string v1, "cache/tls13_resumption_cache"

    .line 600
    .line 601
    goto/16 :goto_2

    .line 602
    .line 603
    :sswitch_8b
    const-string v1, "app_videolite-logs"

    .line 604
    .line 605
    goto/16 :goto_2

    .line 606
    .line 607
    :sswitch_8c
    const-string v1, "files/nativemetrics"

    .line 608
    .line 609
    goto/16 :goto_2

    .line 610
    .line 611
    :sswitch_8d
    const-string v1, "lib-compressed"

    .line 612
    .line 613
    goto/16 :goto_2

    .line 614
    .line 615
    :pswitch_d
    sparse-switch p0, :sswitch_data_e

    .line 616
    .line 617
    .line 618
    goto/16 :goto_1

    .line 619
    .line 620
    :sswitch_8e
    const-string v1, "files/android_ig_mns_dgw_dns_cache"

    .line 621
    .line 622
    goto/16 :goto_2

    .line 623
    .line 624
    :sswitch_8f
    const-string v1, "cache/most_recent_reels_cache"

    .line 625
    .line 626
    goto/16 :goto_2

    .line 627
    .line 628
    :sswitch_90
    const-string v1, "frame_capture"

    .line 629
    .line 630
    goto/16 :goto_2

    .line 631
    .line 632
    :sswitch_91
    const-string v1, "cache/bug_report_attachments_scoped"

    .line 633
    .line 634
    goto/16 :goto_2

    .line 635
    .line 636
    :sswitch_92
    const-string v1, "app_logcat_flash_logs"

    .line 637
    .line 638
    goto/16 :goto_2

    .line 639
    .line 640
    :sswitch_93
    const-string v1, "cache/ae-media"

    .line 641
    .line 642
    goto/16 :goto_2

    .line 643
    .line 644
    :sswitch_94
    const-string v1, "app_multiprocess_tracking"

    .line 645
    .line 646
    goto/16 :goto_2

    .line 647
    .line 648
    :sswitch_95
    const-string v1, "files/GkBootstrap"

    .line 649
    .line 650
    goto/16 :goto_2

    .line 651
    .line 652
    :sswitch_96
    const-string/jumbo v1, "videos"

    .line 653
    .line 654
    .line 655
    goto/16 :goto_2

    .line 656
    .line 657
    :sswitch_97
    const-string v1, "cache/pref_hprof"

    .line 658
    .line 659
    goto/16 :goto_2

    .line 660
    .line 661
    :sswitch_98
    const-string v1, "files/original_images"

    .line 662
    .line 663
    goto/16 :goto_2

    .line 664
    .line 665
    :sswitch_99
    const-string v1, "cache/pending_reel_slider_votes"

    .line 666
    .line 667
    goto/16 :goto_2

    .line 668
    .line 669
    :sswitch_9a
    const-string v1, "files/pushinfra_hpke_storage"

    .line 670
    .line 671
    goto/16 :goto_2

    .line 672
    .line 673
    :sswitch_9b
    const-string v1, "files/ExoPlayerCacheDir"

    .line 674
    .line 675
    goto/16 :goto_2

    .line 676
    .line 677
    :pswitch_e
    sparse-switch p0, :sswitch_data_f

    .line 678
    .line 679
    .line 680
    goto/16 :goto_1

    .line 681
    .line 682
    :sswitch_9c
    const-string v1, "cache/ig_trash_manager"

    .line 683
    .line 684
    goto/16 :goto_2

    .line 685
    .line 686
    :sswitch_9d
    const-string v1, "cache/imagine_video_inputs"

    .line 687
    .line 688
    goto/16 :goto_2

    .line 689
    .line 690
    :sswitch_9e
    const-string v1, "cache/avatar_pending_attachment"

    .line 691
    .line 692
    goto/16 :goto_2

    .line 693
    .line 694
    :sswitch_9f
    const-string v1, "files/profilo"

    .line 695
    .line 696
    goto/16 :goto_2

    .line 697
    .line 698
    :sswitch_a0
    const-string v1, "igtv_draft_covers"

    .line 699
    .line 700
    goto/16 :goto_2

    .line 701
    .line 702
    :sswitch_a1
    const-string v1, "files/local_self_view_clips"

    .line 703
    .line 704
    goto/16 :goto_2

    .line 705
    .line 706
    :sswitch_a2
    const-string v1, "files/one_cache_path"

    .line 707
    .line 708
    goto/16 :goto_2

    .line 709
    .line 710
    :sswitch_a3
    const-string v1, "files/addressbook_xccu"

    .line 711
    .line 712
    goto/16 :goto_2

    .line 713
    .line 714
    :sswitch_a4
    const-string v1, "app_optsvc_analytics"

    .line 715
    .line 716
    goto/16 :goto_2

    .line 717
    .line 718
    :sswitch_a5
    const-string v1, "cache/dcp_metadata"

    .line 719
    .line 720
    goto/16 :goto_2

    .line 721
    .line 722
    :sswitch_a6
    const-string v1, "modules"

    .line 723
    .line 724
    goto/16 :goto_2

    .line 725
    .line 726
    :pswitch_f
    sparse-switch p0, :sswitch_data_10

    .line 727
    .line 728
    .line 729
    goto/16 :goto_1

    .line 730
    .line 731
    :sswitch_a7
    const-string v1, "cache/ExoPlayerCacheDir"

    .line 732
    .line 733
    goto/16 :goto_2

    .line 734
    .line 735
    :sswitch_a8
    const-string v1, "cache/media_logging_persistent_secure_salt"

    .line 736
    .line 737
    goto/16 :goto_2

    .line 738
    .line 739
    :sswitch_a9
    const-string v1, "files/creation_effect_libraries"

    .line 740
    .line 741
    goto/16 :goto_2

    .line 742
    .line 743
    :sswitch_aa
    const-string v1, "app_analytics_beacon"

    .line 744
    .line 745
    goto/16 :goto_2

    .line 746
    .line 747
    :sswitch_ab
    const-string v1, "app_qpl"

    .line 748
    .line 749
    goto/16 :goto_2

    .line 750
    .line 751
    :sswitch_ac
    const-string v1, "cache/settings2_service_dirty_flag_set"

    .line 752
    .line 753
    goto/16 :goto_2

    .line 754
    .line 755
    :sswitch_ad
    const-string v1, "cache/original_images"

    .line 756
    .line 757
    goto/16 :goto_2

    .line 758
    .line 759
    :sswitch_ae
    const-string v1, "files/mqtt_analytics"

    .line 760
    .line 761
    goto/16 :goto_2

    .line 762
    .line 763
    :sswitch_af
    const-string v1, "files/msys_ig_echo"

    .line 764
    .line 765
    goto/16 :goto_2

    .line 766
    .line 767
    :sswitch_b0
    const-string v1, "cache/pending_reel_tray_seen_states"

    .line 768
    .line 769
    goto/16 :goto_2

    .line 770
    .line 771
    :sswitch_b1
    const/4 v0, 0x4

    .line 772
    goto/16 :goto_0

    .line 773
    :sswitch_data_0
    .sparse-switch
        0x5d939e2 -> :sswitch_0
        0x1c96e309 -> :sswitch_0
        0x26f3d842 -> :sswitch_0
        0x410a4d89 -> :sswitch_0
        0x57edc7a3 -> :sswitch_0
        0x5a123cbd -> :sswitch_0
        0x5cf97df0 -> :sswitch_b1
        0x655acdb7 -> :sswitch_0
        0x679248fa -> :sswitch_0
        0x6fe39012 -> :sswitch_0
        0x7b31fb3b -> :sswitch_b1
        0x7b3989ae -> :sswitch_0
    .end sparse-switch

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

    :sswitch_data_1
    .sparse-switch
        0x3b27e5ae -> :sswitch_e
        0x50a5e67d -> :sswitch_d
        0x5175eff5 -> :sswitch_c
        0x5219f922 -> :sswitch_b
        0x52a1f0c0 -> :sswitch_a
        0x53b7ebd8 -> :sswitch_9
        0x5511eef1 -> :sswitch_8
        0x5af7f1de -> :sswitch_7
        0x5d6bf546 -> :sswitch_6
        0x5e17ed66 -> :sswitch_5
        0x6c69e9d8 -> :sswitch_4
        0x6f0bf329 -> :sswitch_3
        0x731de8a5 -> :sswitch_2
        0x7b31fb3b -> :sswitch_1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x86fc891 -> :sswitch_1c
        0x8f5c2ea -> :sswitch_1b
        0x1637c7f3 -> :sswitch_1a
        0x1cffd11f -> :sswitch_19
        0x2431c8e5 -> :sswitch_18
        0x26f3d842 -> :sswitch_17
        0x34abd102 -> :sswitch_16
        0x57edc7a3 -> :sswitch_15
        0x588fdfe8 -> :sswitch_14
        0x622ddb8d -> :sswitch_13
        0x657bdcc8 -> :sswitch_12
        0x7217cfe1 -> :sswitch_11
        0x7777dee7 -> :sswitch_10
        0x78d7cf12 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x18fb6c4 -> :sswitch_26
        0xce9a216 -> :sswitch_25
        0xf5db5ba -> :sswitch_24
        0x2d09b335 -> :sswitch_23
        0x49e3bfda -> :sswitch_22
        0x4df1bf7d -> :sswitch_21
        0x51e1a36b -> :sswitch_20
        0x61cba3a9 -> :sswitch_1f
        0x7c91b2c2 -> :sswitch_1e
        0x7ccbaa90 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc4b9dc6 -> :sswitch_32
        0x10a981de -> :sswitch_31
        0x22318678 -> :sswitch_30
        0x2cdb96e0 -> :sswitch_2f
        0x2d1b8413 -> :sswitch_2e
        0x385f817b -> :sswitch_2d
        0x5b5b9e6e -> :sswitch_2c
        0x646d9ced -> :sswitch_2b
        0x693181a6 -> :sswitch_2a
        0x6fe39012 -> :sswitch_29
        0x75e7913c -> :sswitch_28
        0x7b3989ae -> :sswitch_27
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xa476d6f -> :sswitch_3d
        0x201d6592 -> :sswitch_3c
        0x2a016b6e -> :sswitch_3b
        0x37177291 -> :sswitch_3a
        0x3efd7834 -> :sswitch_39
        0x54f3795b -> :sswitch_38
        0x55156809 -> :sswitch_37
        0x56e3634c -> :sswitch_36
        0x5cf97df0 -> :sswitch_35
        0x6f3d7354 -> :sswitch_34
        0x778968d8 -> :sswitch_33
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x105556ae -> :sswitch_43
        0x15335c16 -> :sswitch_42
        0x22415b05 -> :sswitch_41
        0x32215d07 -> :sswitch_40
        0x36334b39 -> :sswitch_3f
        0x453b4a03 -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x5d939e2 -> :sswitch_4e
        0x1e533e93 -> :sswitch_4d
        0x3e793be9 -> :sswitch_4c
        0x40153490 -> :sswitch_4b
        0x42b12b8b -> :sswitch_4a
        0x533b28e0 -> :sswitch_49
        0x5abf20db -> :sswitch_48
        0x5cd53814 -> :sswitch_47
        0x5d572067 -> :sswitch_46
        0x69093669 -> :sswitch_45
        0x6c3320f3 -> :sswitch_44
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x42b1239 -> :sswitch_57
        0x969066d -> :sswitch_56
        0x1d7f12b3 -> :sswitch_55
        0x211115c0 -> :sswitch_54
        0x30611fe3 -> :sswitch_53
        0x34eb0f91 -> :sswitch_52
        0x5c010d1d -> :sswitch_51
        0x623b0fa8 -> :sswitch_50
        0x6fbf05fb -> :sswitch_4f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xb92ec5a -> :sswitch_66
        0xe44eca9 -> :sswitch_65
        0x17eee251 -> :sswitch_64
        0x1c96e309 -> :sswitch_63
        0x1cfaf6b4 -> :sswitch_62
        0x2d64fea1 -> :sswitch_61
        0x3688f52b -> :sswitch_60
        0x3b9cf8dd -> :sswitch_5f
        0x55a4fe49 -> :sswitch_5e
        0x5712e8fc -> :sswitch_5d
        0x63b2e38f -> :sswitch_5c
        0x6c70ec27 -> :sswitch_5b
        0x74a6f1d3 -> :sswitch_5a
        0x79b4fbe9 -> :sswitch_59
        0x7a4ee685 -> :sswitch_58
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0x16e6d589 -> :sswitch_70
        0x1a68c4fe -> :sswitch_6f
        0x2596cb2a -> :sswitch_6e
        0x2a4cc521 -> :sswitch_6d
        0x5634df6e -> :sswitch_6c
        0x57dcd985 -> :sswitch_6b
        0x5c98c62a -> :sswitch_6a
        0x655acdb7 -> :sswitch_69
        0x6ac6c66f -> :sswitch_68
        0x6ef2dd4b -> :sswitch_67
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xdc6a049 -> :sswitch_79
        0x13baac39 -> :sswitch_78
        0x190eac8b -> :sswitch_77
        0x201ea8ff -> :sswitch_76
        0x213cbd15 -> :sswitch_75
        0x22d2ae6a -> :sswitch_74
        0x2cdcac26 -> :sswitch_73
        0x3c9aacde -> :sswitch_72
        0x7d40a611 -> :sswitch_71
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0x2bb09fdb -> :sswitch_86
        0x2f1083e6 -> :sswitch_85
        0x335a92ab -> :sswitch_84
        0x3b849df5 -> :sswitch_83
        0x3f629115 -> :sswitch_82
        0x455096a1 -> :sswitch_81
        0x53ca9ef0 -> :sswitch_80
        0x5efe91f7 -> :sswitch_7f
        0x630486a8 -> :sswitch_7e
        0x708084c8 -> :sswitch_7d
        0x748c92a7 -> :sswitch_7c
        0x76aa8fc6 -> :sswitch_7b
        0x77bc9f88 -> :sswitch_7a
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0x6d6610a -> :sswitch_8d
        0x148c70fc -> :sswitch_8c
        0x17c67c01 -> :sswitch_8b
        0x2b2663ed -> :sswitch_8a
        0x393661e4 -> :sswitch_89
        0x5b607f74 -> :sswitch_88
        0x73366f12 -> :sswitch_87
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xb4a4cfe -> :sswitch_9b
        0x101449a9 -> :sswitch_9a
        0x1f7e5cd1 -> :sswitch_99
        0x28d85099 -> :sswitch_98
        0x33e84d07 -> :sswitch_97
        0x410a4d89 -> :sswitch_96
        0x42164b2f -> :sswitch_95
        0x48264aee -> :sswitch_94
        0x4ab64f97 -> :sswitch_93
        0x4b464186 -> :sswitch_92
        0x62364c47 -> :sswitch_91
        0x679248fa -> :sswitch_90
        0x6b8e4f39 -> :sswitch_8f
        0x71744326 -> :sswitch_8e
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0xc9a26d2 -> :sswitch_a6
        0x145e2de2 -> :sswitch_a5
        0x1494265b -> :sswitch_a4
        0x1962338f -> :sswitch_a3
        0x1fca36e2 -> :sswitch_a2
        0x4332383a -> :sswitch_a1
        0x5a123cbd -> :sswitch_a0
        0x641c286b -> :sswitch_9f
        0x6c22360b -> :sswitch_9e
        0x7cba265c -> :sswitch_9d
        0x7cf63eff -> :sswitch_9c
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0x1c801fa -> :sswitch_b0
        0xba610bf -> :sswitch_af
        0x147c07b0 -> :sswitch_ae
        0x1c8c0c68 -> :sswitch_ad
        0x33ce189a -> :sswitch_ac
        0x3e4c0b1b -> :sswitch_ab
        0x4b420978 -> :sswitch_aa
        0x4f1a0fe3 -> :sswitch_a9
        0x5c8609cc -> :sswitch_a8
        0x7b3c02d9 -> :sswitch_a7
    .end sparse-switch
.end method
