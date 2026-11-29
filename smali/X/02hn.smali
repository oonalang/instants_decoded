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
    const-string v1, "temp_video_import"

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :sswitch_16
    const-string v1, "files/carousel_asset"

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :sswitch_17
    const-string v1, "decors"

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :sswitch_18
    const-string v1, "cache/pending_reel_quiz_responses"

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :sswitch_19
    const-string v1, "cache/ig_pando_response_cache"

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :sswitch_1a
    const-string v1, "app_browser_proc_webview"

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :sswitch_1b
    const-string v1, "files/on_device_attribution"

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :sswitch_1c
    const-string v1, "cache/ad_prospecting"

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :pswitch_2
    sparse-switch p0, :sswitch_data_3

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :sswitch_1d
    const-string v1, "app_restricks"

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :sswitch_1e
    const-string v1, "files/videolite-bk"

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :sswitch_1f
    const-string v1, "cache/ig_signal"

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :sswitch_20
    const-string v1, "cache/ai_audio_intros"

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :sswitch_21
    const-string v1, "files/ae-media"

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :sswitch_22
    const-string v1, "app_light_prefs"

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :sswitch_23
    const-string v1, "files/NewsFeed"

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :sswitch_24
    const-string v1, "cache/pending_saves"

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :sswitch_25
    const-string v1, "app_bigbundle"

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :sswitch_26
    const-string v1, "cache/pending_upcoming_event_reminders"

    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :pswitch_3
    sparse-switch p0, :sswitch_data_4

    .line 151
    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :sswitch_27
    const-string v1, "covers"

    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :sswitch_28
    const-string v1, "cache/app_image_logged_out_scoped"

    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :sswitch_29
    const-string v1, "original_frame_capture"

    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :sswitch_2a
    const-string v1, "cache/session_loom_config"

    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :sswitch_2b
    const-string v1, "app_ras_blobs"

    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :sswitch_2c
    const-string v1, "cache/temp_file_from_external_uri"

    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :sswitch_2d
    const-string v1, "cache/tixu_shared_seen_state_cache"

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :sswitch_2e
    const-string v1, "files/remote_notifs"

    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :sswitch_2f
    const-string v1, "files/carousel_artifact"

    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :sswitch_30
    const-string v1, "app_strings"

    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :sswitch_31
    const-string v1, "files/timetools_reminders"

    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :sswitch_32
    const-string v1, "app_msqrd_external_block_asset_state_cache"

    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :pswitch_4
    sparse-switch p0, :sswitch_data_5

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :sswitch_33
    const-string v1, "files/android_ppml"

    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :sswitch_34
    const-string v1, "cache/android_basel_kits"

    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :sswitch_35
    const-string v1, "copy_assets"

    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :sswitch_36
    const-string v1, "cache/carousel_proxy_assets"

    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :sswitch_37
    const-string v1, "cache/direct_recent_stickers_file_key"

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :sswitch_38
    const-string v1, "cache/bloks_sessioned_async_component_query_store"

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :sswitch_39
    const-string v1, "cache/settings2_service_cache"

    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :sswitch_3a
    const-string v1, "files/helium_cookie_store_backups"

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :sswitch_3b
    const-string v1, "files/clips_draft_asset"

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :sswitch_3c
    const-string v1, "files/ras_blobs"

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :sswitch_3d
    const-string v1, "app_errorreporting"

    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :pswitch_5
    sparse-switch p0, :sswitch_data_6

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :sswitch_3e
    const-string v1, "files/direct_media_upload_deduplication_cache"

    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :sswitch_3f
    const-string v1, "cache/odr_rendered_stickers"

    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :sswitch_40
    const-string v1, "cache/battery_logging"

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :sswitch_41
    const-string v1, "files/videolite_transcoder_temp"

    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :sswitch_42
    const-string v1, "cache/ai_video_intros"

    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :sswitch_43
    const-string v1, "cache/pending_explore_positive_signals"

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :pswitch_6
    sparse-switch p0, :sswitch_data_7

    .line 282
    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :sswitch_44
    const-string v1, "cache/ads"

    .line 287
    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :sswitch_45
    const-string v1, "cache/pending_felix_seen_states"

    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :sswitch_46
    const-string v1, "app_msi_metadata_store"

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :sswitch_47
    const-string v1, "cache/http_responses"

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :sswitch_48
    const-string v1, "cache/avatar_power_ups_cache"

    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :sswitch_49
    const-string v1, "files/vibe_media_cache"

    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :sswitch_4a
    const-string v1, "files/local_self_view_basel"

    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :sswitch_4b
    const-string v1, "files/ig_original_images"

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :sswitch_4c
    const-string v1, "cache/pending_story_likes"

    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :sswitch_4d
    const-string v1, "app_webview"

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :sswitch_4e
    const-string v1, "rendered_videos"

    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :pswitch_7
    sparse-switch p0, :sswitch_data_8

    .line 331
    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :sswitch_4f
    const-string v1, "app_minidumps"

    .line 336
    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :sswitch_50
    const-string v1, "cache/gifs"

    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :sswitch_51
    const-string v1, "app_analytics"

    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :sswitch_52
    const-string v1, "app_logcat_flash_logs.scoped"

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :sswitch_53
    const-string v1, "cache/original_media"

    .line 352
    .line 353
    goto/16 :goto_2

    .line 354
    .line 355
    :sswitch_54
    const-string v1, "cache/videos"

    .line 356
    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :sswitch_55
    const-string v1, "cache/basel_kit_asset_staging"

    .line 360
    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :sswitch_56
    const-string v1, "app_secure_shared"

    .line 364
    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :sswitch_57
    const-string v1, "files/legacy"

    .line 368
    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :pswitch_8
    sparse-switch p0, :sswitch_data_9

    .line 372
    .line 373
    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :sswitch_58
    const-string v1, "app_textures"

    .line 377
    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :sswitch_59
    const-string v1, "cache/android_link_parser_tmp"

    .line 381
    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :sswitch_5a
    const-string v1, "cache/foa_native_temp_scoped"

    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :sswitch_5b
    const-string v1, "lib-ab"

    .line 389
    .line 390
    goto/16 :goto_2

    .line 391
    .line 392
    :sswitch_5c
    const-string v1, "files/secure_shared"

    .line 393
    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :sswitch_5d
    const-string v1, "files/copy_assets"

    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :sswitch_5e
    const-string v1, "app_appcomponents"

    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :sswitch_5f
    const-string v1, "cache/pending_clips_seen_states"

    .line 405
    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :sswitch_60
    const-string v1, "cache/video_cache_eviction"

    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :sswitch_61
    const-string v1, "files/pending_media_images"

    .line 413
    .line 414
    goto/16 :goto_2

    .line 415
    .line 416
    :sswitch_62
    const-string v1, "cache/browser_proc"

    .line 417
    .line 418
    goto/16 :goto_2

    .line 419
    .line 420
    :sswitch_63
    const-string v1, "music"

    .line 421
    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :sswitch_64
    const-string v1, "files/local_self_view_story"

    .line 425
    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :sswitch_65
    const-string v1, "app_databases"

    .line 429
    .line 430
    goto/16 :goto_2

    .line 431
    .line 432
    :sswitch_66
    const-string v1, "app_sigquit"

    .line 433
    .line 434
    goto/16 :goto_2

    .line 435
    .line 436
    :pswitch_9
    sparse-switch p0, :sswitch_data_a

    .line 437
    .line 438
    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :sswitch_67
    const-string v1, "cache/pending_reel_countdown_follow_requests"

    .line 442
    .line 443
    goto/16 :goto_2

    .line 444
    .line 445
    :sswitch_68
    const-string v1, "cache/direct_story_mark_seen_task_store"

    .line 446
    .line 447
    goto/16 :goto_2

    .line 448
    .line 449
    :sswitch_69
    const-string v1, "clips_camera"

    .line 450
    .line 451
    goto/16 :goto_2

    .line 452
    .line 453
    :sswitch_6a
    const-string v1, "cache/direct_background_prefetch_cache"

    .line 454
    .line 455
    goto/16 :goto_2

    .line 456
    .line 457
    :sswitch_6b
    const-string v1, "cache/pending_likes"

    .line 458
    .line 459
    goto/16 :goto_2

    .line 460
    .line 461
    :sswitch_6c
    const-string v1, "files/creation_file_manager"

    .line 462
    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :sswitch_6d
    const-string v1, "app_graphservice"

    .line 466
    .line 467
    goto/16 :goto_2

    .line 468
    .line 469
    :sswitch_6e
    const-string v1, "cache/pending_reel_seen_states"

    .line 470
    .line 471
    goto/16 :goto_2

    .line 472
    .line 473
    :sswitch_6f
    const-string v1, "cache/webview"

    .line 474
    .line 475
    goto/16 :goto_2

    .line 476
    .line 477
    :sswitch_70
    const-string v1, "app_call_stats_v2"

    .line 478
    .line 479
    goto/16 :goto_2

    .line 480
    .line 481
    :pswitch_a
    sparse-switch p0, :sswitch_data_b

    .line 482
    .line 483
    .line 484
    goto/16 :goto_1

    .line 485
    .line 486
    :sswitch_71
    const-string v1, "app_fb-forker-tmp"

    .line 487
    .line 488
    goto/16 :goto_2

    .line 489
    .line 490
    :sswitch_72
    const-string v1, "cache/offline_feed"

    .line 491
    .line 492
    goto/16 :goto_2

    .line 493
    .line 494
    :sswitch_73
    const-string v1, "cache/your_feeds_tabs"

    .line 495
    .line 496
    goto/16 :goto_2

    .line 497
    .line 498
    :sswitch_74
    const-string v1, "app_msqrd_effect_asset_state_cache"

    .line 499
    .line 500
    goto/16 :goto_2

    .line 501
    .line 502
    :sswitch_75
    const-string v1, "files/single"

    .line 503
    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :sswitch_76
    const-string v1, "app_asset_infra"

    .line 507
    .line 508
    goto/16 :goto_2

    .line 509
    .line 510
    :sswitch_77
    const-string v1, "app_models_data"

    .line 511
    .line 512
    goto/16 :goto_2

    .line 513
    .line 514
    :sswitch_78
    const-string v1, "cache/fb_trash_manager"

    .line 515
    .line 516
    goto/16 :goto_2

    .line 517
    .line 518
    :sswitch_79
    const-string v1, "cache/igd_inbox_search_result_cache"

    .line 519
    .line 520
    goto/16 :goto_2

    .line 521
    .line 522
    :pswitch_b
    sparse-switch p0, :sswitch_data_c

    .line 523
    .line 524
    .line 525
    goto/16 :goto_1

    .line 526
    .line 527
    :sswitch_7a
    const-string v1, "files/barcelona_composer_drafts_store"

    .line 528
    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :sswitch_7b
    const-string v1, "cache/meta_ai_imagine"

    .line 532
    .line 533
    goto/16 :goto_2

    .line 534
    .line 535
    :sswitch_7c
    const-string v1, "app_image_scoped"

    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :sswitch_7d
    const-string v1, "cache/animated_webp_audio_cache"

    .line 540
    .line 541
    goto/16 :goto_2

    .line 542
    .line 543
    :sswitch_7e
    const-string v1, "cache/tmp_photo"

    .line 544
    .line 545
    goto/16 :goto_2

    .line 546
    .line 547
    :sswitch_7f
    const-string v1, "files/ig_tmp"

    .line 548
    .line 549
    goto/16 :goto_2

    .line 550
    .line 551
    :sswitch_80
    const-string v1, "cache/orgchromiumandroid_webview"

    .line 552
    .line 553
    goto/16 :goto_2

    .line 554
    .line 555
    :sswitch_81
    const-string v1, "cache/image_cache_eviction"

    .line 556
    .line 557
    goto/16 :goto_2

    .line 558
    .line 559
    :sswitch_82
    const-string v1, "cache/mns"

    .line 560
    .line 561
    goto/16 :goto_2

    .line 562
    .line 563
    :sswitch_83
    const-string v1, "app_overtheair"

    .line 564
    .line 565
    goto/16 :goto_2

    .line 566
    .line 567
    :sswitch_84
    const-string v1, "files/papaya"

    .line 568
    .line 569
    goto/16 :goto_2

    .line 570
    .line 571
    :sswitch_85
    const-string v1, "cache/pending_comments"

    .line 572
    .line 573
    goto/16 :goto_2

    .line 574
    .line 575
    :sswitch_86
    const-string v1, "cache/browser_proc_webview"

    .line 576
    .line 577
    goto/16 :goto_2

    .line 578
    .line 579
    :pswitch_c
    sparse-switch p0, :sswitch_data_d

    .line 580
    .line 581
    .line 582
    goto/16 :goto_1

    .line 583
    .line 584
    :sswitch_87
    const-string v1, "cache/bloks_sessionless_async_component_query_store"

    .line 585
    .line 586
    goto/16 :goto_2

    .line 587
    .line 588
    :sswitch_88
    const-string v1, "cache/quickpromotion_sdk"

    .line 589
    .line 590
    goto/16 :goto_2

    .line 591
    .line 592
    :sswitch_89
    const-string v1, "app_odin_models_ner"

    .line 593
    .line 594
    goto/16 :goto_2

    .line 595
    .line 596
    :sswitch_8a
    const-string v1, "cache/tls13_resumption_cache"

    .line 597
    .line 598
    goto/16 :goto_2

    .line 599
    .line 600
    :sswitch_8b
    const-string v1, "app_videolite-logs"

    .line 601
    .line 602
    goto/16 :goto_2

    .line 603
    .line 604
    :sswitch_8c
    const-string v1, "files/nativemetrics"

    .line 605
    .line 606
    goto/16 :goto_2

    .line 607
    .line 608
    :sswitch_8d
    const-string v1, "lib-compressed"

    .line 609
    .line 610
    goto/16 :goto_2

    .line 611
    .line 612
    :pswitch_d
    sparse-switch p0, :sswitch_data_e

    .line 613
    .line 614
    .line 615
    goto/16 :goto_1

    .line 616
    .line 617
    :sswitch_8e
    const-string v1, "files/android_ig_mns_dgw_dns_cache"

    .line 618
    .line 619
    goto/16 :goto_2

    .line 620
    .line 621
    :sswitch_8f
    const-string v1, "cache/most_recent_reels_cache"

    .line 622
    .line 623
    goto/16 :goto_2

    .line 624
    .line 625
    :sswitch_90
    const-string v1, "frame_capture"

    .line 626
    .line 627
    goto/16 :goto_2

    .line 628
    .line 629
    :sswitch_91
    const-string v1, "cache/bug_report_attachments_scoped"

    .line 630
    .line 631
    goto/16 :goto_2

    .line 632
    .line 633
    :sswitch_92
    const-string v1, "app_logcat_flash_logs"

    .line 634
    .line 635
    goto/16 :goto_2

    .line 636
    .line 637
    :sswitch_93
    const-string v1, "cache/ae-media"

    .line 638
    .line 639
    goto/16 :goto_2

    .line 640
    .line 641
    :sswitch_94
    const-string v1, "app_multiprocess_tracking"

    .line 642
    .line 643
    goto/16 :goto_2

    .line 644
    .line 645
    :sswitch_95
    const-string v1, "files/GkBootstrap"

    .line 646
    .line 647
    goto/16 :goto_2

    .line 648
    .line 649
    :sswitch_96
    const-string v1, "videos"

    .line 650
    .line 651
    goto/16 :goto_2

    .line 652
    .line 653
    :sswitch_97
    const-string v1, "cache/pref_hprof"

    .line 654
    .line 655
    goto/16 :goto_2

    .line 656
    .line 657
    :sswitch_98
    const-string v1, "files/original_images"

    .line 658
    .line 659
    goto/16 :goto_2

    .line 660
    .line 661
    :sswitch_99
    const-string v1, "cache/pending_reel_slider_votes"

    .line 662
    .line 663
    goto/16 :goto_2

    .line 664
    .line 665
    :sswitch_9a
    const-string v1, "files/pushinfra_hpke_storage"

    .line 666
    .line 667
    goto/16 :goto_2

    .line 668
    .line 669
    :sswitch_9b
    const-string v1, "files/ExoPlayerCacheDir"

    .line 670
    .line 671
    goto/16 :goto_2

    .line 672
    .line 673
    :pswitch_e
    sparse-switch p0, :sswitch_data_f

    .line 674
    .line 675
    .line 676
    goto/16 :goto_1

    .line 677
    .line 678
    :sswitch_9c
    const-string v1, "cache/ig_trash_manager"

    .line 679
    .line 680
    goto/16 :goto_2

    .line 681
    .line 682
    :sswitch_9d
    const-string v1, "cache/imagine_video_inputs"

    .line 683
    .line 684
    goto/16 :goto_2

    .line 685
    .line 686
    :sswitch_9e
    const-string v1, "cache/avatar_pending_attachment"

    .line 687
    .line 688
    goto/16 :goto_2

    .line 689
    .line 690
    :sswitch_9f
    const-string v1, "files/profilo"

    .line 691
    .line 692
    goto/16 :goto_2

    .line 693
    .line 694
    :sswitch_a0
    const-string v1, "igtv_draft_covers"

    .line 695
    .line 696
    goto/16 :goto_2

    .line 697
    .line 698
    :sswitch_a1
    const-string v1, "files/local_self_view_clips"

    .line 699
    .line 700
    goto/16 :goto_2

    .line 701
    .line 702
    :sswitch_a2
    const-string v1, "files/one_cache_path"

    .line 703
    .line 704
    goto/16 :goto_2

    .line 705
    .line 706
    :sswitch_a3
    const-string v1, "files/addressbook_xccu"

    .line 707
    .line 708
    goto/16 :goto_2

    .line 709
    .line 710
    :sswitch_a4
    const-string v1, "app_optsvc_analytics"

    .line 711
    .line 712
    goto/16 :goto_2

    .line 713
    .line 714
    :sswitch_a5
    const-string v1, "cache/dcp_metadata"

    .line 715
    .line 716
    goto/16 :goto_2

    .line 717
    .line 718
    :sswitch_a6
    const-string v1, "modules"

    .line 719
    .line 720
    goto/16 :goto_2

    .line 721
    .line 722
    :pswitch_f
    sparse-switch p0, :sswitch_data_10

    .line 723
    .line 724
    .line 725
    goto/16 :goto_1

    .line 726
    .line 727
    :sswitch_a7
    const-string v1, "cache/ExoPlayerCacheDir"

    .line 728
    .line 729
    goto/16 :goto_2

    .line 730
    .line 731
    :sswitch_a8
    const-string v1, "cache/media_logging_persistent_secure_salt"

    .line 732
    .line 733
    goto/16 :goto_2

    .line 734
    .line 735
    :sswitch_a9
    const-string v1, "files/creation_effect_libraries"

    .line 736
    .line 737
    goto/16 :goto_2

    .line 738
    .line 739
    :sswitch_aa
    const-string v1, "app_analytics_beacon"

    .line 740
    .line 741
    goto/16 :goto_2

    .line 742
    .line 743
    :sswitch_ab
    const-string v1, "app_qpl"

    .line 744
    .line 745
    goto/16 :goto_2

    .line 746
    .line 747
    :sswitch_ac
    const-string v1, "cache/settings2_service_dirty_flag_set"

    .line 748
    .line 749
    goto/16 :goto_2

    .line 750
    .line 751
    :sswitch_ad
    const-string v1, "cache/original_images"

    .line 752
    .line 753
    goto/16 :goto_2

    .line 754
    .line 755
    :sswitch_ae
    const-string v1, "files/mqtt_analytics"

    .line 756
    .line 757
    goto/16 :goto_2

    .line 758
    .line 759
    :sswitch_af
    const-string v1, "files/msys_ig_echo"

    .line 760
    .line 761
    goto/16 :goto_2

    .line 762
    .line 763
    :sswitch_b0
    const-string v1, "cache/pending_reel_tray_seen_states"

    .line 764
    .line 765
    goto/16 :goto_2

    .line 766
    .line 767
    :sswitch_b1
    const/4 v0, 0x4

    .line 768
    goto/16 :goto_0

    .line 769
    .line 770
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

    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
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

    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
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
