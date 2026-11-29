.class public final enum LX/05nz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05nz;

.field public static final enum A03:LX/05nz;

.field public static final enum A04:LX/05nz;

.field public static final enum A05:LX/05nz;

.field public static final enum A06:LX/05nz;

.field public static final enum A07:LX/05nz;

.field public static final enum A08:LX/05nz;

.field public static final enum A09:LX/05nz;

.field public static final enum A0A:LX/05nz;

.field public static final enum A0B:LX/05nz;

.field public static final enum A0C:LX/05nz;

.field public static final enum A0D:LX/05nz;

.field public static final enum A0E:LX/05nz;

.field public static final enum A0F:LX/05nz;

.field public static final enum A0G:LX/05nz;

.field public static final enum A0H:LX/05nz;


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
    new-instance v29, LX/05nz;

    .line 7
    .line 8
    move-object/from16 v0, v29

    .line 9
    .line 10
    invoke-direct {v0, v2, v4, v1}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "GRAPHQL_PREFETCH"

    .line 14
    .line 15
    const-string v1, "graphql_prefetch"

    .line 16
    .line 17
    new-instance v28, LX/05nz;

    .line 18
    .line 19
    move-object/from16 v0, v28

    .line 20
    .line 21
    invoke-direct {v0, v3, v2, v1}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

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
    new-instance v27, LX/05nz;

    .line 30
    .line 31
    move-object/from16 v0, v27

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v27, LX/05nz;->A03:LX/05nz;

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    const-string v2, "streaming_api_prefetch_infra_prefetch"

    .line 40
    .line 41
    const-string v1, "STREAMING_API_PREFETCH_INFRA_PREFETCH"

    .line 42
    .line 43
    new-instance v26, LX/05nz;

    .line 44
    .line 45
    move-object/from16 v0, v26

    .line 46
    .line 47
    invoke-direct {v0, v3, v1, v2}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v26, LX/05nz;->A0H:LX/05nz;

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    const-string v2, "main_feed_client_signal_preload_distance"

    .line 54
    .line 55
    const-string v1, "MAIN_FEED_CLIENT_SIGNAL_PRELOAD_DISTANCE"

    .line 56
    .line 57
    new-instance v25, LX/05nz;

    .line 58
    .line 59
    move-object/from16 v0, v25

    .line 60
    .line 61
    invoke-direct {v0, v3, v1, v2}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v25, LX/05nz;->A0A:LX/05nz;

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    const-string v2, "main_feed_reset_to_feed_time"

    .line 68
    .line 69
    const-string v1, "MAIN_FEED_RESET_TO_FEED_TIME"

    .line 70
    .line 71
    new-instance v24, LX/05nz;

    .line 72
    .line 73
    move-object/from16 v0, v24

    .line 74
    .line 75
    invoke-direct {v0, v3, v1, v2}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    const-string v1, "stories_ad_prefetch"

    .line 80
    .line 81
    const-string v0, "STORIES_AD_PREFETCH"

    .line 82
    .line 83
    new-instance v12, LX/05nz;

    .line 84
    .line 85
    invoke-direct {v12, v2, v0, v1}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v12, LX/05nz;->A0F:LX/05nz;

    .line 89
    .line 90
    const/4 v2, 0x7

    .line 91
    const-string v1, "reels_parallel_ad_fetch"

    .line 92
    .line 93
    const-string v0, "REELS_PARALLEL_AD_FETCH"

    .line 94
    .line 95
    new-instance v11, LX/05nz;

    .line 96
    .line 97
    invoke-direct {v11, v2, v0, v1}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v11, LX/05nz;->A0D:LX/05nz;

    .line 101
    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    const-string v2, "explore_preload_distance"

    .line 105
    .line 106
    const-string v1, "EXPLORE_PRELOAD_DISTANCE"

    .line 107
    .line 108
    new-instance v23, LX/05nz;

    .line 109
    .line 110
    move-object/from16 v0, v23

    .line 111
    .line 112
    invoke-direct {v0, v3, v1, v2}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x9

    .line 116
    .line 117
    const-string v1, "explore_client_signal_preload_distance"

    .line 118
    .line 119
    const-string v0, "EXPLORE_CLIENT_SIGNAL_PRELOAD_DISTANCE"

    .line 120
    .line 121
    new-instance v10, LX/05nz;

    .line 122
    .line 123
    invoke-direct {v10, v2, v0, v1}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v10, LX/05nz;->A07:LX/05nz;

    .line 127
    .line 128
    const/16 v2, 0xa

    .line 129
    .line 130
    const-string v1, "discovery_preload_distance"

    .line 131
    .line 132
    const-string v0, "DISCOVERY_PRELOAD_DISTANCE"

    .line 133
    .line 134
    new-instance v9, LX/05nz;

    .line 135
    .line 136
    invoke-direct {v9, v2, v0, v1}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-object v9, LX/05nz;->A05:LX/05nz;

    .line 140
    .line 141
    const/16 v2, 0xb

    .line 142
    .line 143
    const-string v1, "reel_app_foreground_fetch"

    .line 144
    .line 145
    const-string v0, "REEL_APP_FOREGROUND_FETCH"

    .line 146
    .line 147
    new-instance v8, LX/05nz;

    .line 148
    .line 149
    invoke-direct {v8, v2, v0, v1}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sput-object v8, LX/05nz;->A0E:LX/05nz;

    .line 153
    .line 154
    const/16 v2, 0xc

    .line 155
    .line 156
    const-string v1, "launcher_sync"

    .line 157
    .line 158
    const-string v0, "LAUNCHER_SYNC"

    .line 159
    .line 160
    new-instance v7, LX/05nz;

    .line 161
    .line 162
    invoke-direct {v7, v2, v0, v1}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sput-object v7, LX/05nz;->A09:LX/05nz;

    .line 166
    .line 167
    const/16 v2, 0xd

    .line 168
    .line 169
    const-string v1, "ig_signal_reel_audio_prefetch"

    .line 170
    .line 171
    const-string v0, "IG_SIGNAL_REEL_AUDIO_PREFETCH"

    .line 172
    .line 173
    new-instance v6, LX/05nz;

    .line 174
    .line 175
    invoke-direct {v6, v2, v0, v1}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sput-object v6, LX/05nz;->A08:LX/05nz;

    .line 179
    .line 180
    const/16 v2, 0xe

    .line 181
    .line 182
    const-string v1, "effects_page_prefetch"

    .line 183
    .line 184
    const-string v0, "EFFECTS_PAGE_PREFETCH"

    .line 185
    .line 186
    new-instance v5, LX/05nz;

    .line 187
    .line 188
    invoke-direct {v5, v2, v0, v1}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v5, LX/05nz;->A06:LX/05nz;

    .line 192
    .line 193
    const/16 v2, 0xf

    .line 194
    .line 195
    const-string v1, "notification_mqtt"

    .line 196
    .line 197
    const-string v0, "NOTIFICATION_MQTT"

    .line 198
    .line 199
    new-instance v4, LX/05nz;

    .line 200
    .line 201
    invoke-direct {v4, v2, v0, v1}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sput-object v4, LX/05nz;->A0B:LX/05nz;

    .line 205
    .line 206
    const/16 v2, 0x10

    .line 207
    .line 208
    const-string v1, "background_prefetch_job"

    .line 209
    .line 210
    const-string v0, "BACKGROUND_PREFETCH_JOB"

    .line 211
    .line 212
    new-instance v3, LX/05nz;

    .line 213
    .line 214
    invoke-direct {v3, v2, v0, v1}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sput-object v3, LX/05nz;->A04:LX/05nz;

    .line 218
    .line 219
    const/16 v13, 0x11

    .line 220
    .line 221
    const-string v2, "stories_background_prefetch"

    .line 222
    .line 223
    const-string v1, "STORIES_BACKGROUND_PREFETCH"

    .line 224
    .line 225
    new-instance v22, LX/05nz;

    .line 226
    .line 227
    move-object/from16 v0, v22

    .line 228
    .line 229
    invoke-direct {v0, v13, v1, v2}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/16 v13, 0x12

    .line 233
    .line 234
    const-string v1, "real_time_stories_refresh_other_surfaces"

    .line 235
    .line 236
    const-string v0, "REAL_TIME_STORIES_REFRESH_OTHER_SURFACES"

    .line 237
    .line 238
    new-instance v2, LX/05nz;

    .line 239
    .line 240
    invoke-direct {v2, v13, v0, v1}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sput-object v2, LX/05nz;->A0C:LX/05nz;

    .line 244
    .line 245
    const/16 v14, 0x13

    .line 246
    .line 247
    const-string v13, "real_time_stories_background_listening"

    .line 248
    .line 249
    const-string v1, "REAL_TIME_STORIES_BACKGROUND_LISTENING"

    .line 250
    .line 251
    new-instance v21, LX/05nz;

    .line 252
    .line 253
    move-object/from16 v0, v21

    .line 254
    .line 255
    invoke-direct {v0, v14, v1, v13}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/16 v14, 0x14

    .line 259
    .line 260
    const-string v13, "stories_unblock_headload_on_interaction"

    .line 261
    .line 262
    const-string v0, "STORIES_UNBLOCK_HEADLOAD_ON_INTERACTION"

    .line 263
    .line 264
    new-instance v1, LX/05nz;

    .line 265
    .line 266
    invoke-direct {v1, v14, v0, v13}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sput-object v1, LX/05nz;->A0G:LX/05nz;

    .line 270
    .line 271
    const/16 v15, 0x15

    .line 272
    .line 273
    const-string v14, "stories_cache_age_refresh"

    .line 274
    .line 275
    const-string v13, "STORIES_CACHE_AGE_REFRESH"

    .line 276
    .line 277
    new-instance v20, LX/05nz;

    .line 278
    .line 279
    move-object/from16 v0, v20

    .line 280
    .line 281
    invoke-direct {v0, v15, v13, v14}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const/16 v15, 0x16

    .line 285
    .line 286
    const-string v14, "stories_cache_size_refresh"

    .line 287
    .line 288
    const-string v13, "STORIES_CACHE_SIZE_REFRESH"

    .line 289
    .line 290
    new-instance v19, LX/05nz;

    .line 291
    .line 292
    move-object/from16 v0, v19

    .line 293
    .line 294
    invoke-direct {v0, v15, v13, v14}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const/16 v15, 0x17

    .line 298
    .line 299
    const-string v14, "reel_background_prefetch"

    .line 300
    .line 301
    const-string v13, "REEL_BACKGROUND_PREFETCH"

    .line 302
    .line 303
    new-instance v18, LX/05nz;

    .line 304
    .line 305
    move-object/from16 v0, v18

    .line 306
    .line 307
    invoke-direct {v0, v15, v13, v14}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const/16 v15, 0x18

    .line 311
    .line 312
    const-string v14, "reel_tab_prefetch"

    .line 313
    .line 314
    const-string v13, "REEL_TAB_PREFETCH"

    .line 315
    .line 316
    new-instance v17, LX/05nz;

    .line 317
    .line 318
    move-object/from16 v0, v17

    .line 319
    .line 320
    invoke-direct {v0, v15, v13, v14}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const/16 v15, 0x19

    .line 324
    .line 325
    const-string v14, "profile_highlight_stories_prefetch"

    .line 326
    .line 327
    const-string v13, "PROFILE_HIGHLIGHT_STORIES_PREFETCH"

    .line 328
    .line 329
    new-instance v16, LX/05nz;

    .line 330
    .line 331
    move-object/from16 v0, v16

    .line 332
    .line 333
    invoke-direct {v0, v15, v13, v14}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const/16 v0, 0x1a

    .line 337
    .line 338
    const-string v15, "thread_launcher_sync"

    .line 339
    .line 340
    const-string v14, "THREAD_LAUNCHER_SYNC"

    .line 341
    .line 342
    new-instance v13, LX/05nz;

    .line 343
    .line 344
    invoke-direct {v13, v0, v14, v15}, LX/05nz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v41, v7

    .line 348
    .line 349
    move-object/from16 v42, v6

    .line 350
    .line 351
    move-object/from16 v43, v5

    .line 352
    .line 353
    move-object/from16 v44, v4

    .line 354
    .line 355
    move-object/from16 v45, v3

    .line 356
    .line 357
    move-object/from16 v46, v22

    .line 358
    .line 359
    move-object/from16 v47, v2

    .line 360
    .line 361
    move-object/from16 v48, v21

    .line 362
    .line 363
    move-object/from16 v49, v1

    .line 364
    .line 365
    move-object/from16 v50, v20

    .line 366
    .line 367
    move-object/from16 v51, v19

    .line 368
    .line 369
    move-object/from16 v52, v18

    .line 370
    .line 371
    move-object/from16 v53, v17

    .line 372
    .line 373
    move-object/from16 v54, v16

    .line 374
    .line 375
    move-object/from16 v55, v13

    .line 376
    .line 377
    move-object/from16 v30, v28

    .line 378
    .line 379
    move-object/from16 v31, v27

    .line 380
    .line 381
    move-object/from16 v32, v26

    .line 382
    .line 383
    move-object/from16 v33, v25

    .line 384
    .line 385
    move-object/from16 v34, v24

    .line 386
    .line 387
    move-object/from16 v35, v12

    .line 388
    .line 389
    move-object/from16 v36, v11

    .line 390
    .line 391
    move-object/from16 v37, v23

    .line 392
    .line 393
    move-object/from16 v38, v10

    .line 394
    .line 395
    move-object/from16 v39, v9

    .line 396
    .line 397
    move-object/from16 v40, v8

    .line 398
    .line 399
    filled-new-array/range {v29 .. v55}, [LX/05nz;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    sput-object v1, LX/05nz;->A02:[LX/05nz;

    .line 404
    .line 405
    new-instance v0, LX/0atL;

    .line 406
    .line 407
    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    .line 408
    .line 409
    .line 410
    sput-object v0, LX/05nz;->A01:Lkotlin/enums/EnumEntries;

    .line 411
    .line 412
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/05nz;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05nz;
    .locals 1

    .line 0
    const-class v0, LX/05nz;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05nz;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05nz;
    .locals 1

    .line 0
    sget-object v0, LX/05nz;->A02:[LX/05nz;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05nz;

    .line 7
    .line 8
    return-object v0
.end method
