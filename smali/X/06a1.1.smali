.class public final LX/06a1;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/06a1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06a1;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06a1;->A00:LX/06a1;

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

.method public static final A00(LX/06dr;LX/06a2;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p1, LX/06a2;->A0I:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const-string v0, "reel_ctas"

    .line 9
    .line 10
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/instagram/feed/media/ReelCTA;

    .line 28
    .line 29
    invoke-static {p0, v0}, LX/02Hy;->A00(LX/06dr;Lcom/instagram/feed/media/ReelCTA;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p1, LX/06a2;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    const-string v1, "captions"

    .line 41
    .line 42
    invoke-virtual {p0, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/model/Captions;->A00:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {p0, v1}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object v1, p1, LX/06a2;->A02:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    const-string v0, "media_gating_info"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v1}, LX/0FMC;->A00(LX/06dr;Lcom/instagram/api/schemas/BrandedContentGatingInfo;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v1, p1, LX/06a2;->A0F:Ljava/util/List;

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    const-string v0, "branded_content_tags"

    .line 98
    .line 99
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    .line 117
    .line 118
    invoke-static {p0, v0}, LX/0FQj;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-object v1, p1, LX/06a2;->A03:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    .line 126
    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    const-string v0, "branded_content_project_metadata"

    .line 130
    .line 131
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v1}, LX/0FMD;->A00(LX/06dr;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    const-string v1, "is_paid_partnership_label"

    .line 138
    .line 139
    iget-boolean v0, p1, LX/06a2;->A0Y:Z

    .line 140
    .line 141
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    const-string v1, "create_pa_boost_post_access_token"

    .line 145
    .line 146
    iget-boolean v0, p1, LX/06a2;->A0a:Z

    .line 147
    .line 148
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    const-string v1, "archive_only"

    .line 152
    .line 153
    iget-boolean v0, p1, LX/06a2;->A0d:Z

    .line 154
    .line 155
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p1, LX/06a2;->A0H:Ljava/util/List;

    .line 159
    .line 160
    if-eqz v1, :cond_a

    .line 161
    .line 162
    const-string v0, "reel_assets"

    .line 163
    .line 164
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    .line 182
    .line 183
    invoke-static {p0, v0}, LX/06DX;->A00(LX/06dr;Lcom/instagram/model/reelassets/ReelAsset;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_9
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 188
    .line 189
    .line 190
    :cond_a
    iget-object v1, p1, LX/06a2;->A0J:Ljava/util/List;

    .line 191
    .line 192
    if-eqz v1, :cond_c

    .line 193
    .line 194
    const-string v0, "reel_interactives"

    .line 195
    .line 196
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    .line 214
    .line 215
    invoke-static {p0, v0, v2}, LX/00hB;->A00(LX/06dr;Lcom/instagram/reels/interactive/Interactive;Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_b
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 220
    .line 221
    .line 222
    :cond_c
    iget-object v1, p1, LX/06a2;->A0K:Ljava/util/List;

    .line 223
    .line 224
    if-eqz v1, :cond_e

    .line 225
    .line 226
    const-string v0, "static_stickers"

    .line 227
    .line 228
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    .line 246
    .line 247
    invoke-static {p0, v0, v2}, LX/00hB;->A00(LX/06dr;Lcom/instagram/reels/interactive/Interactive;Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_d
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 252
    .line 253
    .line 254
    :cond_e
    iget-object v1, p1, LX/06a2;->A0G:Ljava/util/List;

    .line 255
    .line 256
    if-eqz v1, :cond_10

    .line 257
    .line 258
    const-string v0, "drawing_state_snapshot"

    .line 259
    .line 260
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_f

    .line 272
    .line 273
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, LX/0htp;

    .line 278
    .line 279
    invoke-static {p0, v0}, LX/04k5;->A00(LX/06dr;LX/0htp;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_f
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 284
    .line 285
    .line 286
    :cond_10
    iget-object v1, p1, LX/06a2;->A0N:Ljava/util/List;

    .line 287
    .line 288
    if-eqz v1, :cond_12

    .line 289
    .line 290
    const-string v0, "text_format_types"

    .line 291
    .line 292
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_11

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {p0, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_11
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 316
    .line 317
    .line 318
    :cond_12
    iget-object v1, p1, LX/06a2;->A0M:Ljava/util/List;

    .line 319
    .line 320
    if-eqz v1, :cond_14

    .line 321
    .line 322
    const-string v0, "text_drawable_metadata_list"

    .line 323
    .line 324
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_13

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;

    .line 342
    .line 343
    invoke-static {p0, v0, v2}, Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;->A00(LX/06dr;Lcom/instagram/ui/text/drawable/TextDrawableMetadata;Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_13
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 348
    .line 349
    .line 350
    :cond_14
    iget-object v1, p1, LX/06a2;->A0L:Ljava/util/List;

    .line 351
    .line 352
    if-eqz v1, :cond_16

    .line 353
    .line 354
    const-string v0, "story_captions"

    .line 355
    .line 356
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_15

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;

    .line 374
    .line 375
    invoke-static {p0, v0, v2}, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption__JsonHelper;->A00(LX/06dr;Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_15
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 380
    .line 381
    .line 382
    :cond_16
    iget-object v1, p1, LX/06a2;->A0O:Ljava/util/List;

    .line 383
    .line 384
    if-eqz v1, :cond_18

    .line 385
    .line 386
    const-string v0, "timed_sticker_drawable_metadata_list"

    .line 387
    .line 388
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_17

    .line 400
    .line 401
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    .line 406
    .line 407
    invoke-static {p0, v0}, LX/0FOb;->A00(LX/06dr;Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;)V

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_17
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 412
    .line 413
    .line 414
    :cond_18
    iget-object v1, p1, LX/06a2;->A09:Ljava/lang/String;

    .line 415
    .line 416
    if-eqz v1, :cond_19

    .line 417
    .line 418
    const-string v0, "view_mode"

    .line 419
    .line 420
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_19
    const-string v1, "is_viewport_filled"

    .line 424
    .line 425
    iget-boolean v0, p1, LX/06a2;->A0Z:Z

    .line 426
    .line 427
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 428
    .line 429
    .line 430
    const-string v1, "has_strokes_marked_internal"

    .line 431
    .line 432
    iget-boolean v0, p1, LX/06a2;->A0b:Z

    .line 433
    .line 434
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 435
    .line 436
    .line 437
    const-string v1, "is_from_stories_remix_mode"

    .line 438
    .line 439
    iget-boolean v0, p1, LX/06a2;->A0c:Z

    .line 440
    .line 441
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 442
    .line 443
    .line 444
    const-string v1, "is_from_story_template_reel"

    .line 445
    .line 446
    iget-boolean v0, p1, LX/06a2;->A0X:Z

    .line 447
    .line 448
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 449
    .line 450
    .line 451
    const-string v1, "is_from_story_template"

    .line 452
    .line 453
    iget-boolean v0, p1, LX/06a2;->A0W:Z

    .line 454
    .line 455
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 456
    .line 457
    .line 458
    const-string v1, "is_from_ayt_ranked_section"

    .line 459
    .line 460
    iget-boolean v0, p1, LX/06a2;->A0S:Z

    .line 461
    .line 462
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 463
    .line 464
    .line 465
    const-string v1, "is_from_discovery_surface"

    .line 466
    .line 467
    iget-boolean v0, p1, LX/06a2;->A0U:Z

    .line 468
    .line 469
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 470
    .line 471
    .line 472
    const-string v1, "is_from_discovery_surface_saved"

    .line 473
    .line 474
    iget-boolean v0, p1, LX/06a2;->A0V:Z

    .line 475
    .line 476
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 477
    .line 478
    .line 479
    const-string v1, "is_from_ayt_clips_inspiration"

    .line 480
    .line 481
    iget-boolean v0, p1, LX/06a2;->A0T:Z

    .line 482
    .line 483
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 484
    .line 485
    .line 486
    const-string v1, "target_view_size_provider_width"

    .line 487
    .line 488
    iget v0, p1, LX/06a2;->A01:I

    .line 489
    .line 490
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 491
    .line 492
    .line 493
    const-string v1, "target_view_size_provider_height"

    .line 494
    .line 495
    iget v0, p1, LX/06a2;->A00:I

    .line 496
    .line 497
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    iget-object v0, p1, LX/06a2;->A04:LX/00eu;

    .line 501
    .line 502
    if-eqz v0, :cond_1a

    .line 503
    .line 504
    const-string v1, "gen_ai_detection_method"

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_1a
    iget-object v1, p1, LX/06a2;->A0A:Ljava/lang/String;

    .line 514
    .line 515
    if-eqz v1, :cond_1b

    .line 516
    .line 517
    const-string v0, "mimicry_element_type"

    .line 518
    .line 519
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :cond_1b
    iget-object v1, p1, LX/06a2;->A0C:Ljava/lang/String;

    .line 523
    .line 524
    if-eqz v1, :cond_1c

    .line 525
    .line 526
    const-string v0, "participated_trend_id"

    .line 527
    .line 528
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :cond_1c
    iget-object v1, p1, LX/06a2;->A0B:Ljava/lang/String;

    .line 532
    .line 533
    if-eqz v1, :cond_1d

    .line 534
    .line 535
    const-string v0, "muse_asset_id"

    .line 536
    .line 537
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_1d
    iget-object v1, p1, LX/06a2;->A0D:Ljava/lang/String;

    .line 541
    .line 542
    if-eqz v1, :cond_1e

    .line 543
    .line 544
    const-string v0, "threads_post_sticker_create_info"

    .line 545
    .line 546
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :cond_1e
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 550
    .line 551
    .line 552
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/06a2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v3, LX/06a2;

    .line 4
    .line 5
    invoke-direct {v3}, LX/06a2;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 13
    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, LX/06cl;->A0p()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v0, LX/06cm;->A09:LX/06cm;

    .line 26
    .line 27
    if-eq v1, v0, :cond_14

    .line 28
    .line 29
    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sparse-switch v0, :sswitch_data_0

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_0
    const-string v0, "is_from_discovery_surface"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput-boolean v0, v3, LX/06a2;->A0U:Z

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :sswitch_1
    const-string v0, "archive_only"

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, v3, LX/06a2;->A0d:Z

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :sswitch_2
    const-string v0, "reel_ctas"

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 87
    .line 88
    if-ne v1, v0, :cond_1

    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 100
    .line 101
    if-eq v1, v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 108
    .line 109
    if-eq v1, v0, :cond_2

    .line 110
    .line 111
    sget-object v0, LX/02Hy;->A00:LX/02Hy;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iput-object v2, v3, LX/06a2;->A0I:Ljava/util/List;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :sswitch_3
    const-string v0, "is_from_story_template_reel"

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput-boolean v0, v3, LX/06a2;->A0X:Z

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :sswitch_4
    const-string v0, "view_mode"

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    iput-object v0, v3, LX/06a2;->A09:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :sswitch_5
    const-string v0, "story_captions"

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_1

    .line 165
    .line 166
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 171
    .line 172
    if-ne v1, v0, :cond_1

    .line 173
    .line 174
    new-instance v2, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 184
    .line 185
    if-eq v1, v0, :cond_5

    .line 186
    .line 187
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 192
    .line 193
    if-eq v1, v0, :cond_4

    .line 194
    .line 195
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption__JsonHelper;->A00:Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption__JsonHelper;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    iput-object v2, v3, LX/06a2;->A0L:Ljava/util/List;

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :sswitch_6
    const-string v0, "is_from_stories_remix_mode"

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_1

    .line 218
    .line 219
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput-boolean v0, v3, LX/06a2;->A0c:Z

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :sswitch_7
    const-string v0, "gen_ai_detection_method"

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_1

    .line 234
    .line 235
    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, LX/01OA;->A00(Ljava/lang/String;)LX/00eu;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, v3, LX/06a2;->A04:LX/00eu;

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :sswitch_8
    const-string v0, "is_from_ayt_clips_inspiration"

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_1

    .line 254
    .line 255
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput-boolean v0, v3, LX/06a2;->A0T:Z

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :sswitch_9
    const-string v0, "is_viewport_filled"

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_1

    .line 270
    .line 271
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iput-boolean v0, v3, LX/06a2;->A0Z:Z

    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :sswitch_a
    const-string v0, "branded_content_tags"

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_1

    .line 286
    .line 287
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 292
    .line 293
    if-ne v1, v0, :cond_1

    .line 294
    .line 295
    new-instance v2, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    :cond_6
    :goto_4
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 305
    .line 306
    if-eq v1, v0, :cond_7

    .line 307
    .line 308
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 313
    .line 314
    if-eq v1, v0, :cond_6

    .line 315
    .line 316
    sget-object v0, LX/0FQj;->A00:LX/0FQj;

    .line 317
    .line 318
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_6

    .line 323
    .line 324
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_7
    iput-object v2, v3, LX/06a2;->A0F:Ljava/util/List;

    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :sswitch_b
    const-string v0, "timed_sticker_drawable_metadata_list"

    .line 333
    .line 334
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_1

    .line 339
    .line 340
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 345
    .line 346
    if-ne v1, v0, :cond_1

    .line 347
    .line 348
    new-instance v2, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    :cond_8
    :goto_5
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 358
    .line 359
    if-eq v1, v0, :cond_9

    .line 360
    .line 361
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 366
    .line 367
    if-eq v1, v0, :cond_8

    .line 368
    .line 369
    sget-object v0, LX/0FOb;->A00:LX/0FOb;

    .line 370
    .line 371
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_8

    .line 376
    .line 377
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_9
    iput-object v2, v3, LX/06a2;->A0O:Ljava/util/List;

    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :sswitch_c
    const-string v0, "captions"

    .line 386
    .line 387
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_1

    .line 392
    .line 393
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 398
    .line 399
    if-eq v1, v0, :cond_1

    .line 400
    .line 401
    sget-object v0, LX/06a4;->A00:LX/06a4;

    .line 402
    .line 403
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lcom/instagram/creation/capture/quickcapture/model/Captions;

    .line 408
    .line 409
    if-eqz v0, :cond_1

    .line 410
    .line 411
    iput-object v0, v3, LX/06a2;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :sswitch_d
    const-string v0, "is_from_story_template"

    .line 416
    .line 417
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_1

    .line 422
    .line 423
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    iput-boolean v0, v3, LX/06a2;->A0W:Z

    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :sswitch_e
    const-string v0, "media_gating_info"

    .line 432
    .line 433
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_1

    .line 438
    .line 439
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 444
    .line 445
    if-eq v1, v0, :cond_1

    .line 446
    .line 447
    sget-object v0, LX/0FMC;->A00:LX/0FMC;

    .line 448
    .line 449
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    .line 454
    .line 455
    if-eqz v0, :cond_1

    .line 456
    .line 457
    iput-object v0, v3, LX/06a2;->A02:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    .line 458
    .line 459
    goto/16 :goto_1

    .line 460
    .line 461
    :sswitch_f
    const-string v0, "text_format_types"

    .line 462
    .line 463
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_1

    .line 468
    .line 469
    invoke-static {p1}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-eqz v0, :cond_1

    .line 474
    .line 475
    iput-object v0, v3, LX/06a2;->A0N:Ljava/util/List;

    .line 476
    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    :sswitch_10
    const-string v0, "target_view_size_provider_height"

    .line 480
    .line 481
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_1

    .line 486
    .line 487
    invoke-virtual {p1}, LX/06cl;->A1P()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    iput v0, v3, LX/06a2;->A00:I

    .line 492
    .line 493
    goto/16 :goto_1

    .line 494
    .line 495
    :sswitch_11
    const-string v0, "target_view_size_provider_width"

    .line 496
    .line 497
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_1

    .line 502
    .line 503
    invoke-virtual {p1}, LX/06cl;->A1P()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    iput v0, v3, LX/06a2;->A01:I

    .line 508
    .line 509
    goto/16 :goto_1

    .line 510
    .line 511
    :sswitch_12
    const-string v0, "mimicry_element_type"

    .line 512
    .line 513
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_1

    .line 518
    .line 519
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-eqz v0, :cond_1

    .line 524
    .line 525
    iput-object v0, v3, LX/06a2;->A0A:Ljava/lang/String;

    .line 526
    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :sswitch_13
    const-string v0, "is_paid_partnership_label"

    .line 530
    .line 531
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_1

    .line 536
    .line 537
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    iput-boolean v0, v3, LX/06a2;->A0Y:Z

    .line 542
    .line 543
    goto/16 :goto_1

    .line 544
    .line 545
    :sswitch_14
    const-string v0, "is_from_discovery_surface_saved"

    .line 546
    .line 547
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_1

    .line 552
    .line 553
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    iput-boolean v0, v3, LX/06a2;->A0V:Z

    .line 558
    .line 559
    goto/16 :goto_1

    .line 560
    .line 561
    :sswitch_15
    const-string v0, "text_drawable_metadata_list"

    .line 562
    .line 563
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_1

    .line 568
    .line 569
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 574
    .line 575
    if-ne v1, v0, :cond_1

    .line 576
    .line 577
    new-instance v2, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 580
    .line 581
    .line 582
    :cond_a
    :goto_6
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 587
    .line 588
    if-eq v1, v0, :cond_b

    .line 589
    .line 590
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 595
    .line 596
    if-eq v1, v0, :cond_a

    .line 597
    .line 598
    sget-object v0, Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;->A00:Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;

    .line 599
    .line 600
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-eqz v0, :cond_a

    .line 605
    .line 606
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    goto :goto_6

    .line 610
    :cond_b
    iput-object v2, v3, LX/06a2;->A0M:Ljava/util/List;

    .line 611
    .line 612
    goto/16 :goto_1

    .line 613
    .line 614
    :sswitch_16
    const-string v0, "threads_post_sticker_create_info"

    .line 615
    .line 616
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_1

    .line 621
    .line 622
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    if-eqz v0, :cond_1

    .line 627
    .line 628
    iput-object v0, v3, LX/06a2;->A0D:Ljava/lang/String;

    .line 629
    .line 630
    goto/16 :goto_1

    .line 631
    .line 632
    :sswitch_17
    const-string v0, "has_strokes_marked_internal"

    .line 633
    .line 634
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_1

    .line 639
    .line 640
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    iput-boolean v0, v3, LX/06a2;->A0b:Z

    .line 645
    .line 646
    goto/16 :goto_1

    .line 647
    .line 648
    :sswitch_18
    const-string v0, "muse_asset_id"

    .line 649
    .line 650
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_1

    .line 655
    .line 656
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    if-eqz v0, :cond_1

    .line 661
    .line 662
    iput-object v0, v3, LX/06a2;->A0B:Ljava/lang/String;

    .line 663
    .line 664
    goto/16 :goto_1

    .line 665
    .line 666
    :sswitch_19
    const-string v0, "participated_trend_id"

    .line 667
    .line 668
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_1

    .line 673
    .line 674
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    if-eqz v0, :cond_1

    .line 679
    .line 680
    iput-object v0, v3, LX/06a2;->A0C:Ljava/lang/String;

    .line 681
    .line 682
    goto/16 :goto_1

    .line 683
    .line 684
    :sswitch_1a
    const-string v0, "drawing_state_snapshot"

    .line 685
    .line 686
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_1

    .line 691
    .line 692
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 697
    .line 698
    if-ne v1, v0, :cond_1

    .line 699
    .line 700
    new-instance v2, Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 703
    .line 704
    .line 705
    :cond_c
    :goto_7
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 710
    .line 711
    if-eq v1, v0, :cond_d

    .line 712
    .line 713
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 718
    .line 719
    if-eq v1, v0, :cond_c

    .line 720
    .line 721
    sget-object v0, LX/04k5;->A00:LX/04k5;

    .line 722
    .line 723
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    if-eqz v0, :cond_c

    .line 728
    .line 729
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_d
    iput-object v2, v3, LX/06a2;->A0G:Ljava/util/List;

    .line 734
    .line 735
    goto/16 :goto_1

    .line 736
    .line 737
    :sswitch_1b
    const-string v0, "reel_assets"

    .line 738
    .line 739
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_1

    .line 744
    .line 745
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 750
    .line 751
    if-ne v1, v0, :cond_1

    .line 752
    .line 753
    new-instance v2, Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 756
    .line 757
    .line 758
    :cond_e
    :goto_8
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 763
    .line 764
    if-eq v1, v0, :cond_f

    .line 765
    .line 766
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 771
    .line 772
    if-eq v1, v0, :cond_e

    .line 773
    .line 774
    sget-object v0, LX/06DX;->A00:LX/06DX;

    .line 775
    .line 776
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    if-eqz v0, :cond_e

    .line 781
    .line 782
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    goto :goto_8

    .line 786
    :cond_f
    iput-object v2, v3, LX/06a2;->A0H:Ljava/util/List;

    .line 787
    .line 788
    goto/16 :goto_1

    .line 789
    .line 790
    :sswitch_1c
    const-string v0, "branded_content_project_metadata"

    .line 791
    .line 792
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_1

    .line 797
    .line 798
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 803
    .line 804
    if-eq v1, v0, :cond_1

    .line 805
    .line 806
    sget-object v0, LX/0FMD;->A00:LX/0FMD;

    .line 807
    .line 808
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    .line 813
    .line 814
    if-eqz v0, :cond_1

    .line 815
    .line 816
    iput-object v0, v3, LX/06a2;->A03:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    .line 817
    .line 818
    goto/16 :goto_1

    .line 819
    .line 820
    :sswitch_1d
    const-string v0, "reel_interactives"

    .line 821
    .line 822
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_1

    .line 827
    .line 828
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 833
    .line 834
    if-ne v1, v0, :cond_1

    .line 835
    .line 836
    new-instance v2, Ljava/util/ArrayList;

    .line 837
    .line 838
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 839
    .line 840
    .line 841
    :cond_10
    :goto_9
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 846
    .line 847
    if-eq v1, v0, :cond_11

    .line 848
    .line 849
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 854
    .line 855
    if-eq v1, v0, :cond_10

    .line 856
    .line 857
    sget-object v0, LX/00hB;->A00:LX/00hB;

    .line 858
    .line 859
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    if-eqz v0, :cond_10

    .line 864
    .line 865
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    goto :goto_9

    .line 869
    :cond_11
    iput-object v2, v3, LX/06a2;->A0J:Ljava/util/List;

    .line 870
    .line 871
    goto/16 :goto_1

    .line 872
    .line 873
    :sswitch_1e
    const-string v0, "create_pa_boost_post_access_token"

    .line 874
    .line 875
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_1

    .line 880
    .line 881
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    iput-boolean v0, v3, LX/06a2;->A0a:Z

    .line 886
    .line 887
    goto/16 :goto_1

    .line 888
    .line 889
    :sswitch_1f
    const-string v0, "static_stickers"

    .line 890
    .line 891
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_1

    .line 896
    .line 897
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 902
    .line 903
    if-ne v1, v0, :cond_1

    .line 904
    .line 905
    new-instance v2, Ljava/util/ArrayList;

    .line 906
    .line 907
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 908
    .line 909
    .line 910
    :cond_12
    :goto_a
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 915
    .line 916
    if-eq v1, v0, :cond_13

    .line 917
    .line 918
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 923
    .line 924
    if-eq v1, v0, :cond_12

    .line 925
    .line 926
    sget-object v0, LX/00hB;->A00:LX/00hB;

    .line 927
    .line 928
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    if-eqz v0, :cond_12

    .line 933
    .line 934
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    goto :goto_a

    .line 938
    :cond_13
    iput-object v2, v3, LX/06a2;->A0K:Ljava/util/List;

    .line 939
    .line 940
    goto/16 :goto_1

    .line 941
    .line 942
    :sswitch_20
    const-string v0, "is_from_ayt_ranked_section"

    .line 943
    .line 944
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-eqz v0, :cond_1

    .line 949
    .line 950
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    iput-boolean v0, v3, LX/06a2;->A0S:Z

    .line 955
    .line 956
    goto/16 :goto_1

    .line 957
    .line 958
    :cond_14
    const/16 v0, 0x9

    .line 959
    .line 960
    new-instance v1, LX/0LeO;

    .line 961
    .line 962
    invoke-direct {v1, v3, v0}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 963
    .line 964
    .line 965
    const/4 v2, 0x0

    .line 966
    new-instance v0, LX/03ZA;

    .line 967
    .line 968
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 969
    .line 970
    .line 971
    iput-object v0, v3, LX/06a2;->A0R:LX/14ze;

    .line 972
    .line 973
    const/16 v0, 0x8

    .line 974
    .line 975
    new-instance v1, LX/0LeO;

    .line 976
    .line 977
    invoke-direct {v1, v3, v0}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 978
    .line 979
    .line 980
    new-instance v0, LX/03ZA;

    .line 981
    .line 982
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 983
    .line 984
    .line 985
    iput-object v0, v3, LX/06a2;->A0Q:LX/14ze;

    .line 986
    .line 987
    return-object v3

    .line 988
    :sswitch_data_0
    .sparse-switch
        -0x753dc982 -> :sswitch_0
        -0x6461def7 -> :sswitch_1
        -0x6125a098 -> :sswitch_2
        -0x60cb8dab -> :sswitch_3
        -0x5dc56903 -> :sswitch_4
        -0x5901e0a9 -> :sswitch_5
        -0x50d07d1b -> :sswitch_6
        -0x443f6c5d -> :sswitch_7
        -0x3cc56115 -> :sswitch_8
        -0x347965fa -> :sswitch_9
        -0x1a85f6a8 -> :sswitch_a
        -0x47ea2e9 -> :sswitch_b
        -0x2fc5cb3 -> :sswitch_c
        -0x22388dc -> :sswitch_d
        0x1714fea -> :sswitch_e
        0xca35403 -> :sswitch_f
        0x107a2b23 -> :sswitch_10
        0x1a23644a -> :sswitch_11
        0x23fbaf0a -> :sswitch_12
        0x3294f5fb -> :sswitch_13
        0x33b1b186 -> :sswitch_14
        0x3d78911f -> :sswitch_15
        0x3da7e3c6 -> :sswitch_16
        0x434b0fc7 -> :sswitch_17
        0x44d6d96f -> :sswitch_18
        0x4becc2d6 -> :sswitch_19
        0x4d1a8ff3 -> :sswitch_1a
        0x4e506548 -> :sswitch_1b
        0x6dbdbc54 -> :sswitch_1c
        0x7961d7d6 -> :sswitch_1d
        0x7ae7ffd6 -> :sswitch_1e
        0x7d19dd87 -> :sswitch_1f
        0x7e4d9a74 -> :sswitch_20
    .end sparse-switch
.end method
