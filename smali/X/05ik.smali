.class public final LX/05ik;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05ik;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05ik;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05ik;->A00:LX/05ik;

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

.method public static final A00(LX/06dr;LX/06ng;)V
    .locals 9

    .line 0
    const/4 v8, 0x1

    .line 1
    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 5
    .line 6
    .line 7
    const-string v1, "fill_screen"

    .line 8
    .line 9
    iget-boolean v0, p1, LX/06ng;->A1S:Z

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const-string v1, "is_from_draft"

    .line 15
    .line 16
    iget-boolean v0, p1, LX/06ng;->A1Y:Z

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string v1, "is_replaced"

    .line 22
    .line 23
    iget-boolean v0, p1, LX/06ng;->A1h:Z

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, LX/06ng;->A0S:LX/05it;

    .line 29
    .line 30
    if-eqz v2, :cond_9

    .line 31
    .line 32
    const-string v0, "recording_settings"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 38
    .line 39
    .line 40
    const-string v1, "speed"

    .line 41
    .line 42
    iget v0, v2, LX/05it;->A01:F

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 45
    .line 46
    .line 47
    const-string v1, "timer_duration_ms"

    .line 48
    .line 49
    iget v0, v2, LX/05it;->A03:I

    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const-string v1, "ghost_mode_on"

    .line 55
    .line 56
    iget-boolean v0, v2, LX/05it;->A08:Z

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v2, LX/05it;->A07:Ljava/util/Set;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-string v0, "camera_tool"

    .line 66
    .line 67
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {p0, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v1, v2, LX/05it;->A05:Ljava/util/List;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    const-string v0, "camera_ar_effect_list"

    .line 100
    .line 101
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-static {p0, v0, v8}, LX/0OE6;->A00(LX/06dr;Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object v1, v2, LX/05it;->A06:Ljava/util/List;

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    const-string v0, "camera_tools_struct"

    .line 134
    .line 135
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/instagram/api/schemas/CreationToolInfoDict;

    .line 153
    .line 154
    invoke-static {p0, v0}, LX/0FMf;->A00(LX/06dr;Lcom/instagram/api/schemas/CreationToolInfoDict;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget-object v1, v2, LX/05it;->A04:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    const-string v0, "reference_reel_media_id"

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    const-string v1, "recorded_color_filter_id"

    .line 171
    .line 172
    iget v0, v2, LX/05it;->A02:I

    .line 173
    .line 174
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    const-string v1, "recorded_color_filter_strength"

    .line 178
    .line 179
    iget v0, v2, LX/05it;->A00:F

    .line 180
    .line 181
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 185
    .line 186
    .line 187
    :cond_9
    iget-object v1, p1, LX/06ng;->A0F:LX/05jw;

    .line 188
    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    const-string v0, "text_mode_gradient_colors"

    .line 192
    .line 193
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v1}, LX/069D;->A00(LX/06dr;LX/05jw;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    iget-object v1, p1, LX/06ng;->A0N:LX/05jx;

    .line 200
    .line 201
    if-eqz v1, :cond_b

    .line 202
    .line 203
    const-string v0, "layout_transform"

    .line 204
    .line 205
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p0, v1}, LX/06oe;->A00(LX/06dr;LX/05jx;)V

    .line 209
    .line 210
    .line 211
    :cond_b
    iget-object v1, p1, LX/06ng;->A0M:LX/05jx;

    .line 212
    .line 213
    if-eqz v1, :cond_c

    .line 214
    .line 215
    const-string v0, "cropping"

    .line 216
    .line 217
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p0, v1}, LX/06oe;->A00(LX/06dr;LX/05jx;)V

    .line 221
    .line 222
    .line 223
    :cond_c
    const-string v1, "is_muted"

    .line 224
    .line 225
    iget-boolean v0, p1, LX/06ng;->A1c:Z

    .line 226
    .line 227
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p1, LX/06ng;->A1N:Ljava/util/List;

    .line 231
    .line 232
    if-eqz v1, :cond_e

    .line 233
    .line 234
    const-string v0, "keyframes_v2"

    .line 235
    .line 236
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_d

    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, LX/00WK;

    .line 254
    .line 255
    invoke-static {p0, v0}, LX/005X;->A01(LX/06dr;LX/00WK;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_d
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 260
    .line 261
    .line 262
    :cond_e
    iget-object v1, p1, LX/06ng;->A1M:Ljava/util/List;

    .line 263
    .line 264
    if-eqz v1, :cond_10

    .line 265
    .line 266
    const-string v0, "crop_keyframes"

    .line 267
    .line 268
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_f

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, LX/0DYZ;

    .line 286
    .line 287
    invoke-static {p0, v0}, LX/0MX8;->A00(LX/06dr;LX/0DYZ;)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_f
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 292
    .line 293
    .line 294
    :cond_10
    iget-object v1, p1, LX/06ng;->A0d:LX/05jy;

    .line 295
    .line 296
    if-eqz v1, :cond_11

    .line 297
    .line 298
    const-string v0, "mask"

    .line 299
    .line 300
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {p0, v1}, LX/0OUb;->A01(LX/06dr;LX/05jz;)V

    .line 304
    .line 305
    .line 306
    :cond_11
    const-string v1, "segment_id"

    .line 307
    .line 308
    iget-object v0, p1, LX/06ng;->A1G:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, p1, LX/06ng;->A1I:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v1, :cond_12

    .line 316
    .line 317
    const-string v0, "transition_in_effect"

    .line 318
    .line 319
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_12
    const-string v7, "trimmed_start_time_ms"

    .line 323
    .line 324
    iget v0, p1, LX/06ng;->A0C:I

    .line 325
    .line 326
    invoke-virtual {p0, v7, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    const-string v6, "trimmed_end_time_ms"

    .line 330
    .line 331
    iget v0, p1, LX/06ng;->A0B:I

    .line 332
    .line 333
    invoke-virtual {p0, v6, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    const-string v1, "segment_start_time_ms"

    .line 337
    .line 338
    iget v0, p1, LX/06ng;->A09:I

    .line 339
    .line 340
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    const-string v1, "segment_end_time_ms"

    .line 344
    .line 345
    iget v0, p1, LX/06ng;->A05:I

    .line 346
    .line 347
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p1, LX/06ng;->A13:Ljava/lang/Integer;

    .line 351
    .line 352
    if-eqz v0, :cond_13

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    const-string v0, "color_filter_id"

    .line 359
    .line 360
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    :cond_13
    iget-object v0, p1, LX/06ng;->A17:Ljava/lang/Integer;

    .line 364
    .line 365
    if-eqz v0, :cond_14

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    const-string v0, "video_effect_filter_id"

    .line 372
    .line 373
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    :cond_14
    const-string v1, "video_effect_filter_speed"

    .line 377
    .line 378
    iget v0, p1, LX/06ng;->A04:F

    .line 379
    .line 380
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 381
    .line 382
    .line 383
    const-string v1, "is_reels_overlay"

    .line 384
    .line 385
    iget-boolean v0, p1, LX/06ng;->A1g:Z

    .line 386
    .line 387
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p1, LX/06ng;->A16:Ljava/lang/Integer;

    .line 391
    .line 392
    if-eqz v0, :cond_15

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    const-string v0, "reels_overlay_start_time_in_main_video_ms"

    .line 399
    .line 400
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 401
    .line 402
    .line 403
    :cond_15
    iget-object v0, p1, LX/06ng;->A0v:Ljava/lang/Boolean;

    .line 404
    .line 405
    if-eqz v0, :cond_16

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    const-string v0, "is_hidden"

    .line 412
    .line 413
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 414
    .line 415
    .line 416
    :cond_16
    const-string v1, "is_ghost_track"

    .line 417
    .line 418
    iget-boolean v0, p1, LX/06ng;->A1Z:Z

    .line 419
    .line 420
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 421
    .line 422
    .line 423
    const-string v1, "is_overlapping_transition_segment"

    .line 424
    .line 425
    iget-boolean v0, p1, LX/06ng;->A1e:Z

    .line 426
    .line 427
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 428
    .line 429
    .line 430
    const-string v1, "opacity_level"

    .line 431
    .line 432
    iget v0, p1, LX/06ng;->A01:F

    .line 433
    .line 434
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 435
    .line 436
    .line 437
    iget-object v0, p1, LX/06ng;->A0x:Ljava/lang/Boolean;

    .line 438
    .line 439
    if-eqz v0, :cond_17

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    const-string v0, "is_reversed"

    .line 446
    .line 447
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 448
    .line 449
    .line 450
    :cond_17
    const-string v5, "source_video"

    .line 451
    .line 452
    invoke-virtual {p0, v5}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, p1, LX/06ng;->A0r:LX/05jd;

    .line 456
    .line 457
    invoke-static {p0, v0}, LX/0BkJ;->A01(LX/06dr;LX/05jd;)V

    .line 458
    .line 459
    .line 460
    const-string v1, "recording_speed"

    .line 461
    .line 462
    iget v0, p1, LX/06ng;->A02:F

    .line 463
    .line 464
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 465
    .line 466
    .line 467
    iget-object v2, p1, LX/06ng;->A0p:LX/0CTt;

    .line 468
    .line 469
    if-eqz v2, :cond_1a

    .line 470
    .line 471
    const-string v0, "speed_curve"

    .line 472
    .line 473
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 477
    .line 478
    .line 479
    const-string v0, "curve_points"

    .line 480
    .line 481
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iget-object v0, v2, LX/0CTt;->A02:Ljava/util/List;

    .line 485
    .line 486
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_18

    .line 495
    .line 496
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, LX/0CTq;

    .line 501
    .line 502
    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 506
    .line 507
    .line 508
    const-string v1, "normalized_progress"

    .line 509
    .line 510
    iget v0, v3, LX/0CTq;->A00:F

    .line 511
    .line 512
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 513
    .line 514
    .line 515
    const-string v1, "speed"

    .line 516
    .line 517
    iget v0, v3, LX/0CTq;->A01:F

    .line 518
    .line 519
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 520
    .line 521
    .line 522
    const-string v1, "is_anchor"

    .line 523
    .line 524
    iget-boolean v0, v3, LX/0CTq;->A02:Z

    .line 525
    .line 526
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 530
    .line 531
    .line 532
    goto :goto_5

    .line 533
    :cond_18
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 534
    .line 535
    .line 536
    iget-object v0, v2, LX/0CTt;->A01:LX/0I0Z;

    .line 537
    .line 538
    if-eqz v0, :cond_19

    .line 539
    .line 540
    iget-object v1, v0, LX/0I0Z;->A00:Ljava/lang/String;

    .line 541
    .line 542
    const-string v0, "preset"

    .line 543
    .line 544
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_19
    const-string v1, "duration_scale_coefficient"

    .line 548
    .line 549
    iget v0, v2, LX/0CTt;->A00:F

    .line 550
    .line 551
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 555
    .line 556
    .line 557
    :cond_1a
    const-string v1, "is_smooth_slow_motion"

    .line 558
    .line 559
    iget-boolean v0, p1, LX/06ng;->A1j:Z

    .line 560
    .line 561
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 562
    .line 563
    .line 564
    iget-object v1, p1, LX/06ng;->A1K:Ljava/lang/String;

    .line 565
    .line 566
    if-eqz v1, :cond_1b

    .line 567
    .line 568
    const-string v0, "video_overlay_mask_file_path"

    .line 569
    .line 570
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :cond_1b
    iget-object v1, p1, LX/06ng;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 574
    .line 575
    if-eqz v1, :cond_1c

    .line 576
    .line 577
    const-string v0, "video_overlay_mask_asset"

    .line 578
    .line 579
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-static {p0, v1}, LX/0OUZ;->A01(LX/06dr;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    .line 583
    .line 584
    .line 585
    :cond_1c
    iget-object v1, p1, LX/06ng;->A0j:LX/04CP;

    .line 586
    .line 587
    if-eqz v1, :cond_1d

    .line 588
    .line 589
    const-string v0, "video_overlay_mask_wire_cache"

    .line 590
    .line 591
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-static {p0, v1}, LX/0A52;->A00(LX/06dr;LX/04CP;)V

    .line 595
    .line 596
    .line 597
    :cond_1d
    iget-object v1, p1, LX/06ng;->A0i:LX/04CP;

    .line 598
    .line 599
    if-eqz v1, :cond_1e

    .line 600
    .line 601
    const-string v0, "subject_effect_mask_wire_cache"

    .line 602
    .line 603
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-static {p0, v1}, LX/0A52;->A00(LX/06dr;LX/04CP;)V

    .line 607
    .line 608
    .line 609
    :cond_1e
    iget-object v1, p1, LX/06ng;->A1H:Ljava/lang/String;

    .line 610
    .line 611
    if-eqz v1, :cond_1f

    .line 612
    .line 613
    const-string v0, "subject_effect_mask_file_path"

    .line 614
    .line 615
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :cond_1f
    iget-object v1, p1, LX/06ng;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 619
    .line 620
    if-eqz v1, :cond_20

    .line 621
    .line 622
    const-string v0, "subject_effect_mask_asset"

    .line 623
    .line 624
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-static {p0, v1}, LX/0OUZ;->A01(LX/06dr;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    .line 628
    .line 629
    .line 630
    :cond_20
    iget-object v1, p1, LX/06ng;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 631
    .line 632
    if-eqz v1, :cond_21

    .line 633
    .line 634
    const-string v0, "greenscreen_mask_asset"

    .line 635
    .line 636
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-static {p0, v1}, LX/0OUZ;->A01(LX/06dr;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    .line 640
    .line 641
    .line 642
    :cond_21
    iget-object v1, p1, LX/06ng;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 643
    .line 644
    if-eqz v1, :cond_22

    .line 645
    .line 646
    const-string v0, "retouch_mask_asset"

    .line 647
    .line 648
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-static {p0, v1}, LX/0OUZ;->A01(LX/06dr;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    .line 652
    .line 653
    .line 654
    :cond_22
    iget-object v1, p1, LX/06ng;->A0Q:LX/03XU;

    .line 655
    .line 656
    if-eqz v1, :cond_23

    .line 657
    .line 658
    const-string v0, "generation_state"

    .line 659
    .line 660
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-static {p0, v1}, LX/06D8;->A00(LX/06dr;LX/03XU;)V

    .line 664
    .line 665
    .line 666
    :cond_23
    iget-object v1, p1, LX/06ng;->A0I:LX/04J6;

    .line 667
    .line 668
    if-eqz v1, :cond_24

    .line 669
    .line 670
    const-string v0, "cutout_data"

    .line 671
    .line 672
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-static {p0, v1}, LX/06D4;->A00(LX/06dr;LX/04J6;)V

    .line 676
    .line 677
    .line 678
    :cond_24
    iget-object v1, p1, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    .line 679
    .line 680
    if-eqz v1, :cond_25

    .line 681
    .line 682
    const-string v0, "subject_effect_data"

    .line 683
    .line 684
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-static {p0, v1}, LX/0FOT;->A00(LX/06dr;Lcom/instagram/common/clips/model/SubjectEffectData;)V

    .line 688
    .line 689
    .line 690
    :cond_25
    iget-object v0, p1, LX/06ng;->A0t:Ljava/lang/Boolean;

    .line 691
    .line 692
    if-eqz v0, :cond_26

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    const-string v0, "is_cutout_photo_track"

    .line 699
    .line 700
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 701
    .line 702
    .line 703
    :cond_26
    iget-object v0, p1, LX/06ng;->A0w:Ljava/lang/Boolean;

    .line 704
    .line 705
    if-eqz v0, :cond_27

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    const-string v0, "is_reels_cutout"

    .line 712
    .line 713
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 714
    .line 715
    .line 716
    :cond_27
    const-string v1, "is_non_transcoded_prefill_video"

    .line 717
    .line 718
    iget-boolean v0, p1, LX/06ng;->A1d:Z

    .line 719
    .line 720
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 721
    .line 722
    .line 723
    const-string v1, "min_trim_time_ms"

    .line 724
    .line 725
    iget v0, p1, LX/06ng;->A08:I

    .line 726
    .line 727
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 728
    .line 729
    .line 730
    const-string v1, "max_trim_time_ms"

    .line 731
    .line 732
    iget v0, p1, LX/06ng;->A06:I

    .line 733
    .line 734
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 735
    .line 736
    .line 737
    const-string v1, "min_trim_start_time_ms"

    .line 738
    .line 739
    iget v0, p1, LX/06ng;->A07:I

    .line 740
    .line 741
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 742
    .line 743
    .line 744
    const-string v1, "is_transcoded"

    .line 745
    .line 746
    iget-boolean v0, p1, LX/06ng;->A1k:Z

    .line 747
    .line 748
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 749
    .line 750
    .line 751
    iget-object v1, p1, LX/06ng;->A19:Ljava/lang/String;

    .line 752
    .line 753
    if-eqz v1, :cond_28

    .line 754
    .line 755
    const-string v0, "complianceError"

    .line 756
    .line 757
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    :cond_28
    iget-object v1, p1, LX/06ng;->A0H:LX/04Q5;

    .line 761
    .line 762
    if-eqz v1, :cond_29

    .line 763
    .line 764
    const-string v0, "auto_created_reels_segment_info"

    .line 765
    .line 766
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-static {p0, v1}, LX/06D3;->A00(LX/06dr;LX/04Q5;)V

    .line 770
    .line 771
    .line 772
    :cond_29
    const-string v1, "transition_effect_speed"

    .line 773
    .line 774
    iget v0, p1, LX/06ng;->A03:F

    .line 775
    .line 776
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 777
    .line 778
    .line 779
    iget-object v0, p1, LX/06ng;->A10:Ljava/lang/Float;

    .line 780
    .line 781
    if-eqz v0, :cond_2a

    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    const-string v0, "transition_in_effect_speed"

    .line 788
    .line 789
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 790
    .line 791
    .line 792
    :cond_2a
    const-string v0, "transition_in_effect_customizations"

    .line 793
    .line 794
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    iget-object v0, p1, LX/06ng;->A1P:Ljava/util/List;

    .line 798
    .line 799
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_2b

    .line 808
    .line 809
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    check-cast v0, LX/0C04;

    .line 814
    .line 815
    invoke-static {p0, v0}, LX/0MY2;->A00(LX/06dr;LX/0C04;)V

    .line 816
    .line 817
    .line 818
    goto :goto_6

    .line 819
    :cond_2b
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 820
    .line 821
    .line 822
    const-string v0, "transition_out_effect_customizations"

    .line 823
    .line 824
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    iget-object v0, p1, LX/06ng;->A1Q:Ljava/util/List;

    .line 828
    .line 829
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_2c

    .line 838
    .line 839
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, LX/0C04;

    .line 844
    .line 845
    invoke-static {p0, v0}, LX/0MY2;->A00(LX/06dr;LX/0C04;)V

    .line 846
    .line 847
    .line 848
    goto :goto_7

    .line 849
    :cond_2c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 850
    .line 851
    .line 852
    iget-object v1, p1, LX/06ng;->A1J:Ljava/lang/String;

    .line 853
    .line 854
    if-eqz v1, :cond_2d

    .line 855
    .line 856
    const-string v0, "transition_out_effect"

    .line 857
    .line 858
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    :cond_2d
    const-string v1, "take_index"

    .line 862
    .line 863
    iget v0, p1, LX/06ng;->A0A:I

    .line 864
    .line 865
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 866
    .line 867
    .line 868
    iget-object v1, p1, LX/06ng;->A1F:Ljava/lang/String;

    .line 869
    .line 870
    if-eqz v1, :cond_2e

    .line 871
    .line 872
    const-string v0, "alternate_takes"

    .line 873
    .line 874
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    :cond_2e
    iget-object v1, p1, LX/06ng;->A1A:Ljava/lang/String;

    .line 878
    .line 879
    if-eqz v1, :cond_2f

    .line 880
    .line 881
    const-string v0, "import_id"

    .line 882
    .line 883
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    :cond_2f
    iget-object v1, p1, LX/06ng;->A0V:LX/00kQ;

    .line 887
    .line 888
    if-eqz v1, :cond_30

    .line 889
    .line 890
    const-string v0, "video_split_meta_data"

    .line 891
    .line 892
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-static {p0, v1}, LX/00GO;->A00(LX/06dr;LX/00kQ;)V

    .line 896
    .line 897
    .line 898
    :cond_30
    const-string v1, "has_video_slip"

    .line 899
    .line 900
    iget-boolean v0, p1, LX/06ng;->A1U:Z

    .line 901
    .line 902
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 903
    .line 904
    .line 905
    iget-object v0, p1, LX/06ng;->A0u:Ljava/lang/Boolean;

    .line 906
    .line 907
    if-eqz v0, :cond_31

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    const-string v0, "is_duplicate"

    .line 914
    .line 915
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 916
    .line 917
    .line 918
    :cond_31
    iget-object v0, p1, LX/06ng;->A0y:Ljava/lang/Boolean;

    .line 919
    .line 920
    if-eqz v0, :cond_32

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    const-string v0, "was_imported_with_fit_mode_fit"

    .line 927
    .line 928
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 929
    .line 930
    .line 931
    :cond_32
    const-string v1, "has_template_reusable_asset"

    .line 932
    .line 933
    iget-boolean v0, p1, LX/06ng;->A1T:Z

    .line 934
    .line 935
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 936
    .line 937
    .line 938
    iget-object v0, p1, LX/06ng;->A15:Ljava/lang/Integer;

    .line 939
    .line 940
    if-eqz v0, :cond_33

    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    const-string v0, "prefilled_index"

    .line 947
    .line 948
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 949
    .line 950
    .line 951
    :cond_33
    iget-object v1, p1, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    .line 952
    .line 953
    if-eqz v1, :cond_34

    .line 954
    .line 955
    const-string v0, "color_adjustments"

    .line 956
    .line 957
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-static {p0, v1}, LX/00cO;->A00(LX/06dr;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)V

    .line 961
    .line 962
    .line 963
    :cond_34
    iget-object v1, p1, LX/06ng;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    .line 964
    .line 965
    if-eqz v1, :cond_35

    .line 966
    .line 967
    const-string v0, "hsl_color_adjustments"

    .line 968
    .line 969
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    invoke-static {p0, v1}, LX/00cP;->A00(LX/06dr;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)V

    .line 973
    .line 974
    .line 975
    :cond_35
    iget-object v2, p1, LX/06ng;->A0k:LX/0CTZ;

    .line 976
    .line 977
    if-eqz v2, :cond_36

    .line 978
    .line 979
    const-string v0, "media_enhance_params"

    .line 980
    .line 981
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 985
    .line 986
    .line 987
    const-string v1, "tone_mapping"

    .line 988
    .line 989
    iget-boolean v0, v2, LX/0CTZ;->A01:Z

    .line 990
    .line 991
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 992
    .line 993
    .line 994
    const-string v1, "deblur"

    .line 995
    .line 996
    iget-boolean v0, v2, LX/0CTZ;->A00:Z

    .line 997
    .line 998
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 999
    .line 1000
    .line 1001
    const-string v1, "upscaling"

    .line 1002
    .line 1003
    iget-boolean v0, v2, LX/0CTZ;->A02:Z

    .line 1004
    .line 1005
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 1009
    .line 1010
    .line 1011
    :cond_36
    iget-object v2, p1, LX/06ng;->A0O:LX/0CRR;

    .line 1012
    .line 1013
    if-eqz v2, :cond_37

    .line 1014
    .line 1015
    const-string v0, "retouch_filter_params"

    .line 1016
    .line 1017
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 1021
    .line 1022
    .line 1023
    const-string v1, "retouch_filter_id"

    .line 1024
    .line 1025
    iget-object v0, v2, LX/0CRR;->A01:Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    const-string v1, "strength"

    .line 1031
    .line 1032
    iget v0, v2, LX/0CRR;->A00:F

    .line 1033
    .line 1034
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 1038
    .line 1039
    .line 1040
    :cond_37
    iget-object v2, p1, LX/06ng;->A0m:LX/0C3p;

    .line 1041
    .line 1042
    if-eqz v2, :cond_38

    .line 1043
    .line 1044
    const-string v0, "remove_bg_filter_params"

    .line 1045
    .line 1046
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 1050
    .line 1051
    .line 1052
    const-string v1, "remove_bg_filter_id"

    .line 1053
    .line 1054
    iget-object v0, v2, LX/0C3p;->A01:Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    const-string v1, "is_enabled"

    .line 1060
    .line 1061
    iget-boolean v0, v2, LX/0C3p;->A02:Z

    .line 1062
    .line 1063
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 1064
    .line 1065
    .line 1066
    const-string v1, "background_color"

    .line 1067
    .line 1068
    iget v0, v2, LX/0C3p;->A00:I

    .line 1069
    .line 1070
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 1074
    .line 1075
    .line 1076
    :cond_38
    iget-object v1, p1, LX/06ng;->A1B:Ljava/lang/String;

    .line 1077
    .line 1078
    if-eqz v1, :cond_39

    .line 1079
    .line 1080
    const-string v0, "original_medium_id"

    .line 1081
    .line 1082
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_39
    const-string v1, "clip_level_volume"

    .line 1086
    .line 1087
    iget v0, p1, LX/06ng;->A00:F

    .line 1088
    .line 1089
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v1, p1, LX/06ng;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 1093
    .line 1094
    if-eqz v1, :cond_3a

    .line 1095
    .line 1096
    const-string v0, "volume_curve"

    .line 1097
    .line 1098
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {p0, v1}, LX/0MYT;->A00(LX/06dr;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_3a
    iget-object v1, p1, LX/06ng;->A0P:LX/04N7;

    .line 1105
    .line 1106
    if-eqz v1, :cond_3b

    .line 1107
    .line 1108
    const-string v0, "magic_cut_metadata"

    .line 1109
    .line 1110
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {p0, v1}, LX/06D7;->A00(LX/06dr;LX/04N7;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_3b
    const-string v1, "is_placeholder"

    .line 1117
    .line 1118
    iget-boolean v0, p1, LX/06ng;->A1f:Z

    .line 1119
    .line 1120
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v1, p1, LX/06ng;->A0U:LX/0Cs8;

    .line 1124
    .line 1125
    if-eqz v1, :cond_3c

    .line 1126
    .line 1127
    const-string v0, "reframe_metadata"

    .line 1128
    .line 1129
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {p0, v1}, LX/0FOr;->A00(LX/06dr;LX/0Cs8;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_3c
    iget-object v1, p1, LX/06ng;->A0J:LX/04S6;

    .line 1136
    .line 1137
    if-eqz v1, :cond_3d

    .line 1138
    .line 1139
    const-string v0, "gen_ai_image_to_video_metadata"

    .line 1140
    .line 1141
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {p0, v1}, LX/06D5;->A00(LX/06dr;LX/04S6;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_3d
    iget-object v1, p1, LX/06ng;->A0X:LX/04U1;

    .line 1148
    .line 1149
    if-eqz v1, :cond_3e

    .line 1150
    .line 1151
    const-string v0, "video_to_video_metadata"

    .line 1152
    .line 1153
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {p0, v1}, LX/0011;->A00(LX/06dr;LX/04U1;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_3e
    iget-object v1, p1, LX/06ng;->A0R:LX/05ka;

    .line 1160
    .line 1161
    if-eqz v1, :cond_3f

    .line 1162
    .line 1163
    const-string v0, "puppet_video_metadata"

    .line 1164
    .line 1165
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {p0, v1}, LX/0FOh;->A00(LX/06dr;LX/05ka;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_3f
    iget-object v2, p1, LX/06ng;->A0l:LX/03MI;

    .line 1172
    .line 1173
    if-eqz v2, :cond_40

    .line 1174
    .line 1175
    const-string v0, "remote_asset_metadata"

    .line 1176
    .line 1177
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 1181
    .line 1182
    .line 1183
    const-string v1, "asset_id"

    .line 1184
    .line 1185
    iget-object v0, v2, LX/03MI;->A01:Ljava/lang/String;

    .line 1186
    .line 1187
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v0, v2, LX/03MI;->A00:LX/06Ll;

    .line 1191
    .line 1192
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    iget-object v1, v0, LX/06Ll;->A00:Ljava/lang/String;

    .line 1196
    .line 1197
    const-string v0, "state"

    .line 1198
    .line 1199
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 1203
    .line 1204
    .line 1205
    :cond_40
    iget-object v1, p1, LX/06ng;->A0G:LX/0Cs5;

    .line 1206
    .line 1207
    if-eqz v1, :cond_41

    .line 1208
    .line 1209
    const-string v0, "ai_transition_metadata"

    .line 1210
    .line 1211
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-static {p0, v1}, LX/06D2;->A00(LX/06dr;LX/0Cs5;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_41
    iget-object v0, p1, LX/06ng;->A12:Ljava/lang/Integer;

    .line 1218
    .line 1219
    if-eqz v0, :cond_42

    .line 1220
    .line 1221
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    const-string v0, "blend_mode"

    .line 1226
    .line 1227
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 1228
    .line 1229
    .line 1230
    :cond_42
    iget-object v2, p1, LX/06ng;->A0g:LX/04C3;

    .line 1231
    .line 1232
    if-eqz v2, :cond_45

    .line 1233
    .line 1234
    const-string v0, "clip_gen_metadata"

    .line 1235
    .line 1236
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 1240
    .line 1241
    .line 1242
    const-string v1, "clip_id"

    .line 1243
    .line 1244
    iget-object v0, v2, LX/04C3;->A02:Ljava/lang/String;

    .line 1245
    .line 1246
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    const-string v1, "generation_state"

    .line 1250
    .line 1251
    iget-object v0, v2, LX/04C3;->A03:Ljava/lang/String;

    .line 1252
    .line 1253
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    iget-object v1, v2, LX/04C3;->A01:LX/05jd;

    .line 1257
    .line 1258
    if-eqz v1, :cond_43

    .line 1259
    .line 1260
    const-string v0, "generated_source_video"

    .line 1261
    .line 1262
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-static {p0, v1}, LX/0BkJ;->A01(LX/06dr;LX/05jd;)V

    .line 1266
    .line 1267
    .line 1268
    :cond_43
    iget-object v1, v2, LX/04C3;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 1269
    .line 1270
    if-eqz v1, :cond_44

    .line 1271
    .line 1272
    const-string v0, "unwatermark_video_asset"

    .line 1273
    .line 1274
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {p0, v1}, LX/0OUZ;->A01(LX/06dr;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    .line 1278
    .line 1279
    .line 1280
    :cond_44
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 1281
    .line 1282
    .line 1283
    :cond_45
    iget-object v2, p1, LX/06ng;->A0e:LX/0CXP;

    .line 1284
    .line 1285
    if-eqz v2, :cond_47

    .line 1286
    .line 1287
    const-string v0, "ai_fuse_metadata"

    .line 1288
    .line 1289
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 1293
    .line 1294
    .line 1295
    const-string v1, "transition_id"

    .line 1296
    .line 1297
    iget-object v0, v2, LX/0CXP;->A04:Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    const-string v1, "generation_state"

    .line 1303
    .line 1304
    iget-object v0, v2, LX/0CXP;->A03:Ljava/lang/String;

    .line 1305
    .line 1306
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    iget-object v1, v2, LX/0CXP;->A02:LX/05jd;

    .line 1310
    .line 1311
    if-eqz v1, :cond_46

    .line 1312
    .line 1313
    const-string v0, "generated_source_video"

    .line 1314
    .line 1315
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {p0, v1}, LX/0BkJ;->A01(LX/06dr;LX/05jd;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_46
    const-string v1, "playback_speed"

    .line 1322
    .line 1323
    iget v0, v2, LX/0CXP;->A00:F

    .line 1324
    .line 1325
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 1326
    .line 1327
    .line 1328
    const-string v1, "frame_extraction_offset_ms"

    .line 1329
    .line 1330
    iget v0, v2, LX/0CXP;->A01:I

    .line 1331
    .line 1332
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 1336
    .line 1337
    .line 1338
    :cond_47
    iget-object v0, p1, LX/06ng;->A0z:Ljava/lang/Float;

    .line 1339
    .line 1340
    if-eqz v0, :cond_48

    .line 1341
    .line 1342
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    const-string v0, "color_filter_strength"

    .line 1347
    .line 1348
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 1349
    .line 1350
    .line 1351
    :cond_48
    iget-object v1, p1, LX/06ng;->A1E:Ljava/lang/String;

    .line 1352
    .line 1353
    if-eqz v1, :cond_49

    .line 1354
    .line 1355
    const-string v0, "voice_effect_id"

    .line 1356
    .line 1357
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    :cond_49
    iget-object v1, p1, LX/06ng;->A1D:Ljava/lang/String;

    .line 1361
    .line 1362
    if-eqz v1, :cond_4a

    .line 1363
    .line 1364
    const-string v0, "audio_effect_id"

    .line 1365
    .line 1366
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    :cond_4a
    iget-object v1, p1, LX/06ng;->A18:Ljava/lang/String;

    .line 1370
    .line 1371
    if-eqz v1, :cond_4b

    .line 1372
    .line 1373
    const-string v0, "audio_effect_preset"

    .line 1374
    .line 1375
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    :cond_4b
    iget-object v1, p1, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 1379
    .line 1380
    if-eqz v1, :cond_4c

    .line 1381
    .line 1382
    const-string v0, "voice_enhance_params"

    .line 1383
    .line 1384
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-static {p0, v1}, LX/069C;->A00(LX/06dr;Lcom/instagram/common/clips/model/AudioOutputTransformData;)V

    .line 1388
    .line 1389
    .line 1390
    :cond_4c
    const-string v1, "is_missing_clip"

    .line 1391
    .line 1392
    iget-boolean v0, p1, LX/06ng;->A1a:Z

    .line 1393
    .line 1394
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 1395
    .line 1396
    .line 1397
    const-string v1, "is_motion_photo"

    .line 1398
    .line 1399
    iget-boolean v0, p1, LX/06ng;->A1b:Z

    .line 1400
    .line 1401
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 1402
    .line 1403
    .line 1404
    const-string v1, "is_freezed_frame"

    .line 1405
    .line 1406
    iget-boolean v0, p1, LX/06ng;->A1X:Z

    .line 1407
    .line 1408
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 1409
    .line 1410
    .line 1411
    const-string v1, "is_block_element"

    .line 1412
    .line 1413
    iget-boolean v0, p1, LX/06ng;->A1V:Z

    .line 1414
    .line 1415
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 1416
    .line 1417
    .line 1418
    iget-object v2, p1, LX/06ng;->A0f:LX/0CVv;

    .line 1419
    .line 1420
    if-eqz v2, :cond_54

    .line 1421
    .line 1422
    const-string v0, "camera_tracking"

    .line 1423
    .line 1424
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 1428
    .line 1429
    .line 1430
    iget-object v0, v2, LX/0CVv;->A02:LX/0Hya;

    .line 1431
    .line 1432
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    iget-object v1, v0, LX/0Hya;->A00:Ljava/lang/String;

    .line 1436
    .line 1437
    const-string v0, "mode"

    .line 1438
    .line 1439
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    const-string v0, "settings"

    .line 1443
    .line 1444
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    iget-object v3, v2, LX/0CVv;->A03:LX/0CTK;

    .line 1448
    .line 1449
    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 1453
    .line 1454
    .line 1455
    const-string v1, "scale_to_fill"

    .line 1456
    .line 1457
    iget-boolean v0, v3, LX/0CTK;->A02:Z

    .line 1458
    .line 1459
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 1460
    .line 1461
    .line 1462
    const-string v1, "center_subject"

    .line 1463
    .line 1464
    iget-boolean v0, v3, LX/0CTK;->A01:Z

    .line 1465
    .line 1466
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 1467
    .line 1468
    .line 1469
    const-string v1, "blur_canvas"

    .line 1470
    .line 1471
    iget-boolean v0, v3, LX/0CTK;->A00:Z

    .line 1472
    .line 1473
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 1477
    .line 1478
    .line 1479
    const-string v1, "tracked_source_start_ms"

    .line 1480
    .line 1481
    iget v0, v2, LX/0CVv;->A01:I

    .line 1482
    .line 1483
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 1484
    .line 1485
    .line 1486
    const-string v1, "tracked_source_end_ms"

    .line 1487
    .line 1488
    iget v0, v2, LX/0CVv;->A00:I

    .line 1489
    .line 1490
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 1491
    .line 1492
    .line 1493
    const-string v0, "samples"

    .line 1494
    .line 1495
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    iget-object v0, v2, LX/0CVv;->A06:Ljava/util/List;

    .line 1499
    .line 1500
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    if-eqz v0, :cond_4f

    .line 1509
    .line 1510
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v3

    .line 1514
    check-cast v3, LX/03MH;

    .line 1515
    .line 1516
    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 1520
    .line 1521
    .line 1522
    const-string v1, "source_time_ms"

    .line 1523
    .line 1524
    iget v0, v3, LX/03MH;->A00:I

    .line 1525
    .line 1526
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 1527
    .line 1528
    .line 1529
    iget-object v1, v3, LX/03MH;->A01:Ljava/util/List;

    .line 1530
    .line 1531
    if-eqz v1, :cond_4e

    .line 1532
    .line 1533
    const-string v0, "box"

    .line 1534
    .line 1535
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-eqz v0, :cond_4d

    .line 1547
    .line 1548
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    check-cast v0, Ljava/lang/Number;

    .line 1553
    .line 1554
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    invoke-virtual {p0, v0}, LX/06dr;->A14(F)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_9

    .line 1562
    :cond_4d
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 1563
    .line 1564
    .line 1565
    :cond_4e
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_8

    .line 1569
    :cond_4f
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 1570
    .line 1571
    .line 1572
    iget-object v1, v2, LX/0CVv;->A04:Ljava/util/List;

    .line 1573
    .line 1574
    if-eqz v1, :cond_51

    .line 1575
    .line 1576
    const-string v0, "first_subject_center"

    .line 1577
    .line 1578
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    if-eqz v0, :cond_50

    .line 1590
    .line 1591
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    check-cast v0, Ljava/lang/Number;

    .line 1596
    .line 1597
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    invoke-virtual {p0, v0}, LX/06dr;->A14(F)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_a

    .line 1605
    :cond_50
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 1606
    .line 1607
    .line 1608
    :cond_51
    const-string v0, "keyframes"

    .line 1609
    .line 1610
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    iget-object v0, v2, LX/0CVv;->A05:Ljava/util/List;

    .line 1614
    .line 1615
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    if-eqz v0, :cond_52

    .line 1624
    .line 1625
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    .line 1630
    .line 1631
    invoke-static {p0, v0}, LX/0MX9;->A00(LX/06dr;Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_b

    .line 1635
    :cond_52
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 1636
    .line 1637
    .line 1638
    const-string v0, "suppressed_sample_times_ms"

    .line 1639
    .line 1640
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    iget-object v0, v2, LX/0CVv;->A07:Ljava/util/List;

    .line 1644
    .line 1645
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    if-eqz v0, :cond_53

    .line 1654
    .line 1655
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    check-cast v0, Ljava/lang/Number;

    .line 1660
    .line 1661
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    invoke-virtual {p0, v0}, LX/06dr;->A15(I)V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_c

    .line 1669
    :cond_53
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 1673
    .line 1674
    .line 1675
    :cond_54
    iget-object v2, p1, LX/06ng;->A0n:LX/04CR;

    .line 1676
    .line 1677
    if-eqz v2, :cond_55

    .line 1678
    .line 1679
    const-string v0, "stabilization"

    .line 1680
    .line 1681
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 1685
    .line 1686
    .line 1687
    const-string v1, "enabled"

    .line 1688
    .line 1689
    iget-boolean v0, v2, LX/04CR;->A03:Z

    .line 1690
    .line 1691
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 1692
    .line 1693
    .line 1694
    const-string v0, "samples_asset"

    .line 1695
    .line 1696
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    iget-object v0, v2, LX/04CR;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 1700
    .line 1701
    invoke-static {p0, v0}, LX/0OUZ;->A01(LX/06dr;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    .line 1702
    .line 1703
    .line 1704
    const-string v1, "samples_version"

    .line 1705
    .line 1706
    iget v0, v2, LX/04CR;->A00:I

    .line 1707
    .line 1708
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 1709
    .line 1710
    .line 1711
    const-string v1, "source_content_id"

    .line 1712
    .line 1713
    iget-object v0, v2, LX/04CR;->A02:Ljava/lang/String;

    .line 1714
    .line 1715
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 1719
    .line 1720
    .line 1721
    :cond_55
    iget-object v0, p1, LX/06ng;->A14:Ljava/lang/Integer;

    .line 1722
    .line 1723
    if-eqz v0, :cond_56

    .line 1724
    .line 1725
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1726
    .line 1727
    .line 1728
    move-result v1

    .line 1729
    const-string v0, "layer_index"

    .line 1730
    .line 1731
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 1732
    .line 1733
    .line 1734
    :cond_56
    iget-object v1, p1, LX/06ng;->A1O:Ljava/util/List;

    .line 1735
    .line 1736
    if-eqz v1, :cond_58

    .line 1737
    .line 1738
    const-string v0, "keyframes"

    .line 1739
    .line 1740
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1748
    .line 1749
    .line 1750
    move-result v0

    .line 1751
    if-eqz v0, :cond_57

    .line 1752
    .line 1753
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    check-cast v0, LX/0CE3;

    .line 1758
    .line 1759
    invoke-static {p0, v0}, LX/0OUa;->A01(LX/06dr;LX/0CE3;)V

    .line 1760
    .line 1761
    .line 1762
    goto :goto_d

    .line 1763
    :cond_57
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 1764
    .line 1765
    .line 1766
    :cond_58
    iget-object v0, p1, LX/06ng;->A0o:LX/05kc;

    .line 1767
    .line 1768
    if-eqz v0, :cond_59

    .line 1769
    .line 1770
    iget v1, v0, LX/05kc;->A00:I

    .line 1771
    .line 1772
    const-string v0, "video_segment_conversion_type"

    .line 1773
    .line 1774
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 1775
    .line 1776
    .line 1777
    :cond_59
    const-string v1, "is_faulty_segment"

    .line 1778
    .line 1779
    iget-boolean v0, p1, LX/06ng;->A1W:Z

    .line 1780
    .line 1781
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 1782
    .line 1783
    .line 1784
    const-string v1, "is_replaced_placeholder"

    .line 1785
    .line 1786
    iget-boolean v0, p1, LX/06ng;->A1i:Z

    .line 1787
    .line 1788
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 1789
    .line 1790
    .line 1791
    iget-object v1, p1, LX/06ng;->A1L:Ljava/lang/String;

    .line 1792
    .line 1793
    if-eqz v1, :cond_5a

    .line 1794
    .line 1795
    const-string v0, "voice_noise_reduction_file_path"

    .line 1796
    .line 1797
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    :cond_5a
    iget-object v0, p1, LX/06ng;->A11:Ljava/lang/Float;

    .line 1801
    .line 1802
    if-eqz v0, :cond_5b

    .line 1803
    .line 1804
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1805
    .line 1806
    .line 1807
    move-result v1

    .line 1808
    const-string v0, "voice_noise_reduction_level"

    .line 1809
    .line 1810
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 1811
    .line 1812
    .line 1813
    :cond_5b
    iget-object v1, p1, LX/06ng;->A0W:LX/0CQR;

    .line 1814
    .line 1815
    if-eqz v1, :cond_5d

    .line 1816
    .line 1817
    const-string v0, "storyboard_item_metadata"

    .line 1818
    .line 1819
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 1823
    .line 1824
    .line 1825
    iget-object v1, v1, LX/0CQR;->A00:Ljava/lang/String;

    .line 1826
    .line 1827
    if-eqz v1, :cond_5c

    .line 1828
    .line 1829
    const-string v0, "content"

    .line 1830
    .line 1831
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    :cond_5c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 1835
    .line 1836
    .line 1837
    :cond_5d
    iget-object v1, p1, LX/06ng;->A0q:LX/0C05;

    .line 1838
    .line 1839
    if-eqz v1, :cond_5f

    .line 1840
    .line 1841
    const-string v0, "reversed_video_metadata"

    .line 1842
    .line 1843
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 1847
    .line 1848
    .line 1849
    const-string v0, "original_video"

    .line 1850
    .line 1851
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    iget-object v0, v1, LX/0C05;->A00:LX/05jd;

    .line 1855
    .line 1856
    invoke-static {p0, v0}, LX/0BkJ;->A01(LX/06dr;LX/05jd;)V

    .line 1857
    .line 1858
    .line 1859
    const-string v0, "reversed_videos"

    .line 1860
    .line 1861
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    iget-object v0, v1, LX/0C05;->A01:Ljava/util/List;

    .line 1865
    .line 1866
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v4

    .line 1870
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1871
    .line 1872
    .line 1873
    move-result v0

    .line 1874
    if-eqz v0, :cond_5e

    .line 1875
    .line 1876
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v3

    .line 1880
    check-cast v3, LX/0C8n;

    .line 1881
    .line 1882
    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 1886
    .line 1887
    .line 1888
    const-string v2, "created_time_millis"

    .line 1889
    .line 1890
    iget-wide v0, v3, LX/0C8n;->A02:J

    .line 1891
    .line 1892
    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    .line 1893
    .line 1894
    .line 1895
    iget v0, v3, LX/0C8n;->A01:I

    .line 1896
    .line 1897
    invoke-virtual {p0, v7, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 1898
    .line 1899
    .line 1900
    iget v0, v3, LX/0C8n;->A00:I

    .line 1901
    .line 1902
    invoke-virtual {p0, v6, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {p0, v5}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    iget-object v0, v3, LX/0C8n;->A03:LX/05jd;

    .line 1909
    .line 1910
    invoke-static {p0, v0}, LX/0BkJ;->A01(LX/06dr;LX/05jd;)V

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 1914
    .line 1915
    .line 1916
    goto :goto_e

    .line 1917
    :cond_5e
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 1921
    .line 1922
    .line 1923
    :cond_5f
    iget-object v1, p1, LX/06ng;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    .line 1924
    .line 1925
    if-eqz v1, :cond_60

    .line 1926
    .line 1927
    const-string v0, "audio_analysis_metadata"

    .line 1928
    .line 1929
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1930
    .line 1931
    .line 1932
    invoke-static {p0, v1}, LX/0FP8;->A00(LX/06dr;Lcom/instagram/music/common/model/AudioAnalysisMetadata;)V

    .line 1933
    .line 1934
    .line 1935
    :cond_60
    iget-object v1, p1, LX/06ng;->A1C:Ljava/lang/String;

    .line 1936
    .line 1937
    if-eqz v1, :cond_61

    .line 1938
    .line 1939
    const-string v0, "placeholder_segment_file_path"

    .line 1940
    .line 1941
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    :cond_61
    iget-object v1, p1, LX/06ng;->A0T:LX/0CVt;

    .line 1945
    .line 1946
    if-eqz v1, :cond_62

    .line 1947
    .line 1948
    const-string v0, "reframe_item_metadata"

    .line 1949
    .line 1950
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 1951
    .line 1952
    .line 1953
    invoke-static {p0, v1}, LX/0FOq;->A00(LX/06dr;LX/0CVt;)V

    .line 1954
    .line 1955
    .line 1956
    :cond_62
    iget-object v1, p1, LX/06ng;->A1R:Ljava/util/List;

    .line 1957
    .line 1958
    if-eqz v1, :cond_64

    .line 1959
    .line 1960
    const-string v0, "stacked_timeline_actions"

    .line 1961
    .line 1962
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v1

    .line 1969
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1970
    .line 1971
    .line 1972
    move-result v0

    .line 1973
    if-eqz v0, :cond_63

    .line 1974
    .line 1975
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    .line 1980
    .line 1981
    invoke-static {p0, v0}, LX/06DE;->A00(LX/06dr;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    .line 1982
    .line 1983
    .line 1984
    goto :goto_f

    .line 1985
    :cond_63
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 1986
    .line 1987
    .line 1988
    :cond_64
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 1989
    .line 1990
    .line 1991
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/06ng;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/06cn;->A00(Ljava/lang/String;)LX/06cl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v0, LX/05im;->A00:LX/05im;

    .line 8
    .line 9
    invoke-static {v1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/06ng;

    .line 14
    .line 15
    return-object v0
.end method

.method public final A02(LX/06ng;)Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v1, Ljava/io/StringWriter;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/06ch;->A00:LX/06cj;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, LX/05ik;->A00(LX/06dr;LX/06ng;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LX/06dr;->close()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
