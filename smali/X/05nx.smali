.class public final enum LX/05nx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05nx;

.field public static final enum A03:LX/05nx;

.field public static final enum A04:LX/05nx;

.field public static final enum A05:LX/05nx;

.field public static final enum A06:LX/05nx;

.field public static final enum A07:LX/05nx;

.field public static final enum A08:LX/05nx;

.field public static final enum A09:LX/05nx;

.field public static final enum A0A:LX/05nx;

.field public static final enum A0B:LX/05nx;

.field public static final enum A0C:LX/05nx;

.field public static final enum A0D:LX/05nx;

.field public static final enum A0E:LX/05nx;

.field public static final enum A0F:LX/05nx;

.field public static final enum A0G:LX/05nx;

.field public static final enum A0H:LX/05nx;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    .line 0
    const-string v4, "MQTT"

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const-string v1, "mqtt"

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    new-instance v29, LX/05nx;

    .line 7
    .line 8
    move-object/from16 v0, v29

    .line 9
    .line 10
    invoke-direct {v0, v4, v1, v2}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v2, "GRAPHQL_PREFETCH"

    .line 14
    .line 15
    const-string v1, "graphql_prefetch"

    .line 16
    .line 17
    new-instance v28, LX/05nx;

    .line 18
    .line 19
    move-object/from16 v0, v28

    .line 20
    .line 21
    invoke-direct {v0, v2, v1, v3}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const-string v2, "api_prefetch_infra_prefetch"

    .line 26
    .line 27
    const-string v1, "API_PREFETCH_INFRA_PREFETCH"

    .line 28
    .line 29
    new-instance v27, LX/05nx;

    .line 30
    .line 31
    move-object/from16 v0, v27

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v27, LX/05nx;->A03:LX/05nx;

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    const-string/jumbo v2, "streaming_api_prefetch_infra_prefetch"

    .line 40
    .line 41
    .line 42
    const-string v1, "STREAMING_API_PREFETCH_INFRA_PREFETCH"

    .line 43
    .line 44
    new-instance v26, LX/05nx;

    .line 45
    .line 46
    move-object/from16 v0, v26

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    sput-object v26, LX/05nx;->A0H:LX/05nx;

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    const-string v2, "main_feed_client_signal_preload_distance"

    .line 55
    .line 56
    const-string v1, "MAIN_FEED_CLIENT_SIGNAL_PRELOAD_DISTANCE"

    .line 57
    .line 58
    new-instance v25, LX/05nx;

    .line 59
    .line 60
    move-object/from16 v0, v25

    .line 61
    .line 62
    invoke-direct {v0, v1, v2, v3}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v25, LX/05nx;->A0A:LX/05nx;

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    const-string v2, "main_feed_reset_to_feed_time"

    .line 69
    .line 70
    const-string v1, "MAIN_FEED_RESET_TO_FEED_TIME"

    .line 71
    .line 72
    new-instance v24, LX/05nx;

    .line 73
    .line 74
    move-object/from16 v0, v24

    .line 75
    .line 76
    invoke-direct {v0, v1, v2, v3}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x6

    .line 80
    const-string/jumbo v1, "stories_ad_prefetch"

    .line 81
    .line 82
    .line 83
    const-string v0, "STORIES_AD_PREFETCH"

    .line 84
    .line 85
    new-instance v12, LX/05nx;

    .line 86
    .line 87
    invoke-direct {v12, v0, v1, v2}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v12, LX/05nx;->A0F:LX/05nx;

    .line 91
    .line 92
    const/4 v2, 0x7

    .line 93
    const-string/jumbo v1, "reels_parallel_ad_fetch"

    .line 94
    .line 95
    .line 96
    const-string v0, "REELS_PARALLEL_AD_FETCH"

    .line 97
    .line 98
    new-instance v11, LX/05nx;

    .line 99
    .line 100
    invoke-direct {v11, v0, v1, v2}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    sput-object v11, LX/05nx;->A0D:LX/05nx;

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    const-string v2, "explore_preload_distance"

    .line 108
    .line 109
    const-string v1, "EXPLORE_PRELOAD_DISTANCE"

    .line 110
    .line 111
    new-instance v23, LX/05nx;

    .line 112
    .line 113
    move-object/from16 v0, v23

    .line 114
    .line 115
    invoke-direct {v0, v1, v2, v3}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    const/16 v2, 0x9

    .line 119
    .line 120
    const-string v1, "explore_client_signal_preload_distance"

    .line 121
    .line 122
    const-string v0, "EXPLORE_CLIENT_SIGNAL_PRELOAD_DISTANCE"

    .line 123
    .line 124
    new-instance v10, LX/05nx;

    .line 125
    .line 126
    invoke-direct {v10, v0, v1, v2}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    sput-object v10, LX/05nx;->A07:LX/05nx;

    .line 130
    .line 131
    const/16 v2, 0xa

    .line 132
    .line 133
    const-string v1, "discovery_preload_distance"

    .line 134
    .line 135
    const-string v0, "DISCOVERY_PRELOAD_DISTANCE"

    .line 136
    .line 137
    new-instance v9, LX/05nx;

    .line 138
    .line 139
    invoke-direct {v9, v0, v1, v2}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    sput-object v9, LX/05nx;->A05:LX/05nx;

    .line 143
    .line 144
    const/16 v2, 0xb

    .line 145
    .line 146
    const-string/jumbo v1, "reel_app_foreground_fetch"

    .line 147
    .line 148
    .line 149
    const-string v0, "REEL_APP_FOREGROUND_FETCH"

    .line 150
    .line 151
    new-instance v8, LX/05nx;

    .line 152
    .line 153
    invoke-direct {v8, v0, v1, v2}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sput-object v8, LX/05nx;->A0E:LX/05nx;

    .line 157
    .line 158
    const/16 v2, 0xc

    .line 159
    .line 160
    const-string v1, "launcher_sync"

    .line 161
    .line 162
    const-string v0, "LAUNCHER_SYNC"

    .line 163
    .line 164
    new-instance v7, LX/05nx;

    .line 165
    .line 166
    invoke-direct {v7, v0, v1, v2}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    sput-object v7, LX/05nx;->A09:LX/05nx;

    .line 170
    .line 171
    const/16 v2, 0xd

    .line 172
    .line 173
    const-string v1, "ig_signal_reel_audio_prefetch"

    .line 174
    .line 175
    const-string v0, "IG_SIGNAL_REEL_AUDIO_PREFETCH"

    .line 176
    .line 177
    new-instance v6, LX/05nx;

    .line 178
    .line 179
    invoke-direct {v6, v0, v1, v2}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    sput-object v6, LX/05nx;->A08:LX/05nx;

    .line 183
    .line 184
    const/16 v2, 0xe

    .line 185
    .line 186
    const-string v1, "effects_page_prefetch"

    .line 187
    .line 188
    const-string v0, "EFFECTS_PAGE_PREFETCH"

    .line 189
    .line 190
    new-instance v5, LX/05nx;

    .line 191
    .line 192
    invoke-direct {v5, v0, v1, v2}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    sput-object v5, LX/05nx;->A06:LX/05nx;

    .line 196
    .line 197
    const/16 v2, 0xf

    .line 198
    .line 199
    const-string v1, "notification_mqtt"

    .line 200
    .line 201
    const-string v0, "NOTIFICATION_MQTT"

    .line 202
    .line 203
    new-instance v4, LX/05nx;

    .line 204
    .line 205
    invoke-direct {v4, v0, v1, v2}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    sput-object v4, LX/05nx;->A0B:LX/05nx;

    .line 209
    .line 210
    const/16 v2, 0x10

    .line 211
    .line 212
    const-string v1, "background_prefetch_job"

    .line 213
    .line 214
    const-string v0, "BACKGROUND_PREFETCH_JOB"

    .line 215
    .line 216
    new-instance v3, LX/05nx;

    .line 217
    .line 218
    invoke-direct {v3, v0, v1, v2}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    sput-object v3, LX/05nx;->A04:LX/05nx;

    .line 222
    .line 223
    const/16 v13, 0x11

    .line 224
    .line 225
    const-string/jumbo v2, "stories_background_prefetch"

    .line 226
    .line 227
    .line 228
    const-string v1, "STORIES_BACKGROUND_PREFETCH"

    .line 229
    .line 230
    new-instance v22, LX/05nx;

    .line 231
    .line 232
    move-object/from16 v0, v22

    .line 233
    .line 234
    invoke-direct {v0, v1, v2, v13}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    const/16 v13, 0x12

    .line 238
    .line 239
    const-string v1, "real_time_stories_refresh_other_surfaces"

    .line 240
    .line 241
    const-string v0, "REAL_TIME_STORIES_REFRESH_OTHER_SURFACES"

    .line 242
    .line 243
    new-instance v2, LX/05nx;

    .line 244
    .line 245
    invoke-direct {v2, v0, v1, v13}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    sput-object v2, LX/05nx;->A0C:LX/05nx;

    .line 249
    .line 250
    const/16 v14, 0x13

    .line 251
    .line 252
    const-string v13, "real_time_stories_background_listening"

    .line 253
    .line 254
    const-string v1, "REAL_TIME_STORIES_BACKGROUND_LISTENING"

    .line 255
    .line 256
    new-instance v21, LX/05nx;

    .line 257
    .line 258
    move-object/from16 v0, v21

    .line 259
    .line 260
    invoke-direct {v0, v1, v13, v14}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    const/16 v14, 0x14

    .line 264
    .line 265
    const-string/jumbo v13, "stories_unblock_headload_on_interaction"

    .line 266
    .line 267
    .line 268
    const-string v0, "STORIES_UNBLOCK_HEADLOAD_ON_INTERACTION"

    .line 269
    .line 270
    new-instance v1, LX/05nx;

    .line 271
    .line 272
    invoke-direct {v1, v0, v13, v14}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    sput-object v1, LX/05nx;->A0G:LX/05nx;

    .line 276
    .line 277
    const/16 v15, 0x15

    .line 278
    .line 279
    const-string/jumbo v14, "stories_cache_age_refresh"

    .line 280
    .line 281
    .line 282
    const-string v13, "STORIES_CACHE_AGE_REFRESH"

    .line 283
    .line 284
    new-instance v20, LX/05nx;

    .line 285
    .line 286
    move-object/from16 v0, v20

    .line 287
    .line 288
    invoke-direct {v0, v13, v14, v15}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    const/16 v15, 0x16

    .line 292
    .line 293
    const-string/jumbo v14, "stories_cache_size_refresh"

    .line 294
    .line 295
    .line 296
    const-string v13, "STORIES_CACHE_SIZE_REFRESH"

    .line 297
    .line 298
    new-instance v19, LX/05nx;

    .line 299
    .line 300
    move-object/from16 v0, v19

    .line 301
    .line 302
    invoke-direct {v0, v13, v14, v15}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    const/16 v15, 0x17

    .line 306
    .line 307
    const-string/jumbo v14, "reel_background_prefetch"

    .line 308
    .line 309
    .line 310
    const-string v13, "REEL_BACKGROUND_PREFETCH"

    .line 311
    .line 312
    new-instance v18, LX/05nx;

    .line 313
    .line 314
    move-object/from16 v0, v18

    .line 315
    .line 316
    invoke-direct {v0, v13, v14, v15}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    const/16 v15, 0x18

    .line 320
    .line 321
    const-string/jumbo v14, "reel_tab_prefetch"

    .line 322
    .line 323
    .line 324
    const-string v13, "REEL_TAB_PREFETCH"

    .line 325
    .line 326
    new-instance v17, LX/05nx;

    .line 327
    .line 328
    move-object/from16 v0, v17

    .line 329
    .line 330
    invoke-direct {v0, v13, v14, v15}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    const/16 v15, 0x19

    .line 334
    .line 335
    const-string v14, "profile_highlight_stories_prefetch"

    .line 336
    .line 337
    const-string v13, "PROFILE_HIGHLIGHT_STORIES_PREFETCH"

    .line 338
    .line 339
    new-instance v16, LX/05nx;

    .line 340
    .line 341
    move-object/from16 v0, v16

    .line 342
    .line 343
    invoke-direct {v0, v13, v14, v15}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 344
    .line 345
    .line 346
    const/16 v0, 0x1a

    .line 347
    .line 348
    const-string/jumbo v15, "thread_launcher_sync"

    .line 349
    .line 350
    .line 351
    const-string v14, "THREAD_LAUNCHER_SYNC"

    .line 352
    .line 353
    new-instance v13, LX/05nx;

    .line 354
    .line 355
    invoke-direct {v13, v14, v15, v0}, LX/05nx;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v41, v7

    .line 359
    .line 360
    move-object/from16 v42, v6

    .line 361
    .line 362
    move-object/from16 v43, v5

    .line 363
    .line 364
    move-object/from16 v44, v4

    .line 365
    .line 366
    move-object/from16 v45, v3

    .line 367
    .line 368
    move-object/from16 v46, v22

    .line 369
    .line 370
    move-object/from16 v47, v2

    .line 371
    .line 372
    move-object/from16 v48, v21

    .line 373
    .line 374
    move-object/from16 v49, v1

    .line 375
    .line 376
    move-object/from16 v50, v20

    .line 377
    .line 378
    move-object/from16 v51, v19

    .line 379
    .line 380
    move-object/from16 v52, v18

    .line 381
    .line 382
    move-object/from16 v53, v17

    .line 383
    .line 384
    move-object/from16 v54, v16

    .line 385
    .line 386
    move-object/from16 v55, v13

    .line 387
    .line 388
    move-object/from16 v30, v28

    .line 389
    .line 390
    move-object/from16 v31, v27

    .line 391
    .line 392
    move-object/from16 v32, v26

    .line 393
    .line 394
    move-object/from16 v33, v25

    .line 395
    .line 396
    move-object/from16 v34, v24

    .line 397
    .line 398
    move-object/from16 v35, v12

    .line 399
    .line 400
    move-object/from16 v36, v11

    .line 401
    .line 402
    move-object/from16 v37, v23

    .line 403
    .line 404
    move-object/from16 v38, v10

    .line 405
    .line 406
    move-object/from16 v39, v9

    .line 407
    .line 408
    move-object/from16 v40, v8

    .line 409
    .line 410
    filled-new-array/range {v29 .. v55}, [LX/05nx;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    sput-object v1, LX/05nx;->A02:[LX/05nx;

    .line 415
    .line 416
    new-instance v0, LX/0yan;

    .line 417
    .line 418
    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    .line 419
    .line 420
    .line 421
    sput-object v0, LX/05nx;->A01:Lkotlin/enums/EnumEntries;

    .line 422
    .line 423
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/05nx;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05nx;
    .locals 1

    .line 0
    const-class v0, LX/05nx;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05nx;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05nx;
    .locals 1

    .line 0
    sget-object v0, LX/05nx;->A02:[LX/05nx;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05nx;

    .line 7
    .line 8
    return-object v0
.end method
