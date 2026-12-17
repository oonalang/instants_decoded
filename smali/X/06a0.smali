.class public final LX/06a0;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/06a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06a0;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06a0;->A00:LX/06a0;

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

.method public static final A00(LX/06dn;LX/06a1;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p1, LX/06a1;->A0H:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, "reel_ctas"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/instagram/feed/media/ReelCTA;

    .line 29
    .line 30
    invoke-static {p0, v0}, LX/019k;->A00(LX/06dn;Lcom/instagram/feed/media/ReelCTA;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p1, LX/06a1;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    const-string v1, "captions"

    .line 42
    .line 43
    invoke-virtual {p0, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/model/Captions;->A00:Ljava/util/List;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-static {p0, v1}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v1, p1, LX/06a1;->A02:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    const-string v0, "media_gating_info"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v1}, LX/0Vow;->A00(LX/06dn;Lcom/instagram/api/schemas/BrandedContentGatingInfo;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v1, p1, LX/06a1;->A0E:Ljava/util/List;

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    const-string v0, "branded_content_tags"

    .line 99
    .line 100
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    .line 118
    .line 119
    invoke-static {p0, v0}, LX/069z;->A00(LX/06dn;Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 124
    .line 125
    .line 126
    :cond_7
    iget-object v1, p1, LX/06a1;->A03:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    .line 127
    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    const-string v0, "branded_content_project_metadata"

    .line 131
    .line 132
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v1}, LX/0ZJF;->A00(LX/06dn;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    const-string v1, "is_paid_partnership_label"

    .line 139
    .line 140
    iget-boolean v0, p1, LX/06a1;->A0X:Z

    .line 141
    .line 142
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    const-string v1, "create_pa_boost_post_access_token"

    .line 146
    .line 147
    iget-boolean v0, p1, LX/06a1;->A0Z:Z

    .line 148
    .line 149
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    const-string v1, "archive_only"

    .line 153
    .line 154
    iget-boolean v0, p1, LX/06a1;->A0c:Z

    .line 155
    .line 156
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p1, LX/06a1;->A0G:Ljava/util/List;

    .line 160
    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    const-string/jumbo v0, "reel_assets"

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    .line 184
    .line 185
    invoke-static {p0, v0}, LX/05YT;->A00(LX/06dn;Lcom/instagram/model/reelassets/ReelAsset;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 190
    .line 191
    .line 192
    :cond_a
    iget-object v1, p1, LX/06a1;->A0I:Ljava/util/List;

    .line 193
    .line 194
    if-eqz v1, :cond_c

    .line 195
    .line 196
    const-string/jumbo v0, "reel_interactives"

    .line 197
    .line 198
    .line 199
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    .line 217
    .line 218
    invoke-static {p0, v0, v2}, LX/00hJ;->A00(LX/06dn;Lcom/instagram/reels/interactive/Interactive;Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 223
    .line 224
    .line 225
    :cond_c
    iget-object v1, p1, LX/06a1;->A0J:Ljava/util/List;

    .line 226
    .line 227
    if-eqz v1, :cond_e

    .line 228
    .line 229
    const-string/jumbo v0, "static_stickers"

    .line 230
    .line 231
    .line 232
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_d

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    .line 250
    .line 251
    invoke-static {p0, v0, v2}, LX/00hJ;->A00(LX/06dn;Lcom/instagram/reels/interactive/Interactive;Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 256
    .line 257
    .line 258
    :cond_e
    iget-object v1, p1, LX/06a1;->A0F:Ljava/util/List;

    .line 259
    .line 260
    if-eqz v1, :cond_10

    .line 261
    .line 262
    const-string v0, "drawing_state_snapshot"

    .line 263
    .line 264
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_f

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, LX/0igr;

    .line 282
    .line 283
    invoke-static {p0, v0}, LX/0ZIh;->A00(LX/06dn;LX/0igr;)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 288
    .line 289
    .line 290
    :cond_10
    iget-object v1, p1, LX/06a1;->A0M:Ljava/util/List;

    .line 291
    .line 292
    if-eqz v1, :cond_12

    .line 293
    .line 294
    const-string/jumbo v0, "text_format_types"

    .line 295
    .line 296
    .line 297
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_11

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_11
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 321
    .line 322
    .line 323
    :cond_12
    iget-object v1, p1, LX/06a1;->A0L:Ljava/util/List;

    .line 324
    .line 325
    if-eqz v1, :cond_14

    .line 326
    .line 327
    const-string/jumbo v0, "text_drawable_metadata_list"

    .line 328
    .line 329
    .line 330
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_13

    .line 342
    .line 343
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;

    .line 348
    .line 349
    invoke-static {p0, v0, v2}, Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;->A00(LX/06dn;Lcom/instagram/ui/text/drawable/TextDrawableMetadata;Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 354
    .line 355
    .line 356
    :cond_14
    iget-object v1, p1, LX/06a1;->A0K:Ljava/util/List;

    .line 357
    .line 358
    if-eqz v1, :cond_16

    .line 359
    .line 360
    const-string/jumbo v0, "story_captions"

    .line 361
    .line 362
    .line 363
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_15

    .line 375
    .line 376
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;

    .line 381
    .line 382
    invoke-static {p0, v0, v2}, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption__JsonHelper;->A00(LX/06dn;Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 387
    .line 388
    .line 389
    :cond_16
    iget-object v1, p1, LX/06a1;->A0N:Ljava/util/List;

    .line 390
    .line 391
    if-eqz v1, :cond_18

    .line 392
    .line 393
    const-string/jumbo v0, "timed_sticker_drawable_metadata_list"

    .line 394
    .line 395
    .line 396
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_17

    .line 408
    .line 409
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    .line 414
    .line 415
    invoke-static {p0, v0}, LX/0VQ1;->A00(LX/06dn;Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;)V

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_17
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 420
    .line 421
    .line 422
    :cond_18
    iget-object v1, p1, LX/06a1;->A08:Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v1, :cond_19

    .line 425
    .line 426
    const-string/jumbo v0, "view_mode"

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_19
    const-string v1, "is_viewport_filled"

    .line 433
    .line 434
    iget-boolean v0, p1, LX/06a1;->A0Y:Z

    .line 435
    .line 436
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 437
    .line 438
    .line 439
    const-string v1, "has_strokes_marked_internal"

    .line 440
    .line 441
    iget-boolean v0, p1, LX/06a1;->A0a:Z

    .line 442
    .line 443
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 444
    .line 445
    .line 446
    const-string v1, "is_from_stories_remix_mode"

    .line 447
    .line 448
    iget-boolean v0, p1, LX/06a1;->A0b:Z

    .line 449
    .line 450
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 451
    .line 452
    .line 453
    const-string v1, "is_from_story_template_reel"

    .line 454
    .line 455
    iget-boolean v0, p1, LX/06a1;->A0W:Z

    .line 456
    .line 457
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 458
    .line 459
    .line 460
    const-string v1, "is_from_story_template"

    .line 461
    .line 462
    iget-boolean v0, p1, LX/06a1;->A0V:Z

    .line 463
    .line 464
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 465
    .line 466
    .line 467
    const-string v1, "is_from_ayt_ranked_section"

    .line 468
    .line 469
    iget-boolean v0, p1, LX/06a1;->A0R:Z

    .line 470
    .line 471
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 472
    .line 473
    .line 474
    const-string v1, "is_from_discovery_surface"

    .line 475
    .line 476
    iget-boolean v0, p1, LX/06a1;->A0T:Z

    .line 477
    .line 478
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 479
    .line 480
    .line 481
    const-string v1, "is_from_discovery_surface_saved"

    .line 482
    .line 483
    iget-boolean v0, p1, LX/06a1;->A0U:Z

    .line 484
    .line 485
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 486
    .line 487
    .line 488
    const-string v1, "is_from_ayt_clips_inspiration"

    .line 489
    .line 490
    iget-boolean v0, p1, LX/06a1;->A0S:Z

    .line 491
    .line 492
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 493
    .line 494
    .line 495
    const-string/jumbo v1, "target_view_size_provider_width"

    .line 496
    .line 497
    .line 498
    iget v0, p1, LX/06a1;->A01:I

    .line 499
    .line 500
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 501
    .line 502
    .line 503
    const-string/jumbo v1, "target_view_size_provider_height"

    .line 504
    .line 505
    .line 506
    iget v0, p1, LX/06a1;->A00:I

    .line 507
    .line 508
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 509
    .line 510
    .line 511
    iget-object v0, p1, LX/06a1;->A04:LX/00fK;

    .line 512
    .line 513
    if-eqz v0, :cond_1a

    .line 514
    .line 515
    const-string v1, "gen_ai_detection_method"

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_1a
    iget-object v1, p1, LX/06a1;->A09:Ljava/lang/String;

    .line 525
    .line 526
    if-eqz v1, :cond_1b

    .line 527
    .line 528
    const-string v0, "mimicry_element_type"

    .line 529
    .line 530
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_1b
    iget-object v1, p1, LX/06a1;->A0B:Ljava/lang/String;

    .line 534
    .line 535
    if-eqz v1, :cond_1c

    .line 536
    .line 537
    const-string v0, "participated_trend_id"

    .line 538
    .line 539
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_1c
    iget-object v1, p1, LX/06a1;->A0A:Ljava/lang/String;

    .line 543
    .line 544
    if-eqz v1, :cond_1d

    .line 545
    .line 546
    const-string v0, "muse_asset_id"

    .line 547
    .line 548
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_1d
    iget-object v1, p1, LX/06a1;->A0C:Ljava/lang/String;

    .line 552
    .line 553
    if-eqz v1, :cond_1e

    .line 554
    .line 555
    const-string/jumbo v0, "threads_post_sticker_create_info"

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_1e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 562
    .line 563
    .line 564
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/06a1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v3, LX/06a1;

    .line 4
    .line 5
    invoke-direct {v3}, LX/06a1;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 13
    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, LX/06cj;->A0p()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v0, LX/06ck;->A09:LX/06ck;

    .line 26
    .line 27
    if-eq v1, v0, :cond_14

    .line 28
    .line 29
    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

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
    invoke-virtual {p1}, LX/06cj;->A0p()V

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
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput-boolean v0, v3, LX/06a1;->A0T:Z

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
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, v3, LX/06a1;->A0c:Z

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :sswitch_2
    const-string/jumbo v0, "reel_ctas"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 88
    .line 89
    if-ne v1, v0, :cond_1

    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 101
    .line 102
    if-eq v1, v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 109
    .line 110
    if-eq v1, v0, :cond_2

    .line 111
    .line 112
    sget-object v0, LX/019k;->A00:LX/019k;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iput-object v2, v3, LX/06a1;->A0H:Ljava/util/List;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :sswitch_3
    const-string v0, "is_from_story_template_reel"

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput-boolean v0, v3, LX/06a1;->A0W:Z

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :sswitch_4
    const-string/jumbo v0, "view_mode"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    iput-object v0, v3, LX/06a1;->A08:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :sswitch_5
    const-string/jumbo v0, "story_captions"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 174
    .line 175
    if-ne v1, v0, :cond_1

    .line 176
    .line 177
    new-instance v2, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 187
    .line 188
    if-eq v1, v0, :cond_5

    .line 189
    .line 190
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 195
    .line 196
    if-eq v1, v0, :cond_4

    .line 197
    .line 198
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption__JsonHelper;->A00:Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption__JsonHelper;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    iput-object v2, v3, LX/06a1;->A0K:Ljava/util/List;

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :sswitch_6
    const-string v0, "is_from_stories_remix_mode"

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_1

    .line 221
    .line 222
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput-boolean v0, v3, LX/06a1;->A0b:Z

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :sswitch_7
    const-string v0, "gen_ai_detection_method"

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_1

    .line 237
    .line 238
    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, LX/01OA;->A00(Ljava/lang/String;)LX/00fK;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, v3, LX/06a1;->A04:LX/00fK;

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :sswitch_8
    const-string v0, "is_from_ayt_clips_inspiration"

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_1

    .line 257
    .line 258
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iput-boolean v0, v3, LX/06a1;->A0S:Z

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :sswitch_9
    const-string v0, "is_viewport_filled"

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_1

    .line 273
    .line 274
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    iput-boolean v0, v3, LX/06a1;->A0Y:Z

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :sswitch_a
    const-string v0, "branded_content_tags"

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_1

    .line 289
    .line 290
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 295
    .line 296
    if-ne v1, v0, :cond_1

    .line 297
    .line 298
    new-instance v2, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    :cond_6
    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 308
    .line 309
    if-eq v1, v0, :cond_7

    .line 310
    .line 311
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 316
    .line 317
    if-eq v1, v0, :cond_6

    .line 318
    .line 319
    sget-object v0, LX/069z;->A00:LX/069z;

    .line 320
    .line 321
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_6

    .line 326
    .line 327
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_7
    iput-object v2, v3, LX/06a1;->A0E:Ljava/util/List;

    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :sswitch_b
    const-string/jumbo v0, "timed_sticker_drawable_metadata_list"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_1

    .line 343
    .line 344
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 349
    .line 350
    if-ne v1, v0, :cond_1

    .line 351
    .line 352
    new-instance v2, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    :cond_8
    :goto_5
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 362
    .line 363
    if-eq v1, v0, :cond_9

    .line 364
    .line 365
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 370
    .line 371
    if-eq v1, v0, :cond_8

    .line 372
    .line 373
    sget-object v0, LX/0VQ1;->A00:LX/0VQ1;

    .line 374
    .line 375
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_8

    .line 380
    .line 381
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_9
    iput-object v2, v3, LX/06a1;->A0N:Ljava/util/List;

    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :sswitch_c
    const-string v0, "captions"

    .line 390
    .line 391
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_1

    .line 396
    .line 397
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 402
    .line 403
    if-eq v1, v0, :cond_1

    .line 404
    .line 405
    sget-object v0, LX/06a3;->A00:LX/06a3;

    .line 406
    .line 407
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lcom/instagram/creation/capture/quickcapture/model/Captions;

    .line 412
    .line 413
    if-eqz v0, :cond_1

    .line 414
    .line 415
    iput-object v0, v3, LX/06a1;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    .line 416
    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :sswitch_d
    const-string v0, "is_from_story_template"

    .line 420
    .line 421
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_1

    .line 426
    .line 427
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    iput-boolean v0, v3, LX/06a1;->A0V:Z

    .line 432
    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :sswitch_e
    const-string v0, "media_gating_info"

    .line 436
    .line 437
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_1

    .line 442
    .line 443
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 448
    .line 449
    if-eq v1, v0, :cond_1

    .line 450
    .line 451
    sget-object v0, LX/0Vow;->A00:LX/0Vow;

    .line 452
    .line 453
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    .line 458
    .line 459
    if-eqz v0, :cond_1

    .line 460
    .line 461
    iput-object v0, v3, LX/06a1;->A02:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    .line 462
    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :sswitch_f
    const-string/jumbo v0, "text_format_types"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_1

    .line 473
    .line 474
    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-eqz v0, :cond_1

    .line 479
    .line 480
    iput-object v0, v3, LX/06a1;->A0M:Ljava/util/List;

    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :sswitch_10
    const-string/jumbo v0, "target_view_size_provider_height"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_1

    .line 492
    .line 493
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    iput v0, v3, LX/06a1;->A00:I

    .line 498
    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :sswitch_11
    const-string/jumbo v0, "target_view_size_provider_width"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_1

    .line 509
    .line 510
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    iput v0, v3, LX/06a1;->A01:I

    .line 515
    .line 516
    goto/16 :goto_1

    .line 517
    .line 518
    :sswitch_12
    const-string v0, "mimicry_element_type"

    .line 519
    .line 520
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_1

    .line 525
    .line 526
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_1

    .line 531
    .line 532
    iput-object v0, v3, LX/06a1;->A09:Ljava/lang/String;

    .line 533
    .line 534
    goto/16 :goto_1

    .line 535
    .line 536
    :sswitch_13
    const-string v0, "is_paid_partnership_label"

    .line 537
    .line 538
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_1

    .line 543
    .line 544
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    iput-boolean v0, v3, LX/06a1;->A0X:Z

    .line 549
    .line 550
    goto/16 :goto_1

    .line 551
    .line 552
    :sswitch_14
    const-string v0, "is_from_discovery_surface_saved"

    .line 553
    .line 554
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_1

    .line 559
    .line 560
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    iput-boolean v0, v3, LX/06a1;->A0U:Z

    .line 565
    .line 566
    goto/16 :goto_1

    .line 567
    .line 568
    :sswitch_15
    const-string/jumbo v0, "text_drawable_metadata_list"

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_1

    .line 576
    .line 577
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 582
    .line 583
    if-ne v1, v0, :cond_1

    .line 584
    .line 585
    new-instance v2, Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 588
    .line 589
    .line 590
    :cond_a
    :goto_6
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 595
    .line 596
    if-eq v1, v0, :cond_b

    .line 597
    .line 598
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 603
    .line 604
    if-eq v1, v0, :cond_a

    .line 605
    .line 606
    sget-object v0, Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;->A00:Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;

    .line 607
    .line 608
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-eqz v0, :cond_a

    .line 613
    .line 614
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_b
    iput-object v2, v3, LX/06a1;->A0L:Ljava/util/List;

    .line 619
    .line 620
    goto/16 :goto_1

    .line 621
    .line 622
    :sswitch_16
    const-string/jumbo v0, "threads_post_sticker_create_info"

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_1

    .line 630
    .line 631
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    if-eqz v0, :cond_1

    .line 636
    .line 637
    iput-object v0, v3, LX/06a1;->A0C:Ljava/lang/String;

    .line 638
    .line 639
    goto/16 :goto_1

    .line 640
    .line 641
    :sswitch_17
    const-string v0, "has_strokes_marked_internal"

    .line 642
    .line 643
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_1

    .line 648
    .line 649
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    iput-boolean v0, v3, LX/06a1;->A0a:Z

    .line 654
    .line 655
    goto/16 :goto_1

    .line 656
    .line 657
    :sswitch_18
    const-string v0, "muse_asset_id"

    .line 658
    .line 659
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_1

    .line 664
    .line 665
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    if-eqz v0, :cond_1

    .line 670
    .line 671
    iput-object v0, v3, LX/06a1;->A0A:Ljava/lang/String;

    .line 672
    .line 673
    goto/16 :goto_1

    .line 674
    .line 675
    :sswitch_19
    const-string v0, "participated_trend_id"

    .line 676
    .line 677
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_1

    .line 682
    .line 683
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-eqz v0, :cond_1

    .line 688
    .line 689
    iput-object v0, v3, LX/06a1;->A0B:Ljava/lang/String;

    .line 690
    .line 691
    goto/16 :goto_1

    .line 692
    .line 693
    :sswitch_1a
    const-string v0, "drawing_state_snapshot"

    .line 694
    .line 695
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_1

    .line 700
    .line 701
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 706
    .line 707
    if-ne v1, v0, :cond_1

    .line 708
    .line 709
    new-instance v2, Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 712
    .line 713
    .line 714
    :cond_c
    :goto_7
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 719
    .line 720
    if-eq v1, v0, :cond_d

    .line 721
    .line 722
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 727
    .line 728
    if-eq v1, v0, :cond_c

    .line 729
    .line 730
    sget-object v0, LX/0ZIh;->A00:LX/0ZIh;

    .line 731
    .line 732
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-eqz v0, :cond_c

    .line 737
    .line 738
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    goto :goto_7

    .line 742
    :cond_d
    iput-object v2, v3, LX/06a1;->A0F:Ljava/util/List;

    .line 743
    .line 744
    goto/16 :goto_1

    .line 745
    .line 746
    :sswitch_1b
    const-string/jumbo v0, "reel_assets"

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_1

    .line 754
    .line 755
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 760
    .line 761
    if-ne v1, v0, :cond_1

    .line 762
    .line 763
    new-instance v2, Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 766
    .line 767
    .line 768
    :cond_e
    :goto_8
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 773
    .line 774
    if-eq v1, v0, :cond_f

    .line 775
    .line 776
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 781
    .line 782
    if-eq v1, v0, :cond_e

    .line 783
    .line 784
    sget-object v0, LX/05YT;->A00:LX/05YT;

    .line 785
    .line 786
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    if-eqz v0, :cond_e

    .line 791
    .line 792
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    goto :goto_8

    .line 796
    :cond_f
    iput-object v2, v3, LX/06a1;->A0G:Ljava/util/List;

    .line 797
    .line 798
    goto/16 :goto_1

    .line 799
    .line 800
    :sswitch_1c
    const-string v0, "branded_content_project_metadata"

    .line 801
    .line 802
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-eqz v0, :cond_1

    .line 807
    .line 808
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 813
    .line 814
    if-eq v1, v0, :cond_1

    .line 815
    .line 816
    sget-object v0, LX/0ZJF;->A00:LX/0ZJF;

    .line 817
    .line 818
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    check-cast v0, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    .line 823
    .line 824
    if-eqz v0, :cond_1

    .line 825
    .line 826
    iput-object v0, v3, LX/06a1;->A03:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    .line 827
    .line 828
    goto/16 :goto_1

    .line 829
    .line 830
    :sswitch_1d
    const-string/jumbo v0, "reel_interactives"

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_1

    .line 838
    .line 839
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 844
    .line 845
    if-ne v1, v0, :cond_1

    .line 846
    .line 847
    new-instance v2, Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 850
    .line 851
    .line 852
    :cond_10
    :goto_9
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 857
    .line 858
    if-eq v1, v0, :cond_11

    .line 859
    .line 860
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 865
    .line 866
    if-eq v1, v0, :cond_10

    .line 867
    .line 868
    sget-object v0, LX/00hJ;->A00:LX/00hJ;

    .line 869
    .line 870
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    if-eqz v0, :cond_10

    .line 875
    .line 876
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    goto :goto_9

    .line 880
    :cond_11
    iput-object v2, v3, LX/06a1;->A0I:Ljava/util/List;

    .line 881
    .line 882
    goto/16 :goto_1

    .line 883
    .line 884
    :sswitch_1e
    const-string v0, "create_pa_boost_post_access_token"

    .line 885
    .line 886
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_1

    .line 891
    .line 892
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    iput-boolean v0, v3, LX/06a1;->A0Z:Z

    .line 897
    .line 898
    goto/16 :goto_1

    .line 899
    .line 900
    :sswitch_1f
    const-string/jumbo v0, "static_stickers"

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_1

    .line 908
    .line 909
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 914
    .line 915
    if-ne v1, v0, :cond_1

    .line 916
    .line 917
    new-instance v2, Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 920
    .line 921
    .line 922
    :cond_12
    :goto_a
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 927
    .line 928
    if-eq v1, v0, :cond_13

    .line 929
    .line 930
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 935
    .line 936
    if-eq v1, v0, :cond_12

    .line 937
    .line 938
    sget-object v0, LX/00hJ;->A00:LX/00hJ;

    .line 939
    .line 940
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    if-eqz v0, :cond_12

    .line 945
    .line 946
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    goto :goto_a

    .line 950
    :cond_13
    iput-object v2, v3, LX/06a1;->A0J:Ljava/util/List;

    .line 951
    .line 952
    goto/16 :goto_1

    .line 953
    .line 954
    :sswitch_20
    const-string v0, "is_from_ayt_ranked_section"

    .line 955
    .line 956
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_1

    .line 961
    .line 962
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    iput-boolean v0, v3, LX/06a1;->A0R:Z

    .line 967
    .line 968
    goto/16 :goto_1

    .line 969
    .line 970
    :cond_14
    const/16 v0, 0x8

    .line 971
    .line 972
    new-instance v1, LX/0Llh;

    .line 973
    .line 974
    invoke-direct {v1, v3, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 975
    .line 976
    .line 977
    const/4 v2, 0x0

    .line 978
    new-instance v0, LX/03TA;

    .line 979
    .line 980
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 981
    .line 982
    .line 983
    iput-object v0, v3, LX/06a1;->A0Q:LX/14dz;

    .line 984
    .line 985
    const/4 v0, 0x7

    .line 986
    new-instance v1, LX/0Llh;

    .line 987
    .line 988
    invoke-direct {v1, v3, v0}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 989
    .line 990
    .line 991
    new-instance v0, LX/03TA;

    .line 992
    .line 993
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 994
    .line 995
    .line 996
    iput-object v0, v3, LX/06a1;->A0P:LX/14dz;

    .line 997
    .line 998
    return-object v3

    .line 999
    nop

    .line 1000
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
