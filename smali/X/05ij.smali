.class public final LX/05ij;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05ij;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05ij;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05ij;->A00:LX/05ij;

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

.method public static final A00(LX/06dn;LX/06nA;)V
    .locals 9

    .line 0
    const/4 v8, 0x1

    .line 1
    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 5
    .line 6
    .line 7
    const-string v1, "fill_screen"

    .line 8
    .line 9
    iget-boolean v0, p1, LX/06nA;->A1T:Z

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const-string v1, "is_from_draft"

    .line 15
    .line 16
    iget-boolean v0, p1, LX/06nA;->A1Z:Z

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string v1, "is_replaced"

    .line 22
    .line 23
    iget-boolean v0, p1, LX/06nA;->A1k:Z

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, LX/06nA;->A0S:LX/05is;

    .line 29
    .line 30
    if-eqz v2, :cond_9

    .line 31
    .line 32
    const-string/jumbo v0, "recording_settings"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "speed"

    .line 42
    .line 43
    .line 44
    iget v0, v2, LX/05is;->A01:F

    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "timer_duration_ms"

    .line 50
    .line 51
    .line 52
    iget v0, v2, LX/05is;->A03:I

    .line 53
    .line 54
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string v1, "ghost_mode_on"

    .line 58
    .line 59
    iget-boolean v0, v2, LX/05is;->A08:Z

    .line 60
    .line 61
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v2, LX/05is;->A07:Ljava/util/Set;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const-string v0, "camera_tool"

    .line 69
    .line 70
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v1, v2, LX/05is;->A05:Ljava/util/List;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    const-string v0, "camera_ar_effect_list"

    .line 103
    .line 104
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-static {p0, v0, v8}, LX/0W0Y;->A00(LX/06dn;Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v1, v2, LX/05is;->A06:Ljava/util/List;

    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    const-string v0, "camera_tools_struct"

    .line 137
    .line 138
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/instagram/api/schemas/CreationToolInfoDict;

    .line 156
    .line 157
    invoke-static {p0, v0}, LX/0Vp5;->A00(LX/06dn;Lcom/instagram/api/schemas/CreationToolInfoDict;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-object v1, v2, LX/05is;->A04:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    const-string/jumbo v0, "reference_reel_media_id"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    const-string/jumbo v1, "recorded_color_filter_id"

    .line 175
    .line 176
    .line 177
    iget v0, v2, LX/05is;->A02:I

    .line 178
    .line 179
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "recorded_color_filter_strength"

    .line 183
    .line 184
    .line 185
    iget v0, v2, LX/05is;->A00:F

    .line 186
    .line 187
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 191
    .line 192
    .line 193
    :cond_9
    iget-object v1, p1, LX/06nA;->A0F:LX/05ju;

    .line 194
    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    const-string/jumbo v0, "text_mode_gradient_colors"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0, v1}, LX/05VW;->A00(LX/06dn;LX/05ju;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    iget-object v1, p1, LX/06nA;->A0N:LX/05jv;

    .line 207
    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    const-string v0, "layout_transform"

    .line 211
    .line 212
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p0, v1}, LX/06nz;->A00(LX/06dn;LX/05jv;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    iget-object v1, p1, LX/06nA;->A0M:LX/05jv;

    .line 219
    .line 220
    if-eqz v1, :cond_c

    .line 221
    .line 222
    const-string v0, "cropping"

    .line 223
    .line 224
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0, v1}, LX/06nz;->A00(LX/06dn;LX/05jv;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    const-string v1, "is_muted"

    .line 231
    .line 232
    iget-boolean v0, p1, LX/06nA;->A1d:Z

    .line 233
    .line 234
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p1, LX/06nA;->A1O:Ljava/util/List;

    .line 238
    .line 239
    if-eqz v1, :cond_e

    .line 240
    .line 241
    const-string v0, "keyframes_v2"

    .line 242
    .line 243
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, LX/00WQ;

    .line 261
    .line 262
    invoke-static {p0, v0}, LX/005c;->A01(LX/06dn;LX/00WQ;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 267
    .line 268
    .line 269
    :cond_e
    iget-object v1, p1, LX/06nA;->A1N:Ljava/util/List;

    .line 270
    .line 271
    if-eqz v1, :cond_10

    .line 272
    .line 273
    const-string v0, "crop_keyframes"

    .line 274
    .line 275
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_f

    .line 287
    .line 288
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, LX/0GSC;

    .line 293
    .line 294
    invoke-static {p0, v0}, LX/0SK1;->A00(LX/06dn;LX/0GSC;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 299
    .line 300
    .line 301
    :cond_10
    iget-object v1, p1, LX/06nA;->A0d:LX/05jw;

    .line 302
    .line 303
    if-eqz v1, :cond_11

    .line 304
    .line 305
    const-string v0, "mask"

    .line 306
    .line 307
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {p0, v1}, LX/0VPj;->A01(LX/06dn;LX/05jx;)V

    .line 311
    .line 312
    .line 313
    :cond_11
    const-string/jumbo v1, "segment_id"

    .line 314
    .line 315
    .line 316
    iget-object v0, p1, LX/06nA;->A1H:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p1, LX/06nA;->A1J:Ljava/lang/String;

    .line 322
    .line 323
    if-eqz v1, :cond_12

    .line 324
    .line 325
    const-string/jumbo v0, "transition_in_effect"

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_12
    const-string/jumbo v7, "trimmed_start_time_ms"

    .line 332
    .line 333
    .line 334
    iget v0, p1, LX/06nA;->A0C:I

    .line 335
    .line 336
    invoke-virtual {p0, v7, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v6, "trimmed_end_time_ms"

    .line 340
    .line 341
    .line 342
    iget v0, p1, LX/06nA;->A0B:I

    .line 343
    .line 344
    invoke-virtual {p0, v6, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, "segment_start_time_ms"

    .line 348
    .line 349
    .line 350
    iget v0, p1, LX/06nA;->A09:I

    .line 351
    .line 352
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v1, "segment_end_time_ms"

    .line 356
    .line 357
    .line 358
    iget v0, p1, LX/06nA;->A05:I

    .line 359
    .line 360
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p1, LX/06nA;->A13:Ljava/lang/Integer;

    .line 364
    .line 365
    if-eqz v0, :cond_13

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    const-string v0, "color_filter_id"

    .line 372
    .line 373
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    :cond_13
    iget-object v0, p1, LX/06nA;->A17:Ljava/lang/Integer;

    .line 377
    .line 378
    if-eqz v0, :cond_14

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    const-string/jumbo v0, "video_effect_filter_id"

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    :cond_14
    const-string/jumbo v1, "video_effect_filter_speed"

    .line 391
    .line 392
    .line 393
    iget v0, p1, LX/06nA;->A04:F

    .line 394
    .line 395
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 396
    .line 397
    .line 398
    const-string v1, "is_reels_overlay"

    .line 399
    .line 400
    iget-boolean v0, p1, LX/06nA;->A1h:Z

    .line 401
    .line 402
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 403
    .line 404
    .line 405
    iget-object v0, p1, LX/06nA;->A16:Ljava/lang/Integer;

    .line 406
    .line 407
    if-eqz v0, :cond_15

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    const-string/jumbo v0, "reels_overlay_start_time_in_main_video_ms"

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 417
    .line 418
    .line 419
    :cond_15
    iget-object v0, p1, LX/06nA;->A0v:Ljava/lang/Boolean;

    .line 420
    .line 421
    if-eqz v0, :cond_16

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    const-string v0, "is_hidden"

    .line 428
    .line 429
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 430
    .line 431
    .line 432
    :cond_16
    const-string v1, "is_ghost_track"

    .line 433
    .line 434
    iget-boolean v0, p1, LX/06nA;->A1a:Z

    .line 435
    .line 436
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 437
    .line 438
    .line 439
    const-string v1, "is_overlapping_transition_segment"

    .line 440
    .line 441
    iget-boolean v0, p1, LX/06nA;->A1f:Z

    .line 442
    .line 443
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 444
    .line 445
    .line 446
    const-string v1, "opacity_level"

    .line 447
    .line 448
    iget v0, p1, LX/06nA;->A01:F

    .line 449
    .line 450
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 451
    .line 452
    .line 453
    iget-object v0, p1, LX/06nA;->A0x:Ljava/lang/Boolean;

    .line 454
    .line 455
    if-eqz v0, :cond_17

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    const-string v0, "is_reversed"

    .line 462
    .line 463
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 464
    .line 465
    .line 466
    :cond_17
    const-string/jumbo v5, "source_video"

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v5}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, p1, LX/06nA;->A0r:LX/05jc;

    .line 473
    .line 474
    invoke-static {p0, v0}, LX/0BuM;->A01(LX/06dn;LX/05jc;)V

    .line 475
    .line 476
    .line 477
    const-string/jumbo v1, "recording_speed"

    .line 478
    .line 479
    .line 480
    iget v0, p1, LX/06nA;->A02:F

    .line 481
    .line 482
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 483
    .line 484
    .line 485
    iget-object v2, p1, LX/06nA;->A0p:LX/0FW4;

    .line 486
    .line 487
    if-eqz v2, :cond_1a

    .line 488
    .line 489
    const-string/jumbo v0, "speed_curve"

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 496
    .line 497
    .line 498
    const-string v0, "curve_points"

    .line 499
    .line 500
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, v2, LX/0FW4;->A02:Ljava/util/List;

    .line 504
    .line 505
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_18

    .line 514
    .line 515
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    check-cast v3, LX/0FVf;

    .line 520
    .line 521
    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 525
    .line 526
    .line 527
    const-string v1, "normalized_progress"

    .line 528
    .line 529
    iget v0, v3, LX/0FVf;->A00:F

    .line 530
    .line 531
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 532
    .line 533
    .line 534
    const-string/jumbo v1, "speed"

    .line 535
    .line 536
    .line 537
    iget v0, v3, LX/0FVf;->A01:F

    .line 538
    .line 539
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 540
    .line 541
    .line 542
    const-string v1, "is_anchor"

    .line 543
    .line 544
    iget-boolean v0, v3, LX/0FVf;->A02:Z

    .line 545
    .line 546
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 550
    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_18
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 554
    .line 555
    .line 556
    iget-object v0, v2, LX/0FW4;->A01:LX/0O0H;

    .line 557
    .line 558
    if-eqz v0, :cond_19

    .line 559
    .line 560
    iget-object v1, v0, LX/0O0H;->A00:Ljava/lang/String;

    .line 561
    .line 562
    const-string v0, "preset"

    .line 563
    .line 564
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :cond_19
    const-string v1, "duration_scale_coefficient"

    .line 568
    .line 569
    iget v0, v2, LX/0FW4;->A00:F

    .line 570
    .line 571
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 575
    .line 576
    .line 577
    :cond_1a
    const-string v1, "is_smooth_slow_motion"

    .line 578
    .line 579
    iget-boolean v0, p1, LX/06nA;->A1m:Z

    .line 580
    .line 581
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 582
    .line 583
    .line 584
    iget-object v1, p1, LX/06nA;->A1L:Ljava/lang/String;

    .line 585
    .line 586
    if-eqz v1, :cond_1b

    .line 587
    .line 588
    const-string/jumbo v0, "video_overlay_mask_file_path"

    .line 589
    .line 590
    .line 591
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :cond_1b
    iget-object v1, p1, LX/06nA;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 595
    .line 596
    if-eqz v1, :cond_1c

    .line 597
    .line 598
    const-string/jumbo v0, "video_overlay_mask_asset"

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-static {p0, v1}, LX/0klt;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    .line 605
    .line 606
    .line 607
    :cond_1c
    iget-object v1, p1, LX/06nA;->A0j:LX/043N;

    .line 608
    .line 609
    if-eqz v1, :cond_1d

    .line 610
    .line 611
    const-string/jumbo v0, "video_overlay_mask_wire_cache"

    .line 612
    .line 613
    .line 614
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-static {p0, v1}, LX/0AJ3;->A00(LX/06dn;LX/043N;)V

    .line 618
    .line 619
    .line 620
    :cond_1d
    iget-object v1, p1, LX/06nA;->A0i:LX/043N;

    .line 621
    .line 622
    if-eqz v1, :cond_1e

    .line 623
    .line 624
    const-string/jumbo v0, "subject_effect_mask_wire_cache"

    .line 625
    .line 626
    .line 627
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-static {p0, v1}, LX/0AJ3;->A00(LX/06dn;LX/043N;)V

    .line 631
    .line 632
    .line 633
    :cond_1e
    iget-object v1, p1, LX/06nA;->A1I:Ljava/lang/String;

    .line 634
    .line 635
    if-eqz v1, :cond_1f

    .line 636
    .line 637
    const-string/jumbo v0, "subject_effect_mask_file_path"

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_1f
    iget-object v1, p1, LX/06nA;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 644
    .line 645
    if-eqz v1, :cond_20

    .line 646
    .line 647
    const-string/jumbo v0, "subject_effect_mask_asset"

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-static {p0, v1}, LX/0klt;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    .line 654
    .line 655
    .line 656
    :cond_20
    iget-object v1, p1, LX/06nA;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 657
    .line 658
    if-eqz v1, :cond_21

    .line 659
    .line 660
    const-string v0, "greenscreen_mask_asset"

    .line 661
    .line 662
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-static {p0, v1}, LX/0klt;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    .line 666
    .line 667
    .line 668
    :cond_21
    iget-object v1, p1, LX/06nA;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 669
    .line 670
    if-eqz v1, :cond_22

    .line 671
    .line 672
    const-string/jumbo v0, "retouch_mask_asset"

    .line 673
    .line 674
    .line 675
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-static {p0, v1}, LX/0klt;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    .line 679
    .line 680
    .line 681
    :cond_22
    iget-object v1, p1, LX/06nA;->A0Q:LX/03OW;

    .line 682
    .line 683
    if-eqz v1, :cond_23

    .line 684
    .line 685
    const-string v0, "generation_state"

    .line 686
    .line 687
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-static {p0, v1}, LX/05XW;->A00(LX/06dn;LX/03OW;)V

    .line 691
    .line 692
    .line 693
    :cond_23
    iget-object v1, p1, LX/06nA;->A0I:LX/048K;

    .line 694
    .line 695
    if-eqz v1, :cond_24

    .line 696
    .line 697
    const-string v0, "cutout_data"

    .line 698
    .line 699
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-static {p0, v1}, LX/05XR;->A00(LX/06dn;LX/048K;)V

    .line 703
    .line 704
    .line 705
    :cond_24
    iget-object v1, p1, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    .line 706
    .line 707
    if-eqz v1, :cond_25

    .line 708
    .line 709
    const-string/jumbo v0, "subject_effect_data"

    .line 710
    .line 711
    .line 712
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-static {p0, v1}, LX/0IYf;->A00(LX/06dn;Lcom/instagram/common/clips/model/SubjectEffectData;)V

    .line 716
    .line 717
    .line 718
    :cond_25
    iget-object v0, p1, LX/06nA;->A0t:Ljava/lang/Boolean;

    .line 719
    .line 720
    if-eqz v0, :cond_26

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    const-string v0, "is_cutout_photo_track"

    .line 727
    .line 728
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 729
    .line 730
    .line 731
    :cond_26
    iget-object v0, p1, LX/06nA;->A0w:Ljava/lang/Boolean;

    .line 732
    .line 733
    if-eqz v0, :cond_27

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    const-string v0, "is_reels_cutout"

    .line 740
    .line 741
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 742
    .line 743
    .line 744
    :cond_27
    const-string v1, "is_remix_original"

    .line 745
    .line 746
    iget-boolean v0, p1, LX/06nA;->A1i:Z

    .line 747
    .line 748
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 749
    .line 750
    .line 751
    const-string v1, "is_remix_original_source_pending"

    .line 752
    .line 753
    iget-boolean v0, p1, LX/06nA;->A1j:Z

    .line 754
    .line 755
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 756
    .line 757
    .line 758
    const-string v1, "is_non_transcoded_prefill_video"

    .line 759
    .line 760
    iget-boolean v0, p1, LX/06nA;->A1e:Z

    .line 761
    .line 762
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 763
    .line 764
    .line 765
    const-string v1, "min_trim_time_ms"

    .line 766
    .line 767
    iget v0, p1, LX/06nA;->A08:I

    .line 768
    .line 769
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 770
    .line 771
    .line 772
    const-string v1, "max_trim_time_ms"

    .line 773
    .line 774
    iget v0, p1, LX/06nA;->A06:I

    .line 775
    .line 776
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 777
    .line 778
    .line 779
    const-string v1, "min_trim_start_time_ms"

    .line 780
    .line 781
    iget v0, p1, LX/06nA;->A07:I

    .line 782
    .line 783
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 784
    .line 785
    .line 786
    const-string v1, "is_transcoded"

    .line 787
    .line 788
    iget-boolean v0, p1, LX/06nA;->A1n:Z

    .line 789
    .line 790
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 791
    .line 792
    .line 793
    iget-object v1, p1, LX/06nA;->A19:Ljava/lang/String;

    .line 794
    .line 795
    if-eqz v1, :cond_28

    .line 796
    .line 797
    const-string v0, "complianceError"

    .line 798
    .line 799
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    :cond_28
    iget-object v1, p1, LX/06nA;->A0H:LX/04J2;

    .line 803
    .line 804
    if-eqz v1, :cond_29

    .line 805
    .line 806
    const-string v0, "auto_created_reels_segment_info"

    .line 807
    .line 808
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-static {p0, v1}, LX/05XQ;->A00(LX/06dn;LX/04J2;)V

    .line 812
    .line 813
    .line 814
    :cond_29
    const-string/jumbo v1, "transition_effect_speed"

    .line 815
    .line 816
    .line 817
    iget v0, p1, LX/06nA;->A03:F

    .line 818
    .line 819
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 820
    .line 821
    .line 822
    iget-object v0, p1, LX/06nA;->A10:Ljava/lang/Float;

    .line 823
    .line 824
    if-eqz v0, :cond_2a

    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    const-string/jumbo v0, "transition_in_effect_speed"

    .line 831
    .line 832
    .line 833
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 834
    .line 835
    .line 836
    :cond_2a
    const-string/jumbo v0, "transition_in_effect_customizations"

    .line 837
    .line 838
    .line 839
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    iget-object v0, p1, LX/06nA;->A1Q:Ljava/util/List;

    .line 843
    .line 844
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_2b

    .line 853
    .line 854
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, LX/041L;

    .line 859
    .line 860
    invoke-static {p0, v0}, LX/0AJ4;->A00(LX/06dn;LX/041L;)V

    .line 861
    .line 862
    .line 863
    goto :goto_6

    .line 864
    :cond_2b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 865
    .line 866
    .line 867
    const-string/jumbo v0, "transition_out_effect_customizations"

    .line 868
    .line 869
    .line 870
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    iget-object v0, p1, LX/06nA;->A1R:Ljava/util/List;

    .line 874
    .line 875
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_2c

    .line 884
    .line 885
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    check-cast v0, LX/041L;

    .line 890
    .line 891
    invoke-static {p0, v0}, LX/0AJ4;->A00(LX/06dn;LX/041L;)V

    .line 892
    .line 893
    .line 894
    goto :goto_7

    .line 895
    :cond_2c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 896
    .line 897
    .line 898
    iget-object v1, p1, LX/06nA;->A1K:Ljava/lang/String;

    .line 899
    .line 900
    if-eqz v1, :cond_2d

    .line 901
    .line 902
    const-string/jumbo v0, "transition_out_effect"

    .line 903
    .line 904
    .line 905
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    :cond_2d
    const-string/jumbo v1, "take_index"

    .line 909
    .line 910
    .line 911
    iget v0, p1, LX/06nA;->A0A:I

    .line 912
    .line 913
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 914
    .line 915
    .line 916
    iget-object v1, p1, LX/06nA;->A1G:Ljava/lang/String;

    .line 917
    .line 918
    if-eqz v1, :cond_2e

    .line 919
    .line 920
    const-string v0, "alternate_takes"

    .line 921
    .line 922
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    :cond_2e
    iget-object v1, p1, LX/06nA;->A1A:Ljava/lang/String;

    .line 926
    .line 927
    if-eqz v1, :cond_2f

    .line 928
    .line 929
    const-string v0, "import_id"

    .line 930
    .line 931
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    :cond_2f
    iget-object v1, p1, LX/06nA;->A1B:Ljava/lang/String;

    .line 935
    .line 936
    if-eqz v1, :cond_30

    .line 937
    .line 938
    const-string v0, "link_group_id"

    .line 939
    .line 940
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    :cond_30
    iget-object v1, p1, LX/06nA;->A0V:LX/00kQ;

    .line 944
    .line 945
    if-eqz v1, :cond_31

    .line 946
    .line 947
    const-string/jumbo v0, "video_split_meta_data"

    .line 948
    .line 949
    .line 950
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    invoke-static {p0, v1}, LX/00GM;->A00(LX/06dn;LX/00kQ;)V

    .line 954
    .line 955
    .line 956
    :cond_31
    const-string v1, "has_video_slip"

    .line 957
    .line 958
    iget-boolean v0, p1, LX/06nA;->A1V:Z

    .line 959
    .line 960
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 961
    .line 962
    .line 963
    iget-object v0, p1, LX/06nA;->A0u:Ljava/lang/Boolean;

    .line 964
    .line 965
    if-eqz v0, :cond_32

    .line 966
    .line 967
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    const-string v0, "is_duplicate"

    .line 972
    .line 973
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 974
    .line 975
    .line 976
    :cond_32
    iget-object v0, p1, LX/06nA;->A0y:Ljava/lang/Boolean;

    .line 977
    .line 978
    if-eqz v0, :cond_33

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    const-string/jumbo v0, "was_imported_with_fit_mode_fit"

    .line 985
    .line 986
    .line 987
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 988
    .line 989
    .line 990
    :cond_33
    const-string v1, "has_template_reusable_asset"

    .line 991
    .line 992
    iget-boolean v0, p1, LX/06nA;->A1U:Z

    .line 993
    .line 994
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 995
    .line 996
    .line 997
    iget-object v0, p1, LX/06nA;->A15:Ljava/lang/Integer;

    .line 998
    .line 999
    if-eqz v0, :cond_34

    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    const-string v0, "prefilled_index"

    .line 1006
    .line 1007
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 1008
    .line 1009
    .line 1010
    :cond_34
    iget-object v1, p1, LX/06nA;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    .line 1011
    .line 1012
    if-eqz v1, :cond_35

    .line 1013
    .line 1014
    const-string v0, "color_adjustments"

    .line 1015
    .line 1016
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {p0, v1}, LX/00cT;->A00(LX/06dn;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)V

    .line 1020
    .line 1021
    .line 1022
    :cond_35
    iget-object v1, p1, LX/06nA;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    .line 1023
    .line 1024
    if-eqz v1, :cond_36

    .line 1025
    .line 1026
    const-string v0, "hsl_color_adjustments"

    .line 1027
    .line 1028
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {p0, v1}, LX/00cW;->A00(LX/06dn;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_36
    iget-object v2, p1, LX/06nA;->A0k:LX/0FVd;

    .line 1035
    .line 1036
    if-eqz v2, :cond_37

    .line 1037
    .line 1038
    const-string v0, "media_enhance_params"

    .line 1039
    .line 1040
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1044
    .line 1045
    .line 1046
    const-string/jumbo v1, "tone_mapping"

    .line 1047
    .line 1048
    .line 1049
    iget-boolean v0, v2, LX/0FVd;->A01:Z

    .line 1050
    .line 1051
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 1052
    .line 1053
    .line 1054
    const-string v1, "deblur"

    .line 1055
    .line 1056
    iget-boolean v0, v2, LX/0FVd;->A00:Z

    .line 1057
    .line 1058
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 1059
    .line 1060
    .line 1061
    const-string/jumbo v1, "upscaling"

    .line 1062
    .line 1063
    .line 1064
    iget-boolean v0, v2, LX/0FVd;->A02:Z

    .line 1065
    .line 1066
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 1070
    .line 1071
    .line 1072
    :cond_37
    iget-object v2, p1, LX/06nA;->A0O:LX/0FV9;

    .line 1073
    .line 1074
    if-eqz v2, :cond_38

    .line 1075
    .line 1076
    const-string/jumbo v0, "retouch_filter_params"

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1083
    .line 1084
    .line 1085
    const-string/jumbo v1, "retouch_filter_id"

    .line 1086
    .line 1087
    .line 1088
    iget-object v0, v2, LX/0FV9;->A01:Ljava/lang/String;

    .line 1089
    .line 1090
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    const-string/jumbo v1, "strength"

    .line 1094
    .line 1095
    .line 1096
    iget v0, v2, LX/0FV9;->A00:F

    .line 1097
    .line 1098
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 1102
    .line 1103
    .line 1104
    :cond_38
    iget-object v2, p1, LX/06nA;->A0m:LX/0F4b;

    .line 1105
    .line 1106
    if-eqz v2, :cond_39

    .line 1107
    .line 1108
    const-string/jumbo v0, "remove_bg_filter_params"

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1115
    .line 1116
    .line 1117
    const-string/jumbo v1, "remove_bg_filter_id"

    .line 1118
    .line 1119
    .line 1120
    iget-object v0, v2, LX/0F4b;->A01:Ljava/lang/String;

    .line 1121
    .line 1122
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    const-string v1, "is_enabled"

    .line 1126
    .line 1127
    iget-boolean v0, v2, LX/0F4b;->A02:Z

    .line 1128
    .line 1129
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 1130
    .line 1131
    .line 1132
    const-string v1, "background_color"

    .line 1133
    .line 1134
    iget v0, v2, LX/0F4b;->A00:I

    .line 1135
    .line 1136
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 1140
    .line 1141
    .line 1142
    :cond_39
    iget-object v1, p1, LX/06nA;->A1C:Ljava/lang/String;

    .line 1143
    .line 1144
    if-eqz v1, :cond_3a

    .line 1145
    .line 1146
    const-string v0, "original_medium_id"

    .line 1147
    .line 1148
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_3a
    const-string v1, "clip_level_volume"

    .line 1152
    .line 1153
    iget v0, p1, LX/06nA;->A00:F

    .line 1154
    .line 1155
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v1, p1, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 1159
    .line 1160
    if-eqz v1, :cond_3b

    .line 1161
    .line 1162
    const-string/jumbo v0, "volume_curve"

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {p0, v1}, LX/0SKT;->A00(LX/06dn;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_3b
    iget-object v1, p1, LX/06nA;->A0P:LX/04G0;

    .line 1172
    .line 1173
    if-eqz v1, :cond_3c

    .line 1174
    .line 1175
    const-string v0, "magic_cut_metadata"

    .line 1176
    .line 1177
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {p0, v1}, LX/05XU;->A00(LX/06dn;LX/04G0;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_3c
    const-string v1, "is_placeholder"

    .line 1184
    .line 1185
    iget-boolean v0, p1, LX/06nA;->A1g:Z

    .line 1186
    .line 1187
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v1, p1, LX/06nA;->A0U:LX/04L3;

    .line 1191
    .line 1192
    if-eqz v1, :cond_3d

    .line 1193
    .line 1194
    const-string/jumbo v0, "reframe_metadata"

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {p0, v1}, LX/05YC;->A00(LX/06dn;LX/04L3;)V

    .line 1201
    .line 1202
    .line 1203
    :cond_3d
    iget-object v1, p1, LX/06nA;->A0J:LX/04L0;

    .line 1204
    .line 1205
    if-eqz v1, :cond_3e

    .line 1206
    .line 1207
    const-string v0, "gen_ai_image_to_video_metadata"

    .line 1208
    .line 1209
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {p0, v1}, LX/05XS;->A00(LX/06dn;LX/04L0;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_3e
    iget-object v1, p1, LX/06nA;->A0X:LX/04MO;

    .line 1216
    .line 1217
    if-eqz v1, :cond_3f

    .line 1218
    .line 1219
    const-string/jumbo v0, "video_to_video_metadata"

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {p0, v1}, LX/0012;->A00(LX/06dn;LX/04MO;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_3f
    iget-object v1, p1, LX/06nA;->A0R:LX/05jz;

    .line 1229
    .line 1230
    if-eqz v1, :cond_40

    .line 1231
    .line 1232
    const-string v0, "puppet_video_metadata"

    .line 1233
    .line 1234
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {p0, v1}, LX/0JDh;->A00(LX/06dn;LX/05jz;)V

    .line 1238
    .line 1239
    .line 1240
    :cond_40
    iget-object v2, p1, LX/06nA;->A0l:LX/02YI;

    .line 1241
    .line 1242
    if-eqz v2, :cond_41

    .line 1243
    .line 1244
    const-string/jumbo v0, "remote_asset_metadata"

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1251
    .line 1252
    .line 1253
    const-string v1, "asset_id"

    .line 1254
    .line 1255
    iget-object v0, v2, LX/02YI;->A01:Ljava/lang/String;

    .line 1256
    .line 1257
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    iget-object v0, v2, LX/02YI;->A00:LX/05DY;

    .line 1261
    .line 1262
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    iget-object v1, v0, LX/05DY;->A00:Ljava/lang/String;

    .line 1266
    .line 1267
    const-string/jumbo v0, "state"

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 1274
    .line 1275
    .line 1276
    :cond_41
    iget-object v1, p1, LX/06nA;->A0G:LX/04KZ;

    .line 1277
    .line 1278
    if-eqz v1, :cond_42

    .line 1279
    .line 1280
    const-string v0, "ai_transition_metadata"

    .line 1281
    .line 1282
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-static {p0, v1}, LX/05XO;->A00(LX/06dn;LX/04KZ;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_42
    iget-object v0, p1, LX/06nA;->A12:Ljava/lang/Integer;

    .line 1289
    .line 1290
    if-eqz v0, :cond_43

    .line 1291
    .line 1292
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    const-string v0, "blend_mode"

    .line 1297
    .line 1298
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 1299
    .line 1300
    .line 1301
    :cond_43
    iget-object v2, p1, LX/06nA;->A0g:LX/043M;

    .line 1302
    .line 1303
    if-eqz v2, :cond_46

    .line 1304
    .line 1305
    const-string v0, "clip_gen_metadata"

    .line 1306
    .line 1307
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1311
    .line 1312
    .line 1313
    const-string v1, "clip_id"

    .line 1314
    .line 1315
    iget-object v0, v2, LX/043M;->A02:Ljava/lang/String;

    .line 1316
    .line 1317
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    const-string v1, "generation_state"

    .line 1321
    .line 1322
    iget-object v0, v2, LX/043M;->A03:Ljava/lang/String;

    .line 1323
    .line 1324
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    iget-object v1, v2, LX/043M;->A01:LX/05jc;

    .line 1328
    .line 1329
    if-eqz v1, :cond_44

    .line 1330
    .line 1331
    const-string v0, "generated_source_video"

    .line 1332
    .line 1333
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {p0, v1}, LX/0BuM;->A01(LX/06dn;LX/05jc;)V

    .line 1337
    .line 1338
    .line 1339
    :cond_44
    iget-object v1, v2, LX/043M;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 1340
    .line 1341
    if-eqz v1, :cond_45

    .line 1342
    .line 1343
    const-string/jumbo v0, "unwatermark_video_asset"

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {p0, v1}, LX/0klt;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    .line 1350
    .line 1351
    .line 1352
    :cond_45
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 1353
    .line 1354
    .line 1355
    :cond_46
    iget-object v2, p1, LX/06nA;->A0e:LX/04H4;

    .line 1356
    .line 1357
    if-eqz v2, :cond_48

    .line 1358
    .line 1359
    const-string v0, "ai_fuse_metadata"

    .line 1360
    .line 1361
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1365
    .line 1366
    .line 1367
    const-string/jumbo v1, "transition_id"

    .line 1368
    .line 1369
    .line 1370
    iget-object v0, v2, LX/04H4;->A04:Ljava/lang/String;

    .line 1371
    .line 1372
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    const-string v1, "generation_state"

    .line 1376
    .line 1377
    iget-object v0, v2, LX/04H4;->A03:Ljava/lang/String;

    .line 1378
    .line 1379
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    iget-object v1, v2, LX/04H4;->A02:LX/05jc;

    .line 1383
    .line 1384
    if-eqz v1, :cond_47

    .line 1385
    .line 1386
    const-string v0, "generated_source_video"

    .line 1387
    .line 1388
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-static {p0, v1}, LX/0BuM;->A01(LX/06dn;LX/05jc;)V

    .line 1392
    .line 1393
    .line 1394
    :cond_47
    const-string v1, "playback_speed"

    .line 1395
    .line 1396
    iget v0, v2, LX/04H4;->A00:F

    .line 1397
    .line 1398
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 1399
    .line 1400
    .line 1401
    const-string v1, "frame_extraction_offset_ms"

    .line 1402
    .line 1403
    iget v0, v2, LX/04H4;->A01:I

    .line 1404
    .line 1405
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 1409
    .line 1410
    .line 1411
    :cond_48
    iget-object v0, p1, LX/06nA;->A0z:Ljava/lang/Float;

    .line 1412
    .line 1413
    if-eqz v0, :cond_49

    .line 1414
    .line 1415
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1416
    .line 1417
    .line 1418
    move-result v1

    .line 1419
    const-string v0, "color_filter_strength"

    .line 1420
    .line 1421
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 1422
    .line 1423
    .line 1424
    :cond_49
    iget-object v1, p1, LX/06nA;->A1F:Ljava/lang/String;

    .line 1425
    .line 1426
    if-eqz v1, :cond_4a

    .line 1427
    .line 1428
    const-string/jumbo v0, "voice_effect_id"

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    :cond_4a
    iget-object v1, p1, LX/06nA;->A1E:Ljava/lang/String;

    .line 1435
    .line 1436
    if-eqz v1, :cond_4b

    .line 1437
    .line 1438
    const-string v0, "audio_effect_id"

    .line 1439
    .line 1440
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_4b
    iget-object v1, p1, LX/06nA;->A18:Ljava/lang/String;

    .line 1444
    .line 1445
    if-eqz v1, :cond_4c

    .line 1446
    .line 1447
    const-string v0, "audio_effect_preset"

    .line 1448
    .line 1449
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    :cond_4c
    iget-object v1, p1, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 1453
    .line 1454
    if-eqz v1, :cond_4d

    .line 1455
    .line 1456
    const-string/jumbo v0, "voice_enhance_params"

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {p0, v1}, LX/05VV;->A00(LX/06dn;Lcom/instagram/common/clips/model/AudioOutputTransformData;)V

    .line 1463
    .line 1464
    .line 1465
    :cond_4d
    const-string v1, "is_missing_clip"

    .line 1466
    .line 1467
    iget-boolean v0, p1, LX/06nA;->A1b:Z

    .line 1468
    .line 1469
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 1470
    .line 1471
    .line 1472
    const-string v1, "is_motion_photo"

    .line 1473
    .line 1474
    iget-boolean v0, p1, LX/06nA;->A1c:Z

    .line 1475
    .line 1476
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 1477
    .line 1478
    .line 1479
    const-string v1, "is_freezed_frame"

    .line 1480
    .line 1481
    iget-boolean v0, p1, LX/06nA;->A1Y:Z

    .line 1482
    .line 1483
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 1484
    .line 1485
    .line 1486
    const-string v1, "is_block_element"

    .line 1487
    .line 1488
    iget-boolean v0, p1, LX/06nA;->A1W:Z

    .line 1489
    .line 1490
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 1491
    .line 1492
    .line 1493
    iget-object v2, p1, LX/06nA;->A0f:LX/0FX4;

    .line 1494
    .line 1495
    if-eqz v2, :cond_55

    .line 1496
    .line 1497
    const-string v0, "camera_tracking"

    .line 1498
    .line 1499
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1503
    .line 1504
    .line 1505
    iget-object v0, v2, LX/0FX4;->A02:LX/0NZ0;

    .line 1506
    .line 1507
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    iget-object v1, v0, LX/0NZ0;->A00:Ljava/lang/String;

    .line 1511
    .line 1512
    const-string v0, "mode"

    .line 1513
    .line 1514
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    const-string/jumbo v0, "settings"

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    iget-object v3, v2, LX/0FX4;->A03:LX/0FVa;

    .line 1524
    .line 1525
    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1529
    .line 1530
    .line 1531
    const-string/jumbo v1, "scale_to_fill"

    .line 1532
    .line 1533
    .line 1534
    iget-boolean v0, v3, LX/0FVa;->A02:Z

    .line 1535
    .line 1536
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 1537
    .line 1538
    .line 1539
    const-string v1, "center_subject"

    .line 1540
    .line 1541
    iget-boolean v0, v3, LX/0FVa;->A01:Z

    .line 1542
    .line 1543
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 1544
    .line 1545
    .line 1546
    const-string v1, "blur_canvas"

    .line 1547
    .line 1548
    iget-boolean v0, v3, LX/0FVa;->A00:Z

    .line 1549
    .line 1550
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 1554
    .line 1555
    .line 1556
    const-string/jumbo v1, "tracked_source_start_ms"

    .line 1557
    .line 1558
    .line 1559
    iget v0, v2, LX/0FX4;->A01:I

    .line 1560
    .line 1561
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 1562
    .line 1563
    .line 1564
    const-string/jumbo v1, "tracked_source_end_ms"

    .line 1565
    .line 1566
    .line 1567
    iget v0, v2, LX/0FX4;->A00:I

    .line 1568
    .line 1569
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 1570
    .line 1571
    .line 1572
    const-string/jumbo v0, "samples"

    .line 1573
    .line 1574
    .line 1575
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    iget-object v0, v2, LX/0FX4;->A06:Ljava/util/List;

    .line 1579
    .line 1580
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v4

    .line 1584
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    if-eqz v0, :cond_50

    .line 1589
    .line 1590
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    check-cast v3, LX/02YH;

    .line 1595
    .line 1596
    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1600
    .line 1601
    .line 1602
    const-string/jumbo v1, "source_time_ms"

    .line 1603
    .line 1604
    .line 1605
    iget v0, v3, LX/02YH;->A00:I

    .line 1606
    .line 1607
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 1608
    .line 1609
    .line 1610
    iget-object v1, v3, LX/02YH;->A01:Ljava/util/List;

    .line 1611
    .line 1612
    if-eqz v1, :cond_4f

    .line 1613
    .line 1614
    const-string v0, "box"

    .line 1615
    .line 1616
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    if-eqz v0, :cond_4e

    .line 1628
    .line 1629
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    check-cast v0, Ljava/lang/Number;

    .line 1634
    .line 1635
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    invoke-virtual {p0, v0}, LX/06dn;->A14(F)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_9

    .line 1643
    :cond_4e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 1644
    .line 1645
    .line 1646
    :cond_4f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 1647
    .line 1648
    .line 1649
    goto :goto_8

    .line 1650
    :cond_50
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 1651
    .line 1652
    .line 1653
    iget-object v1, v2, LX/0FX4;->A04:Ljava/util/List;

    .line 1654
    .line 1655
    if-eqz v1, :cond_52

    .line 1656
    .line 1657
    const-string v0, "first_subject_center"

    .line 1658
    .line 1659
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1667
    .line 1668
    .line 1669
    move-result v0

    .line 1670
    if-eqz v0, :cond_51

    .line 1671
    .line 1672
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    check-cast v0, Ljava/lang/Number;

    .line 1677
    .line 1678
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    invoke-virtual {p0, v0}, LX/06dn;->A14(F)V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_a

    .line 1686
    :cond_51
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 1687
    .line 1688
    .line 1689
    :cond_52
    const-string v0, "keyframes"

    .line 1690
    .line 1691
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    iget-object v0, v2, LX/0FX4;->A05:Ljava/util/List;

    .line 1695
    .line 1696
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1701
    .line 1702
    .line 1703
    move-result v0

    .line 1704
    if-eqz v0, :cond_53

    .line 1705
    .line 1706
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    .line 1711
    .line 1712
    invoke-static {p0, v0}, LX/0SK2;->A00(LX/06dn;Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;)V

    .line 1713
    .line 1714
    .line 1715
    goto :goto_b

    .line 1716
    :cond_53
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 1717
    .line 1718
    .line 1719
    const-string/jumbo v0, "suppressed_sample_times_ms"

    .line 1720
    .line 1721
    .line 1722
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    iget-object v0, v2, LX/0FX4;->A07:Ljava/util/List;

    .line 1726
    .line 1727
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v0

    .line 1735
    if-eqz v0, :cond_54

    .line 1736
    .line 1737
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    check-cast v0, Ljava/lang/Number;

    .line 1742
    .line 1743
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    .line 1748
    .line 1749
    .line 1750
    goto :goto_c

    .line 1751
    :cond_54
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 1755
    .line 1756
    .line 1757
    :cond_55
    iget-object v2, p1, LX/06nA;->A0n:LX/0FXG;

    .line 1758
    .line 1759
    if-eqz v2, :cond_56

    .line 1760
    .line 1761
    const-string/jumbo v0, "stabilization"

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1768
    .line 1769
    .line 1770
    const-string v1, "enabled"

    .line 1771
    .line 1772
    iget-boolean v0, v2, LX/0FXG;->A03:Z

    .line 1773
    .line 1774
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 1775
    .line 1776
    .line 1777
    const-string/jumbo v0, "samples_asset"

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    iget-object v0, v2, LX/0FXG;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 1784
    .line 1785
    invoke-static {p0, v0}, LX/0klt;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    .line 1786
    .line 1787
    .line 1788
    const-string/jumbo v1, "samples_version"

    .line 1789
    .line 1790
    .line 1791
    iget v0, v2, LX/0FXG;->A00:I

    .line 1792
    .line 1793
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 1794
    .line 1795
    .line 1796
    const-string/jumbo v1, "source_content_id"

    .line 1797
    .line 1798
    .line 1799
    iget-object v0, v2, LX/0FXG;->A02:Ljava/lang/String;

    .line 1800
    .line 1801
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 1805
    .line 1806
    .line 1807
    :cond_56
    iget-object v0, p1, LX/06nA;->A14:Ljava/lang/Integer;

    .line 1808
    .line 1809
    if-eqz v0, :cond_57

    .line 1810
    .line 1811
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1812
    .line 1813
    .line 1814
    move-result v1

    .line 1815
    const-string v0, "layer_index"

    .line 1816
    .line 1817
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 1818
    .line 1819
    .line 1820
    :cond_57
    iget-object v1, p1, LX/06nA;->A1P:Ljava/util/List;

    .line 1821
    .line 1822
    if-eqz v1, :cond_59

    .line 1823
    .line 1824
    const-string v0, "keyframes"

    .line 1825
    .line 1826
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v1

    .line 1833
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    if-eqz v0, :cond_58

    .line 1838
    .line 1839
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    check-cast v0, LX/044G;

    .line 1844
    .line 1845
    invoke-static {p0, v0}, LX/0BtQ;->A01(LX/06dn;LX/044G;)V

    .line 1846
    .line 1847
    .line 1848
    goto :goto_d

    .line 1849
    :cond_58
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 1850
    .line 1851
    .line 1852
    :cond_59
    iget-object v0, p1, LX/06nA;->A0o:LX/05ka;

    .line 1853
    .line 1854
    if-eqz v0, :cond_5a

    .line 1855
    .line 1856
    iget v1, v0, LX/05ka;->A00:I

    .line 1857
    .line 1858
    const-string/jumbo v0, "video_segment_conversion_type"

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 1862
    .line 1863
    .line 1864
    :cond_5a
    const-string v1, "is_faulty_segment"

    .line 1865
    .line 1866
    iget-boolean v0, p1, LX/06nA;->A1X:Z

    .line 1867
    .line 1868
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 1869
    .line 1870
    .line 1871
    const-string v1, "is_replaced_placeholder"

    .line 1872
    .line 1873
    iget-boolean v0, p1, LX/06nA;->A1l:Z

    .line 1874
    .line 1875
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 1876
    .line 1877
    .line 1878
    iget-object v1, p1, LX/06nA;->A1M:Ljava/lang/String;

    .line 1879
    .line 1880
    if-eqz v1, :cond_5b

    .line 1881
    .line 1882
    const-string/jumbo v0, "voice_noise_reduction_file_path"

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    :cond_5b
    iget-object v0, p1, LX/06nA;->A11:Ljava/lang/Float;

    .line 1889
    .line 1890
    if-eqz v0, :cond_5c

    .line 1891
    .line 1892
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1893
    .line 1894
    .line 1895
    move-result v1

    .line 1896
    const-string/jumbo v0, "voice_noise_reduction_level"

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 1900
    .line 1901
    .line 1902
    :cond_5c
    iget-object v1, p1, LX/06nA;->A0W:LX/0FV4;

    .line 1903
    .line 1904
    if-eqz v1, :cond_5e

    .line 1905
    .line 1906
    const-string/jumbo v0, "storyboard_item_metadata"

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1913
    .line 1914
    .line 1915
    iget-object v1, v1, LX/0FV4;->A00:Ljava/lang/String;

    .line 1916
    .line 1917
    if-eqz v1, :cond_5d

    .line 1918
    .line 1919
    const-string v0, "content"

    .line 1920
    .line 1921
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    :cond_5d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 1925
    .line 1926
    .line 1927
    :cond_5e
    iget-object v1, p1, LX/06nA;->A0q:LX/0F2q;

    .line 1928
    .line 1929
    if-eqz v1, :cond_60

    .line 1930
    .line 1931
    const-string/jumbo v0, "reversed_video_metadata"

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1938
    .line 1939
    .line 1940
    const-string v0, "original_video"

    .line 1941
    .line 1942
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    iget-object v0, v1, LX/0F2q;->A00:LX/05jc;

    .line 1946
    .line 1947
    invoke-static {p0, v0}, LX/0BuM;->A01(LX/06dn;LX/05jc;)V

    .line 1948
    .line 1949
    .line 1950
    const-string/jumbo v0, "reversed_videos"

    .line 1951
    .line 1952
    .line 1953
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 1954
    .line 1955
    .line 1956
    iget-object v0, v1, LX/0F2q;->A01:Ljava/util/List;

    .line 1957
    .line 1958
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v4

    .line 1962
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    if-eqz v0, :cond_5f

    .line 1967
    .line 1968
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v3

    .line 1972
    check-cast v3, LX/00kJ;

    .line 1973
    .line 1974
    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1978
    .line 1979
    .line 1980
    const-string v2, "created_time_millis"

    .line 1981
    .line 1982
    iget-wide v0, v3, LX/00kJ;->A02:J

    .line 1983
    .line 1984
    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    .line 1985
    .line 1986
    .line 1987
    iget v0, v3, LX/00kJ;->A01:I

    .line 1988
    .line 1989
    invoke-virtual {p0, v7, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 1990
    .line 1991
    .line 1992
    iget v0, v3, LX/00kJ;->A00:I

    .line 1993
    .line 1994
    invoke-virtual {p0, v6, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {p0, v5}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    iget-object v0, v3, LX/00kJ;->A03:LX/05jc;

    .line 2001
    .line 2002
    invoke-static {p0, v0}, LX/0BuM;->A01(LX/06dn;LX/05jc;)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 2006
    .line 2007
    .line 2008
    goto :goto_e

    .line 2009
    :cond_5f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 2013
    .line 2014
    .line 2015
    :cond_60
    iget-object v1, p1, LX/06nA;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    .line 2016
    .line 2017
    if-eqz v1, :cond_61

    .line 2018
    .line 2019
    const-string v0, "audio_analysis_metadata"

    .line 2020
    .line 2021
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 2022
    .line 2023
    .line 2024
    invoke-static {p0, v1}, LX/05YV;->A00(LX/06dn;Lcom/instagram/music/common/model/AudioAnalysisMetadata;)V

    .line 2025
    .line 2026
    .line 2027
    :cond_61
    iget-object v1, p1, LX/06nA;->A1D:Ljava/lang/String;

    .line 2028
    .line 2029
    if-eqz v1, :cond_62

    .line 2030
    .line 2031
    const-string v0, "placeholder_segment_file_path"

    .line 2032
    .line 2033
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    :cond_62
    iget-object v1, p1, LX/06nA;->A0T:LX/0TvD;

    .line 2037
    .line 2038
    if-eqz v1, :cond_63

    .line 2039
    .line 2040
    const-string/jumbo v0, "reframe_item_metadata"

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 2044
    .line 2045
    .line 2046
    invoke-static {p0, v1}, LX/0VyF;->A00(LX/06dn;LX/0TvD;)V

    .line 2047
    .line 2048
    .line 2049
    :cond_63
    iget-object v1, p1, LX/06nA;->A1S:Ljava/util/List;

    .line 2050
    .line 2051
    if-eqz v1, :cond_65

    .line 2052
    .line 2053
    const-string/jumbo v0, "stacked_timeline_actions"

    .line 2054
    .line 2055
    .line 2056
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v1

    .line 2063
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2064
    .line 2065
    .line 2066
    move-result v0

    .line 2067
    if-eqz v0, :cond_64

    .line 2068
    .line 2069
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v0

    .line 2073
    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    .line 2074
    .line 2075
    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    .line 2076
    .line 2077
    .line 2078
    goto :goto_f

    .line 2079
    :cond_64
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 2080
    .line 2081
    .line 2082
    :cond_65
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 2083
    .line 2084
    .line 2085
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/06nA;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v0, LX/05il;->A00:LX/05il;

    .line 8
    .line 9
    invoke-static {v1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/06nA;

    .line 14
    .line 15
    return-object v0
.end method

.method public final A02(LX/06nA;)Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v1, Ljava/io/StringWriter;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/06ce;->A00:LX/06ch;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, LX/05ij;->A00(LX/06dn;LX/06nA;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LX/06dn;->close()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
