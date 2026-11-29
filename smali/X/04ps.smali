.class public final LX/04ps;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04pu;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14ze;


# virtual methods
.method public final report()V
    .locals 47

    .line 0
    sget-object v21, LX/06fk;->A09:LX/0nbR;

    .line 1
    .line 2
    const-string v2, "device_info"

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move-object/from16 v0, v21

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    .line 8
    .line 9
    .line 10
    move-result-object v14

    .line 11
    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, LX/0nYk;->A0G:LX/0ol5;

    .line 18
    .line 19
    invoke-virtual {v0}, LX/0ol5;->A02()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LX/1A8O;

    .line 40
    .line 41
    invoke-interface {v0}, LX/1A8O;->size()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    add-long/2addr v2, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_1
    const-string v0, "image_cache_size"

    .line 52
    .line 53
    invoke-virtual {v14, v1, v0}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v16, 0x0

    .line 57
    .line 58
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v0, "video_cache_size"

    .line 63
    .line 64
    invoke-virtual {v14, v1, v0}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v15, p0

    .line 68
    .line 69
    iget-object v0, v15, LX/04ps;->A00:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "android_id"

    .line 76
    .line 77
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v14, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v19, LX/0Jr5;->A00:LX/0DEu;

    .line 85
    .line 86
    invoke-static/range {v19 .. v19}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v2, v0, LX/06ce;->A01:LX/0a5l;

    .line 91
    .line 92
    const-string v1, "google_ad_id"

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    move-object/from16 v0, v18

    .line 97
    .line 98
    invoke-interface {v2, v1, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v0, "google_advertiser_id"

    .line 103
    .line 104
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    sub-long/2addr v2, v0

    .line 120
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v0, "java_used"

    .line 125
    .line 126
    invoke-virtual {v14, v1, v0}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v0, "java_max"

    .line 138
    .line 139
    invoke-virtual {v14, v1, v0}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Landroid/os/Debug$MemoryInfo;

    .line 143
    .line 144
    invoke-direct {v2}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    mul-int/lit16 v0, v0, 0x400

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v0, "total_pss"

    .line 161
    .line 162
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateDirty()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    mul-int/lit16 v0, v0, 0x400

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v0, "total_private_dirty"

    .line 176
    .line 177
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Landroid/os/Debug$MemoryInfo;->getTotalSharedDirty()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    mul-int/lit16 v0, v0, 0x400

    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v0, "total_shared_dirty"

    .line 191
    .line 192
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 193
    .line 194
    .line 195
    iget v0, v2, Landroid/os/Debug$MemoryInfo;->dalvikPrivateDirty:I

    .line 196
    .line 197
    mul-int/lit16 v0, v0, 0x400

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v0, "dalvik_private_dirty"

    .line 204
    .line 205
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 206
    .line 207
    .line 208
    iget v0, v2, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    .line 209
    .line 210
    mul-int/lit16 v0, v0, 0x400

    .line 211
    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string v0, "dalvik_pss"

    .line 217
    .line 218
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 219
    .line 220
    .line 221
    iget v0, v2, Landroid/os/Debug$MemoryInfo;->dalvikSharedDirty:I

    .line 222
    .line 223
    mul-int/lit16 v0, v0, 0x400

    .line 224
    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string v0, "dalvik_shared_dirty"

    .line 230
    .line 231
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 232
    .line 233
    .line 234
    iget v0, v2, Landroid/os/Debug$MemoryInfo;->nativePrivateDirty:I

    .line 235
    .line 236
    mul-int/lit16 v0, v0, 0x400

    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v0, "native_private_dirty"

    .line 243
    .line 244
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 245
    .line 246
    .line 247
    iget v0, v2, Landroid/os/Debug$MemoryInfo;->nativePss:I

    .line 248
    .line 249
    mul-int/lit16 v0, v0, 0x400

    .line 250
    .line 251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v0, "native_pss"

    .line 256
    .line 257
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 258
    .line 259
    .line 260
    iget v0, v2, Landroid/os/Debug$MemoryInfo;->nativeSharedDirty:I

    .line 261
    .line 262
    mul-int/lit16 v0, v0, 0x400

    .line 263
    .line 264
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string v0, "native_shared_dirty"

    .line 269
    .line 270
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 271
    .line 272
    .line 273
    iget v0, v2, Landroid/os/Debug$MemoryInfo;->otherPrivateDirty:I

    .line 274
    .line 275
    mul-int/lit16 v0, v0, 0x400

    .line 276
    .line 277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v0, "other_private_dirty"

    .line 282
    .line 283
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 284
    .line 285
    .line 286
    iget v0, v2, Landroid/os/Debug$MemoryInfo;->otherPss:I

    .line 287
    .line 288
    mul-int/lit16 v0, v0, 0x400

    .line 289
    .line 290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const-string v0, "other_pss"

    .line 295
    .line 296
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 297
    .line 298
    .line 299
    iget v0, v2, Landroid/os/Debug$MemoryInfo;->otherSharedDirty:I

    .line 300
    .line 301
    mul-int/lit16 v0, v0, 0x400

    .line 302
    .line 303
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const-string v0, "other_shared_dirty"

    .line 308
    .line 309
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 310
    .line 311
    .line 312
    new-instance v2, LX/06fm;

    .line 313
    .line 314
    invoke-direct {v2}, LX/06fm;-><init>()V

    .line 315
    .line 316
    .line 317
    iget-object v3, v15, LX/04ps;->A01:Landroid/content/Context;

    .line 318
    .line 319
    invoke-static {v3}, LX/0SMZ;->A00(Landroid/content/Context;)F

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string v0, "font_scale"

    .line 328
    .line 329
    invoke-static {v2, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {}, LX/0SMZ;->A01()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_2

    .line 337
    .line 338
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget v1, v0, Landroid/content/res/Configuration;->keyboard:I

    .line 347
    .line 348
    const/4 v0, 0x2

    .line 349
    if-ne v1, v0, :cond_10

    .line 350
    .line 351
    const-string v1, "qwerty"

    .line 352
    .line 353
    :goto_1
    const-string v0, "hardware_keyboard"

    .line 354
    .line 355
    invoke-static {v2, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    const-string v0, "accessibility_display_inversion_enabled"

    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    invoke-static {v4, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_3

    .line 370
    .line 371
    const/4 v1, 0x1

    .line 372
    :cond_3
    const/4 v5, 0x1

    .line 373
    if-eqz v1, :cond_4

    .line 374
    .line 375
    const-string v1, "display_inversion"

    .line 376
    .line 377
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v2, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_4
    invoke-static {v3, v5}, LX/0SMO;->A01(Landroid/content/Context;Z)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_5

    .line 389
    .line 390
    const-string v1, "accessibility_enabled"

    .line 391
    .line 392
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v2, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_5
    invoke-static {v3}, LX/0SMO;->A00(Landroid/content/Context;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_6

    .line 404
    .line 405
    const-string v1, "touch_exploration_enabled"

    .line 406
    .line 407
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v2, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_6
    const-string v0, "TalkBackService"

    .line 415
    .line 416
    invoke-static {v3, v0}, LX/0SMZ;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_7

    .line 421
    .line 422
    const-string v1, "talkback_enabled"

    .line 423
    .line 424
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v2, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_7
    const-string v0, "SwitchAccessService"

    .line 432
    .line 433
    invoke-static {v3, v0}, LX/0SMZ;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_8

    .line 438
    .line 439
    const-string v1, "switch_access_enabled"

    .line 440
    .line 441
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v2, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :cond_8
    const-string v0, "SelectToSpeakService"

    .line 449
    .line 450
    invoke-static {v3, v0}, LX/0SMZ;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_9

    .line 455
    .line 456
    const-string v1, "select_to_speak_enabled"

    .line 457
    .line 458
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v2, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_9
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    const-string v0, "high_text_contrast_enabled"

    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    invoke-static {v1, v0, v13}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_a

    .line 477
    .line 478
    const-string v1, "high_text_contrast"

    .line 479
    .line 480
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v2, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_a
    const-string v0, "accessibility"

    .line 488
    .line 489
    invoke-virtual {v14, v2, v0}, LX/06fk;->A03(LX/06fm;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-object v0, v15, LX/04ps;->A03:LX/14ze;

    .line 493
    .line 494
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, LX/04pv;

    .line 499
    .line 500
    iget-object v0, v0, LX/04pv;->A00:LX/06ce;

    .line 501
    .line 502
    iget-object v1, v0, LX/06ce;->A01:LX/0a5l;

    .line 503
    .line 504
    const-string v0, "is_foldable_device"

    .line 505
    .line 506
    invoke-interface {v1, v0, v13}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_b

    .line 511
    .line 512
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    const-string v0, "is_foldable"

    .line 517
    .line 518
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 519
    .line 520
    .line 521
    :cond_b
    iget-object v0, v15, LX/04ps;->A01:Landroid/content/Context;

    .line 522
    .line 523
    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    const-string v9, "phone"

    .line 538
    .line 539
    invoke-virtual {v10, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    const-string v0, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 544
    .line 545
    invoke-static {v12, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    check-cast v12, Landroid/telephony/TelephonyManager;

    .line 549
    .line 550
    const-string v0, "activity"

    .line 551
    .line 552
    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 557
    .line 558
    invoke-static {v11, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    check-cast v11, Landroid/app/ActivityManager;

    .line 562
    .line 563
    const-string v0, "power"

    .line 564
    .line 565
    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    const-string v0, "null cannot be cast to non-null type android.os.PowerManager"

    .line 570
    .line 571
    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    check-cast v8, Landroid/os/PowerManager;

    .line 575
    .line 576
    iget-object v0, v15, LX/04ps;->A02:Lcom/instagram/common/session/UserSession;

    .line 577
    .line 578
    move-object/from16 v46, v0

    .line 579
    .line 580
    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 581
    .line 582
    .line 583
    if-eqz v4, :cond_c

    .line 584
    .line 585
    sget-object v0, LX/0NdC;->A03:[Ljava/lang/String;

    .line 586
    .line 587
    const-string v0, "market://details?id=com.instagram.android"

    .line 588
    .line 589
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    const-string v1, "android.intent.action.VIEW"

    .line 594
    .line 595
    new-instance v0, Landroid/content/Intent;

    .line 596
    .line 597
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 598
    .line 599
    .line 600
    const/16 v1, 0x20

    .line 601
    .line 602
    invoke-virtual {v4, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    if-eqz v3, :cond_f

    .line 607
    .line 608
    iget-object v0, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 609
    .line 610
    if-eqz v0, :cond_f

    .line 611
    .line 612
    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    .line 613
    .line 614
    if-eqz v2, :cond_f

    .line 615
    .line 616
    const-string v0, "ResolverActivity"

    .line 617
    .line 618
    const/4 v1, 0x0

    .line 619
    invoke-static {v2, v0, v13}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-nez v0, :cond_d

    .line 624
    .line 625
    iget-object v0, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 626
    .line 627
    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 628
    .line 629
    if-eqz v2, :cond_d

    .line 630
    .line 631
    :goto_2
    const-string v0, "app_store_package_name"

    .line 632
    .line 633
    invoke-virtual {v14, v0, v2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    :cond_c
    invoke-static {v10}, LX/05oi;->A01(Landroid/content/Context;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    goto :goto_3

    .line 641
    :cond_d
    sget-object v3, LX/0NdC;->A03:[Ljava/lang/String;

    .line 642
    .line 643
    const/4 v0, 0x3

    .line 644
    :cond_e
    aget-object v2, v3, v1

    .line 645
    .line 646
    :try_start_0
    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 647
    .line 648
    .line 649
    goto :goto_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 650
    :catch_0
    add-int/lit8 v1, v1, 0x1

    .line 651
    .line 652
    if-lt v1, v0, :cond_e

    .line 653
    .line 654
    const-string v2, "unknown_third_party_store"

    .line 655
    .line 656
    goto :goto_2

    .line 657
    :cond_f
    const-string v2, "no_app_store_found_on_device"

    .line 658
    .line 659
    goto :goto_2

    .line 660
    :cond_10
    const-string v1, "12key"

    .line 661
    .line 662
    goto/16 :goto_1

    .line 663
    .line 664
    :goto_3
    :try_start_1
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0, v2, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 673
    .line 674
    goto :goto_4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 675
    :catch_1
    const/4 v1, -0x1

    .line 676
    :goto_4
    const-string v0, "launcher_package_name"

    .line 677
    .line 678
    invoke-virtual {v14, v0, v2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    const-string v0, "launcher_version_code"

    .line 682
    .line 683
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 688
    .line 689
    .line 690
    const v1, 0x1c078

    .line 691
    .line 692
    .line 693
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, LX/0Mz0;

    .line 702
    .line 703
    invoke-virtual {v0, v10}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    const-string v1, "notifications_enabled"

    .line 708
    .line 709
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v14, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    if-eqz v12, :cond_11

    .line 717
    .line 718
    const-string v1, "carrier"

    .line 719
    .line 720
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v14, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    const-string v1, "carrier_country_iso"

    .line 728
    .line 729
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v14, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    const-string v1, "sim_country_iso"

    .line 737
    .line 738
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v14, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :cond_11
    const-string v20, "phone_type"

    .line 746
    .line 747
    if-eqz v12, :cond_14

    .line 748
    .line 749
    :try_start_2
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_15

    .line 754
    .line 755
    if-eq v1, v5, :cond_13

    .line 756
    .line 757
    const/4 v0, 0x2

    .line 758
    if-eq v1, v0, :cond_12

    .line 759
    .line 760
    const/4 v0, 0x3

    .line 761
    if-ne v1, v0, :cond_14
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 762
    .line 763
    const-string v1, "SIP"

    .line 764
    .line 765
    goto :goto_5

    .line 766
    :cond_12
    const-string v1, "CDMA"

    .line 767
    .line 768
    goto :goto_5

    .line 769
    :cond_13
    const-string v1, "GSM"

    .line 770
    .line 771
    goto :goto_5

    .line 772
    :catch_2
    :cond_14
    const-string v1, "UNKNOWN"

    .line 773
    .line 774
    goto :goto_5

    .line 775
    :cond_15
    const-string v1, "NONE"

    .line 776
    .line 777
    :goto_5
    move-object/from16 v0, v20

    .line 778
    .line 779
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    const-string v6, "android.permission.READ_PHONE_STATE"

    .line 783
    .line 784
    invoke-static {v10, v6}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_16

    .line 789
    .line 790
    if-eqz v12, :cond_17

    .line 791
    .line 792
    :try_start_3
    const-string v1, "network_type"

    .line 793
    .line 794
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    const-string v0, "UNKNOWN"

    .line 799
    .line 800
    packed-switch v2, :pswitch_data_0

    .line 801
    .line 802
    .line 803
    :goto_6
    invoke-virtual {v14, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    goto :goto_7

    .line 807
    :pswitch_0
    const-string v0, "HSPAP"

    .line 808
    .line 809
    goto :goto_6

    .line 810
    :pswitch_1
    const-string v0, "EHRPD"

    .line 811
    .line 812
    goto :goto_6

    .line 813
    :pswitch_2
    const-string v0, "LTE"

    .line 814
    .line 815
    goto :goto_6

    .line 816
    :pswitch_3
    const-string v0, "EVDO_B"

    .line 817
    .line 818
    goto :goto_6

    .line 819
    :pswitch_4
    const-string v0, "IDEN"

    .line 820
    .line 821
    goto :goto_6

    .line 822
    :pswitch_5
    const-string v0, "HSPA"

    .line 823
    .line 824
    goto :goto_6

    .line 825
    :pswitch_6
    const-string v0, "HSUPA"

    .line 826
    .line 827
    goto :goto_6

    .line 828
    :pswitch_7
    const-string v0, "HSDPA"

    .line 829
    .line 830
    goto :goto_6

    .line 831
    :pswitch_8
    const-string v0, "1xRTT"

    .line 832
    .line 833
    goto :goto_6

    .line 834
    :pswitch_9
    const-string v0, "EVDO_A"

    .line 835
    .line 836
    goto :goto_6

    .line 837
    :pswitch_a
    const-string v0, "EVDO_0"

    .line 838
    .line 839
    goto :goto_6

    .line 840
    :pswitch_b
    const-string v0, "CDMA"

    .line 841
    .line 842
    goto :goto_6

    .line 843
    :pswitch_c
    const-string v0, "UMTS"

    .line 844
    .line 845
    goto :goto_6

    .line 846
    :pswitch_d
    const-string v0, "EDGE"

    .line 847
    .line 848
    goto :goto_6

    .line 849
    :pswitch_e
    const-string v0, "GPRS"

    .line 850
    .line 851
    goto :goto_6
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    .line 852
    :catch_3
    :cond_16
    if-eqz v12, :cond_17

    .line 853
    .line 854
    :goto_7
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    const/4 v0, 0x5

    .line 859
    if-ne v1, v0, :cond_17

    .line 860
    .line 861
    const-string v1, "sim_operator"

    .line 862
    .line 863
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v14, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    :cond_17
    const-string v1, "device_type"

    .line 871
    .line 872
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v14, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    const-string v1, "brand"

    .line 878
    .line 879
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 880
    .line 881
    invoke-virtual {v14, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    const-string v1, "manufacturer"

    .line 885
    .line 886
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 887
    .line 888
    invoke-virtual {v14, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    const-string v1, "os_type"

    .line 892
    .line 893
    const-string v0, "Android"

    .line 894
    .line 895
    invoke-virtual {v14, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    const-string v1, "os_ver"

    .line 899
    .line 900
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v14, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    const-string v1, "cpu_abi"

    .line 906
    .line 907
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 908
    .line 909
    invoke-virtual {v14, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    const-string v1, "cpu_abi2"

    .line 913
    .line 914
    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 915
    .line 916
    invoke-virtual {v14, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-static {}, LX/01mq;->A01()LX/01mr;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    iget v0, v1, LX/01mr;->A02:I

    .line 924
    .line 925
    if-nez v0, :cond_18

    .line 926
    .line 927
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    iput v0, v1, LX/01mr;->A02:I

    .line 940
    .line 941
    :cond_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    const-string v0, "unreliable_core_count"

    .line 946
    .line 947
    invoke-virtual {v14, v0, v2}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1}, LX/01mr;->A04()I

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    const-string v0, "reliable_core_count"

    .line 959
    .line 960
    invoke-virtual {v14, v0, v2}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 961
    .line 962
    .line 963
    iget v0, v1, LX/01mr;->A00:I

    .line 964
    .line 965
    if-nez v0, :cond_19

    .line 966
    .line 967
    invoke-static {v1}, LX/01mr;->A02(LX/01mr;)V

    .line 968
    .line 969
    .line 970
    :cond_19
    iget v0, v1, LX/01mr;->A00:I

    .line 971
    .line 972
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    const-string v0, "cpu_max_freq"

    .line 977
    .line 978
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v10}, LX/00Fg;->A00(Landroid/content/Context;)I

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    const-string v0, "year_class"

    .line 990
    .line 991
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    :try_start_4
    const-string v0, "window"

    .line 1003
    .line 1004
    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 1009
    .line 1010
    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    check-cast v1, Landroid/view/WindowManager;

    .line 1014
    .line 1015
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    if-eqz v0, :cond_1a

    .line 1020
    .line 1021
    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1022
    .line 1023
    .line 1024
    :catch_4
    :cond_1a
    iget v0, v3, Landroid/util/DisplayMetrics;->density:F

    .line 1025
    .line 1026
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    const-string v1, "density"

    .line 1031
    .line 1032
    iget-object v0, v14, LX/06fk;->A07:LX/06fm;

    .line 1033
    .line 1034
    invoke-static {v0, v2, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    iget v0, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1038
    .line 1039
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    const-string v0, "density_dpi"

    .line 1044
    .line 1045
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1046
    .line 1047
    .line 1048
    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1049
    .line 1050
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    const-string v0, "screen_width"

    .line 1055
    .line 1056
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1057
    .line 1058
    .line 1059
    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1060
    .line 1061
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    const-string v0, "screen_height"

    .line 1066
    .line 1067
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    iget v0, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1079
    .line 1080
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    const-string v0, "window_width_dp"

    .line 1085
    .line 1086
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1087
    .line 1088
    .line 1089
    iget v0, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 1090
    .line 1091
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    const-string v0, "window_height_dp"

    .line 1096
    .line 1097
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1105
    .line 1106
    and-int/lit8 v1, v0, 0x1

    .line 1107
    .line 1108
    if-eqz v1, :cond_1c

    .line 1109
    .line 1110
    const-string v1, "system_app"

    .line 1111
    .line 1112
    :goto_8
    const-string v0, "app_install_type"

    .line 1113
    .line 1114
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v2, LX/00un;

    .line 1118
    .line 1119
    invoke-direct {v2, v10}, LX/00un;-><init>(Landroid/content/Context;)V

    .line 1120
    .line 1121
    .line 1122
    const-string v1, "com.instagram.android.channel"

    .line 1123
    .line 1124
    iget-object v0, v2, LX/00un;->A00:Landroid/content/Context;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v2, v1}, LX/00un;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    const-string v0, "distribution_channel"

    .line 1134
    .line 1135
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    if-eqz v4, :cond_1b

    .line 1139
    .line 1140
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-static {v4, v0}, LX/0NdC;->A0D(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    const-string v0, "installer_package_name"

    .line 1149
    .line 1150
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_1b
    invoke-static {v10}, LX/09aW;->A00(Landroid/content/Context;)Ljava/util/HashMap;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-eqz v0, :cond_1e

    .line 1170
    .line 1171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, Ljava/util/Map$Entry;

    .line 1176
    .line 1177
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    check-cast v1, Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    check-cast v0, Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-virtual {v14, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_9

    .line 1193
    :cond_1c
    and-int/lit16 v0, v0, 0x80

    .line 1194
    .line 1195
    if-eqz v0, :cond_1d

    .line 1196
    .line 1197
    const-string v1, "updated_system_app"

    .line 1198
    .line 1199
    goto :goto_8

    .line 1200
    :cond_1d
    const-string v1, "user_installed_app"

    .line 1201
    .line 1202
    goto :goto_8

    .line 1203
    :cond_1e
    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    .line 1204
    .line 1205
    invoke-virtual {v0, v10}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-static/range {v46 .. v46}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    sget-object v0, LX/06eu;->A0Q:LX/06eu;

    .line 1214
    .line 1215
    invoke-virtual {v1, v0}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    const-string v0, "app_device_id"

    .line 1220
    .line 1221
    invoke-virtual {v14, v0, v2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    const-string v0, "analytics_device_id"

    .line 1225
    .line 1226
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    new-instance v0, LX/0LSE;

    .line 1230
    .line 1231
    invoke-direct {v0, v10}, LX/0LSE;-><init>(Landroid/content/Context;)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v0, v0, LX/0LSE;->A02:LX/03yv;

    .line 1235
    .line 1236
    iget-boolean v1, v0, LX/03yv;->A06:Z

    .line 1237
    .line 1238
    const-string v0, "fpp_available"

    .line 1239
    .line 1240
    if-eqz v1, :cond_21

    .line 1241
    .line 1242
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v2, LX/0Fe3;

    .line 1250
    .line 1251
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1252
    .line 1253
    .line 1254
    new-instance v3, LX/0LSE;

    .line 1255
    .line 1256
    invoke-direct {v3, v10}, LX/0LSE;-><init>(Landroid/content/Context;)V

    .line 1257
    .line 1258
    .line 1259
    iput-object v3, v2, LX/0Fe3;->A00:LX/0LSE;

    .line 1260
    .line 1261
    new-instance v1, LX/06fm;

    .line 1262
    .line 1263
    invoke-direct {v1}, LX/06fm;-><init>()V

    .line 1264
    .line 1265
    .line 1266
    iget-object v0, v3, LX/0LSE;->A05:Ljava/util/HashMap;

    .line 1267
    .line 1268
    invoke-virtual {v1, v0}, LX/06fm;->A0C(Ljava/util/Map;)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v0, v3, LX/0LSE;->A04:Ljava/util/HashMap;

    .line 1272
    .line 1273
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v22

    .line 1281
    :goto_a
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    if-eqz v0, :cond_20

    .line 1286
    .line 1287
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v7

    .line 1291
    check-cast v7, Ljava/util/Map$Entry;

    .line 1292
    .line 1293
    new-instance v3, LX/02og;

    .line 1294
    .line 1295
    invoke-direct {v3}, LX/02og;-><init>()V

    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    check-cast v0, Ljava/util/AbstractCollection;

    .line 1303
    .line 1304
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v5

    .line 1308
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    if-eqz v0, :cond_1f

    .line 1313
    .line 1314
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    iget-object v0, v3, LX/02og;->A00:Ljava/util/ArrayList;

    .line 1319
    .line 1320
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    goto :goto_b

    .line 1324
    :cond_1f
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    check-cast v0, Ljava/lang/String;

    .line 1329
    .line 1330
    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v1, v3, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_a

    .line 1337
    :cond_20
    const-string v0, "fpp_extras"

    .line 1338
    .line 1339
    invoke-virtual {v14, v1, v0}, LX/06fk;->A03(LX/06fm;Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    iget-object v1, v2, LX/0Fe3;->A00:LX/0LSE;

    .line 1343
    .line 1344
    const/16 v0, 0x8

    .line 1345
    .line 1346
    invoke-virtual {v1, v0}, LX/0LSE;->A00(I)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    if-eqz v1, :cond_22

    .line 1351
    .line 1352
    const-string v0, "oxygen_preload_id"

    .line 1353
    .line 1354
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_c

    .line 1358
    :cond_21
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1363
    .line 1364
    .line 1365
    :cond_22
    :goto_c
    const-string v7, "ACRA"

    .line 1366
    .line 1367
    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 1368
    .line 1369
    const-string v5, "yes"

    .line 1370
    .line 1371
    move-object/from16 v22, v5

    .line 1372
    .line 1373
    if-eqz v1, :cond_2b

    .line 1374
    .line 1375
    const-string v0, "test-keys"

    .line 1376
    .line 1377
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    if-eqz v0, :cond_2b

    .line 1382
    .line 1383
    :goto_d
    move-object/from16 v0, v22

    .line 1384
    .line 1385
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    const-string v0, "jailbroken"

    .line 1394
    .line 1395
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1396
    .line 1397
    .line 1398
    if-eqz v11, :cond_23

    .line 1399
    .line 1400
    invoke-virtual {v11}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    const-string v0, "is_background_restricted"

    .line 1409
    .line 1410
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1411
    .line 1412
    .line 1413
    :cond_23
    const-string v1, "NA"

    .line 1414
    .line 1415
    const-string v0, "usagestats"

    .line 1416
    .line 1417
    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    check-cast v0, Landroid/app/usage/UsageStatsManager;

    .line 1422
    .line 1423
    if-eqz v0, :cond_24

    .line 1424
    .line 1425
    invoke-virtual {v0}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    const/16 v0, 0xa

    .line 1430
    .line 1431
    if-eq v2, v0, :cond_2a

    .line 1432
    .line 1433
    const/16 v0, 0x14

    .line 1434
    .line 1435
    if-eq v2, v0, :cond_29

    .line 1436
    .line 1437
    const/16 v0, 0x1e

    .line 1438
    .line 1439
    if-eq v2, v0, :cond_28

    .line 1440
    .line 1441
    const/16 v0, 0x28

    .line 1442
    .line 1443
    if-eq v2, v0, :cond_27

    .line 1444
    .line 1445
    const/16 v0, 0x2d

    .line 1446
    .line 1447
    if-eq v2, v0, :cond_26

    .line 1448
    .line 1449
    const-string v1, "STANDBY_BUCKET_UNKNOWN_"

    .line 1450
    .line 1451
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    :cond_24
    :goto_e
    const-string v0, "app_standby_bucket"

    .line 1464
    .line 1465
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    if-eqz v8, :cond_25

    .line 1469
    .line 1470
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    invoke-virtual {v8, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    xor-int/lit8 v0, v0, 0x1

    .line 1479
    .line 1480
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    const-string v0, "is_battery_optimized"

    .line 1485
    .line 1486
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v8}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    const-string v0, "is_power_save_mode"

    .line 1498
    .line 1499
    invoke-virtual {v14, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1500
    .line 1501
    .line 1502
    :cond_25
    invoke-static {v10, v14}, LX/09aW;->A01(Landroid/content/Context;LX/06fk;)V

    .line 1503
    .line 1504
    .line 1505
    new-instance v45, LX/02og;

    .line 1506
    .line 1507
    invoke-direct/range {v45 .. v45}, LX/02og;-><init>()V

    .line 1508
    .line 1509
    .line 1510
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v25

    .line 1514
    invoke-virtual {v10, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v24

    .line 1518
    check-cast v24, Landroid/telephony/TelephonyManager;

    .line 1519
    .line 1520
    const-string v0, "connectivity"

    .line 1521
    .line 1522
    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v23

    .line 1526
    check-cast v23, Landroid/net/ConnectivityManager;

    .line 1527
    .line 1528
    new-instance v5, LX/0MpH;

    .line 1529
    .line 1530
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    iput-object v0, v5, LX/0MpH;->A00:Landroid/content/Context;

    .line 1538
    .line 1539
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 1544
    .line 1545
    iput-object v0, v5, LX/0MpH;->A01:Landroid/telephony/TelephonyManager;

    .line 1546
    .line 1547
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1548
    .line 1549
    if-nez v24, :cond_2f

    .line 1550
    .line 1551
    const-string v1, "Required value was null."

    .line 1552
    .line 1553
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1554
    .line 1555
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    throw v0

    .line 1559
    :cond_26
    const-string v1, "STANDBY_BUCKET_RESTRICTED"

    .line 1560
    .line 1561
    goto :goto_e

    .line 1562
    :cond_27
    const-string v1, "STANDBY_BUCKET_RARE"

    .line 1563
    .line 1564
    goto :goto_e

    .line 1565
    :cond_28
    const-string v1, "STANDBY_BUCKET_FREQUENT"

    .line 1566
    .line 1567
    goto :goto_e

    .line 1568
    :cond_29
    const-string v1, "STANDBY_BUCKET_WORKING_SET"

    .line 1569
    .line 1570
    goto :goto_e

    .line 1571
    :cond_2a
    const-string v1, "STANDBY_BUCKET_ACTIVE"

    .line 1572
    .line 1573
    goto :goto_e

    .line 1574
    :cond_2b
    :try_start_5
    const-string v1, "/system/app/Superuser.apk"

    .line 1575
    .line 1576
    new-instance v0, Ljava/io/File;

    .line 1577
    .line 1578
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1582
    .line 1583
    .line 1584
    move-result v0

    .line 1585
    if-eqz v0, :cond_2c

    .line 1586
    .line 1587
    goto/16 :goto_d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1588
    .line 1589
    :catch_5
    move-exception v1

    .line 1590
    const-string v0, "Failed to find Superuser.pak"

    .line 1591
    .line 1592
    invoke-static {v7, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    :cond_2c
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    if-eqz v1, :cond_2e

    .line 1600
    .line 1601
    const-string v0, "PATH"

    .line 1602
    .line 1603
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1608
    .line 1609
    .line 1610
    check-cast v1, Ljava/lang/String;

    .line 1611
    .line 1612
    const-string v0, ":"

    .line 1613
    .line 1614
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v4

    .line 1618
    array-length v3, v4

    .line 1619
    const/4 v2, 0x0

    .line 1620
    :goto_f
    if-ge v2, v3, :cond_2e

    .line 1621
    .line 1622
    aget-object v0, v4, v2

    .line 1623
    .line 1624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    const-string v0, "/su"

    .line 1633
    .line 1634
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    :try_start_6
    new-instance v0, Ljava/io/File;

    .line 1642
    .line 1643
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    if-eqz v0, :cond_2d

    .line 1651
    .line 1652
    goto/16 :goto_d
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1653
    .line 1654
    :catch_6
    move-exception v1

    .line 1655
    const-string v0, "Failed to find su binary in the PATH"

    .line 1656
    .line 1657
    invoke-static {v7, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    :cond_2d
    add-int/lit8 v2, v2, 0x1

    .line 1661
    .line 1662
    goto :goto_f

    .line 1663
    :cond_2e
    const-string v5, "no"

    .line 1664
    .line 1665
    goto/16 :goto_d

    .line 1666
    .line 1667
    :cond_2f
    new-instance v44, Ljava/util/ArrayList;

    .line 1668
    .line 1669
    invoke-direct/range {v44 .. v44}, Ljava/util/ArrayList;-><init>()V

    .line 1670
    .line 1671
    .line 1672
    const/4 v4, 0x0

    .line 1673
    :cond_30
    const-string v11, "subscriber_id"

    .line 1674
    .line 1675
    const-string v10, "serial_number"

    .line 1676
    .line 1677
    const/16 v2, 0x9

    .line 1678
    .line 1679
    const/16 v1, 0xc

    .line 1680
    .line 1681
    const/16 v0, 0x3b

    .line 1682
    .line 1683
    invoke-static {v2, v1, v0}, LX/0MIM;->A00(III)Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v9

    .line 1687
    const-string v3, "SecurityException"

    .line 1688
    .line 1689
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1690
    .line 1691
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1692
    .line 1693
    .line 1694
    invoke-static {v5, v4}, LX/0MpH;->A00(LX/0MpH;I)Landroid/telephony/SubscriptionInfo;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    const/4 v1, 0x0

    .line 1699
    if-nez v0, :cond_31

    .line 1700
    .line 1701
    iget-object v0, v5, LX/0MpH;->A01:Landroid/telephony/TelephonyManager;

    .line 1702
    .line 1703
    if-eqz v0, :cond_55

    .line 1704
    .line 1705
    if-nez v4, :cond_55

    .line 1706
    .line 1707
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 1708
    .line 1709
    .line 1710
    move-result v1

    .line 1711
    :cond_31
    :goto_10
    const/4 v0, -0x1

    .line 1712
    if-eq v1, v0, :cond_57

    .line 1713
    .line 1714
    const-string v7, "index"

    .line 1715
    .line 1716
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    const-string v7, "state"

    .line 1724
    .line 1725
    const/4 v0, 0x1

    .line 1726
    if-eq v1, v0, :cond_54

    .line 1727
    .line 1728
    const/4 v0, 0x2

    .line 1729
    if-eq v1, v0, :cond_53

    .line 1730
    .line 1731
    const/4 v0, 0x3

    .line 1732
    if-eq v1, v0, :cond_52

    .line 1733
    .line 1734
    const/4 v0, 0x4

    .line 1735
    if-eq v1, v0, :cond_51

    .line 1736
    .line 1737
    const/4 v0, 0x5

    .line 1738
    if-eq v1, v0, :cond_50

    .line 1739
    .line 1740
    const-string v0, "UNKNOWN"

    .line 1741
    .line 1742
    :goto_11
    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v5, v4}, LX/0MpH;->A00(LX/0MpH;I)Landroid/telephony/SubscriptionInfo;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v7

    .line 1749
    if-eqz v7, :cond_4f

    .line 1750
    .line 1751
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    if-eqz v0, :cond_4f

    .line 1756
    .line 1757
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v7

    .line 1765
    :goto_12
    invoke-static {v7}, LX/0MpH;->A02(Ljava/lang/String;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v0

    .line 1769
    if-eqz v0, :cond_32

    .line 1770
    .line 1771
    iget-object v0, v5, LX/0MpH;->A01:Landroid/telephony/TelephonyManager;

    .line 1772
    .line 1773
    if-eqz v0, :cond_4e

    .line 1774
    .line 1775
    if-nez v4, :cond_4e

    .line 1776
    .line 1777
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v7

    .line 1781
    :cond_32
    :goto_13
    const-string v0, "carrier"

    .line 1782
    .line 1783
    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    invoke-static {v5, v4}, LX/0MpH;->A00(LX/0MpH;I)Landroid/telephony/SubscriptionInfo;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v7

    .line 1790
    if-eqz v7, :cond_4d

    .line 1791
    .line 1792
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    if-eqz v0, :cond_4d

    .line 1797
    .line 1798
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v7

    .line 1806
    :goto_14
    invoke-static {v7}, LX/0MpH;->A02(Ljava/lang/String;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v0

    .line 1810
    if-eqz v0, :cond_33

    .line 1811
    .line 1812
    const/4 v7, 0x0

    .line 1813
    :cond_33
    const-string v0, "sim_carrier_name"

    .line 1814
    .line 1815
    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    invoke-static {v5, v4}, LX/0MpH;->A00(LX/0MpH;I)Landroid/telephony/SubscriptionInfo;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v7

    .line 1822
    if-eqz v7, :cond_4c

    .line 1823
    .line 1824
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    if-eqz v0, :cond_4c

    .line 1829
    .line 1830
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v7

    .line 1838
    :goto_15
    invoke-static {v7}, LX/0MpH;->A02(Ljava/lang/String;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v0

    .line 1842
    if-eqz v0, :cond_34

    .line 1843
    .line 1844
    const/4 v7, 0x0

    .line 1845
    :cond_34
    const-string v0, "sim_display_name"

    .line 1846
    .line 1847
    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    iget-object v0, v5, LX/0MpH;->A01:Landroid/telephony/TelephonyManager;

    .line 1851
    .line 1852
    if-eqz v0, :cond_4b

    .line 1853
    .line 1854
    if-nez v4, :cond_4b

    .line 1855
    .line 1856
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v7

    .line 1860
    :goto_16
    const-string v0, "carrier_country_iso"

    .line 1861
    .line 1862
    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    iget-object v0, v5, LX/0MpH;->A01:Landroid/telephony/TelephonyManager;

    .line 1866
    .line 1867
    const/16 v22, -0x1

    .line 1868
    .line 1869
    if-eqz v0, :cond_35

    .line 1870
    .line 1871
    if-nez v4, :cond_35

    .line 1872
    .line 1873
    :try_start_7
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 1874
    .line 1875
    .line 1876
    move-result v22

    .line 1877
    goto :goto_17
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1878
    :catch_7
    move-exception v0

    .line 1879
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v8

    .line 1883
    const-string v7, "SimTelephonyManager"

    .line 1884
    .line 1885
    const-string v0, "Security exception while getting network type"

    .line 1886
    .line 1887
    invoke-static {v7, v0, v8}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1888
    .line 1889
    .line 1890
    :cond_35
    :goto_17
    const-string v7, "network_type"

    .line 1891
    .line 1892
    packed-switch v22, :pswitch_data_1

    .line 1893
    .line 1894
    .line 1895
    const-string v0, "UNKNOWN"

    .line 1896
    .line 1897
    :goto_18
    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    iget-object v0, v5, LX/0MpH;->A01:Landroid/telephony/TelephonyManager;

    .line 1901
    .line 1902
    if-eqz v0, :cond_38

    .line 1903
    .line 1904
    if-nez v4, :cond_38

    .line 1905
    .line 1906
    goto :goto_19

    .line 1907
    :pswitch_f
    const-string v0, "GPRS"

    .line 1908
    .line 1909
    goto :goto_18

    .line 1910
    :pswitch_10
    const-string v0, "EDGE"

    .line 1911
    .line 1912
    goto :goto_18

    .line 1913
    :pswitch_11
    const-string v0, "UMTS"

    .line 1914
    .line 1915
    goto :goto_18

    .line 1916
    :pswitch_12
    const-string v0, "CDMA"

    .line 1917
    .line 1918
    goto :goto_18

    .line 1919
    :pswitch_13
    const-string v0, "EVDO_0"

    .line 1920
    .line 1921
    goto :goto_18

    .line 1922
    :pswitch_14
    const-string v0, "EVDO_A"

    .line 1923
    .line 1924
    goto :goto_18

    .line 1925
    :pswitch_15
    const-string v0, "1xRTT"

    .line 1926
    .line 1927
    goto :goto_18

    .line 1928
    :pswitch_16
    const-string v0, "HSDPA"

    .line 1929
    .line 1930
    goto :goto_18

    .line 1931
    :pswitch_17
    const-string v0, "HSUPA"

    .line 1932
    .line 1933
    goto :goto_18

    .line 1934
    :pswitch_18
    const-string v0, "HSPA"

    .line 1935
    .line 1936
    goto :goto_18

    .line 1937
    :pswitch_19
    const-string v0, "IDEN"

    .line 1938
    .line 1939
    goto :goto_18

    .line 1940
    :pswitch_1a
    const-string v0, "EVDO_B"

    .line 1941
    .line 1942
    goto :goto_18

    .line 1943
    :pswitch_1b
    const-string v0, "LTE"

    .line 1944
    .line 1945
    goto :goto_18

    .line 1946
    :pswitch_1c
    const-string v0, "EHRPD"

    .line 1947
    .line 1948
    goto :goto_18

    .line 1949
    :pswitch_1d
    const-string v0, "HSPAP"

    .line 1950
    .line 1951
    goto :goto_18

    .line 1952
    :goto_19
    :try_start_8
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 1953
    .line 1954
    .line 1955
    move-result v7

    .line 1956
    if-eqz v7, :cond_39

    .line 1957
    .line 1958
    const/4 v0, 0x1

    .line 1959
    if-eq v7, v0, :cond_37

    .line 1960
    .line 1961
    const/4 v0, 0x2

    .line 1962
    if-eq v7, v0, :cond_36

    .line 1963
    .line 1964
    const/4 v0, 0x3

    .line 1965
    if-ne v7, v0, :cond_38
    :try_end_8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1966
    .line 1967
    const-string v7, "SIP"

    .line 1968
    .line 1969
    goto :goto_1a

    .line 1970
    :cond_36
    const-string v7, "CDMA"

    .line 1971
    .line 1972
    goto :goto_1a

    .line 1973
    :cond_37
    const-string v7, "GSM"

    .line 1974
    .line 1975
    goto :goto_1a

    .line 1976
    :catch_8
    move-exception v0

    .line 1977
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v8

    .line 1981
    const-string v7, "SimTelephonyManager"

    .line 1982
    .line 1983
    const-string v0, "Resource not found exception while getting phone type"

    .line 1984
    .line 1985
    invoke-static {v7, v0, v8}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1986
    .line 1987
    .line 1988
    :cond_38
    const-string v7, "UNKNOWN"

    .line 1989
    .line 1990
    goto :goto_1a

    .line 1991
    :cond_39
    const-string v7, "NONE"

    .line 1992
    .line 1993
    :goto_1a
    move-object/from16 v0, v20

    .line 1994
    .line 1995
    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    invoke-static {v5, v4}, LX/0MpH;->A00(LX/0MpH;I)Landroid/telephony/SubscriptionInfo;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    if-eqz v0, :cond_3f

    .line 2003
    .line 2004
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getCountryIso()Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v7

    .line 2008
    :goto_1b
    invoke-static {v7}, LX/0MpH;->A02(Ljava/lang/String;)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v0

    .line 2012
    if-eqz v0, :cond_3a

    .line 2013
    .line 2014
    iget-object v0, v5, LX/0MpH;->A01:Landroid/telephony/TelephonyManager;

    .line 2015
    .line 2016
    if-eqz v0, :cond_3e

    .line 2017
    .line 2018
    if-nez v4, :cond_3e

    .line 2019
    .line 2020
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v7

    .line 2024
    :cond_3a
    :goto_1c
    const-string v0, "country_iso"

    .line 2025
    .line 2026
    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    const/4 v0, 0x5

    .line 2030
    if-ne v1, v0, :cond_40

    .line 2031
    .line 2032
    invoke-static {v5, v4}, LX/0MpH;->A00(LX/0MpH;I)Landroid/telephony/SubscriptionInfo;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v7

    .line 2036
    if-eqz v7, :cond_3d

    .line 2037
    .line 2038
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2039
    .line 2040
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getMcc()I

    .line 2044
    .line 2045
    .line 2046
    move-result v0

    .line 2047
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getMnc()I

    .line 2055
    .line 2056
    .line 2057
    move-result v0

    .line 2058
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v0

    .line 2062
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v1

    .line 2069
    :goto_1d
    invoke-static {v1}, LX/0MpH;->A02(Ljava/lang/String;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v0

    .line 2073
    if-eqz v0, :cond_3b

    .line 2074
    .line 2075
    iget-object v0, v5, LX/0MpH;->A01:Landroid/telephony/TelephonyManager;

    .line 2076
    .line 2077
    if-eqz v0, :cond_3c

    .line 2078
    .line 2079
    if-nez v4, :cond_3c

    .line 2080
    .line 2081
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    :cond_3b
    :goto_1e
    const-string v0, "operator"

    .line 2086
    .line 2087
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    if-nez v4, :cond_40

    .line 2091
    .line 2092
    const-string v1, "sim_operator_name"

    .line 2093
    .line 2094
    invoke-virtual/range {v24 .. v24}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v0

    .line 2098
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    goto :goto_1f

    .line 2102
    :cond_3c
    const/4 v1, 0x0

    .line 2103
    goto :goto_1e

    .line 2104
    :cond_3d
    const/4 v1, 0x0

    .line 2105
    goto :goto_1d

    .line 2106
    :cond_3e
    const/4 v7, 0x0

    .line 2107
    goto :goto_1c

    .line 2108
    :cond_3f
    const/4 v7, 0x0

    .line 2109
    goto :goto_1b

    .line 2110
    :cond_40
    :goto_1f
    :try_start_9
    iget-object v0, v5, LX/0MpH;->A00:Landroid/content/Context;

    .line 2111
    .line 2112
    invoke-static {v0}, LX/0HCK;->A00(Landroid/content/Context;)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v0

    .line 2116
    if-eqz v0, :cond_42

    .line 2117
    .line 2118
    invoke-static {v5, v4}, LX/0MpH;->A00(LX/0MpH;I)Landroid/telephony/SubscriptionInfo;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    if-eqz v0, :cond_41

    .line 2123
    .line 2124
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    :goto_20
    invoke-static {v0}, LX/0MpH;->A02(Ljava/lang/String;)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v1

    .line 2132
    if-eqz v1, :cond_44

    .line 2133
    .line 2134
    iget-object v0, v5, LX/0MpH;->A01:Landroid/telephony/TelephonyManager;

    .line 2135
    .line 2136
    if-eqz v0, :cond_43

    .line 2137
    .line 2138
    goto :goto_21

    .line 2139
    :cond_41
    const/4 v0, 0x0

    .line 2140
    goto :goto_20

    .line 2141
    :goto_21
    if-nez v4, :cond_43

    .line 2142
    .line 2143
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    goto :goto_22

    .line 2148
    :cond_42
    const/4 v0, 0x0

    .line 2149
    goto :goto_22

    .line 2150
    :cond_43
    invoke-static {v5}, LX/0MpH;->A01(LX/0MpH;)LX/0LCJ;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v1

    .line 2154
    const-string v0, "getLine1Number"

    .line 2155
    .line 2156
    invoke-static {v1, v0, v4}, LX/0LCJ;->A00(LX/0LCJ;Ljava/lang/String;I)Ljava/lang/String;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    :cond_44
    :goto_22
    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    goto :goto_23
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_9

    .line 2164
    :catch_9
    invoke-virtual {v2, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    :goto_23
    :try_start_a
    iget-object v0, v5, LX/0MpH;->A00:Landroid/content/Context;

    .line 2168
    .line 2169
    invoke-virtual {v0, v6}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 2170
    .line 2171
    .line 2172
    move-result v0

    .line 2173
    if-nez v0, :cond_46

    .line 2174
    .line 2175
    invoke-static {v5, v4}, LX/0MpH;->A00(LX/0MpH;I)Landroid/telephony/SubscriptionInfo;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    if-eqz v0, :cond_45

    .line 2180
    .line 2181
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    :goto_24
    invoke-static {v0}, LX/0MpH;->A02(Ljava/lang/String;)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v1

    .line 2189
    if-eqz v1, :cond_48

    .line 2190
    .line 2191
    iget-object v0, v5, LX/0MpH;->A01:Landroid/telephony/TelephonyManager;

    .line 2192
    .line 2193
    if-eqz v0, :cond_47

    .line 2194
    .line 2195
    goto :goto_25

    .line 2196
    :cond_45
    const/4 v0, 0x0

    .line 2197
    goto :goto_24

    .line 2198
    :goto_25
    if-nez v4, :cond_47

    .line 2199
    .line 2200
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimSerialNumber()Ljava/lang/String;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v0

    .line 2204
    goto :goto_26

    .line 2205
    :cond_46
    const/4 v0, 0x0

    .line 2206
    goto :goto_26

    .line 2207
    :cond_47
    invoke-static {v5}, LX/0MpH;->A01(LX/0MpH;)LX/0LCJ;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    const-string v0, "getIccSerialNumber"

    .line 2212
    .line 2213
    invoke-static {v1, v0, v4}, LX/0LCJ;->A00(LX/0LCJ;Ljava/lang/String;I)Ljava/lang/String;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v0

    .line 2217
    :cond_48
    :goto_26
    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    iget-object v0, v5, LX/0MpH;->A00:Landroid/content/Context;

    .line 2221
    .line 2222
    invoke-virtual {v0, v6}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 2223
    .line 2224
    .line 2225
    move-result v0

    .line 2226
    if-nez v0, :cond_4a

    .line 2227
    .line 2228
    iget-object v0, v5, LX/0MpH;->A01:Landroid/telephony/TelephonyManager;

    .line 2229
    .line 2230
    if-eqz v0, :cond_49

    .line 2231
    .line 2232
    if-nez v4, :cond_49

    .line 2233
    .line 2234
    goto :goto_27

    .line 2235
    :cond_49
    invoke-static {v5}, LX/0MpH;->A01(LX/0MpH;)LX/0LCJ;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v1

    .line 2239
    const-string v0, "getSubscriberId"

    .line 2240
    .line 2241
    invoke-static {v1, v0, v4}, LX/0LCJ;->A00(LX/0LCJ;Ljava/lang/String;I)Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    goto :goto_28

    .line 2246
    :cond_4a
    const/4 v0, 0x0

    .line 2247
    goto :goto_28

    .line 2248
    :goto_27
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    :goto_28
    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    goto :goto_29

    .line 2256
    :cond_4b
    const/4 v7, 0x0

    .line 2257
    goto/16 :goto_16

    .line 2258
    .line 2259
    :cond_4c
    const/4 v7, 0x0

    .line 2260
    goto/16 :goto_15

    .line 2261
    .line 2262
    :cond_4d
    const/4 v7, 0x0

    .line 2263
    goto/16 :goto_14

    .line 2264
    .line 2265
    :cond_4e
    const/4 v7, 0x0

    .line 2266
    goto/16 :goto_13

    .line 2267
    .line 2268
    :cond_4f
    const/4 v7, 0x0

    .line 2269
    goto/16 :goto_12
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_a

    .line 2270
    .line 2271
    :cond_50
    const-string v0, "READY"

    .line 2272
    .line 2273
    goto/16 :goto_11

    .line 2274
    .line 2275
    :cond_51
    const-string v0, "NETWORK_LOCKED"

    .line 2276
    .line 2277
    goto/16 :goto_11

    .line 2278
    .line 2279
    :cond_52
    const-string v0, "PUK_REQUIRED"

    .line 2280
    .line 2281
    goto/16 :goto_11

    .line 2282
    .line 2283
    :cond_53
    const-string v0, "PIN_REQUIRED"

    .line 2284
    .line 2285
    goto/16 :goto_11

    .line 2286
    .line 2287
    :cond_54
    const-string v0, "ABSENT"

    .line 2288
    .line 2289
    goto/16 :goto_11

    .line 2290
    .line 2291
    :cond_55
    invoke-static {v5}, LX/0MpH;->A01(LX/0MpH;)LX/0LCJ;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0

    .line 2295
    iget-boolean v0, v0, LX/0LCJ;->A02:Z

    .line 2296
    .line 2297
    if-eqz v0, :cond_57

    .line 2298
    .line 2299
    goto/16 :goto_10

    .line 2300
    .line 2301
    :catch_a
    invoke-virtual {v2, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual {v2, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    :goto_29
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v1

    .line 2311
    const-string v0, "device_locale"

    .line 2312
    .line 2313
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual/range {v23 .. v23}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v0

    .line 2320
    if-eqz v0, :cond_56

    .line 2321
    .line 2322
    const-string v1, "network_info"

    .line 2323
    .line 2324
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    :cond_56
    move-object/from16 v0, v44

    .line 2332
    .line 2333
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2334
    .line 2335
    .line 2336
    :cond_57
    add-int/lit8 v4, v4, 0x1

    .line 2337
    .line 2338
    const/4 v0, 0x2

    .line 2339
    if-lt v4, v0, :cond_30

    .line 2340
    .line 2341
    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->size()I

    .line 2342
    .line 2343
    .line 2344
    move-result v43

    .line 2345
    const/4 v8, 0x0

    .line 2346
    :goto_2a
    move/from16 v0, v43

    .line 2347
    .line 2348
    if-ge v8, v0, :cond_68

    .line 2349
    .line 2350
    move-object/from16 v0, v44

    .line 2351
    .line 2352
    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    check-cast v0, Ljava/util/AbstractMap;

    .line 2357
    .line 2358
    if-eqz v0, :cond_58

    .line 2359
    .line 2360
    new-instance v7, LX/06fm;

    .line 2361
    .line 2362
    invoke-direct {v7}, LX/06fm;-><init>()V

    .line 2363
    .line 2364
    .line 2365
    const-string v42, "index"

    .line 2366
    .line 2367
    move-object/from16 v1, v42

    .line 2368
    .line 2369
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v1

    .line 2373
    if-eqz v1, :cond_67

    .line 2374
    .line 2375
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v1

    .line 2379
    if-eqz v1, :cond_67

    .line 2380
    .line 2381
    invoke-static {v1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v41

    .line 2385
    :goto_2b
    const-string v40, "state"

    .line 2386
    .line 2387
    move-object/from16 v1, v40

    .line 2388
    .line 2389
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v1

    .line 2393
    if-eqz v1, :cond_66

    .line 2394
    .line 2395
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v39

    .line 2399
    :goto_2c
    const-string v38, "carrier"

    .line 2400
    .line 2401
    move-object/from16 v1, v38

    .line 2402
    .line 2403
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v1

    .line 2407
    if-eqz v1, :cond_65

    .line 2408
    .line 2409
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v37

    .line 2413
    :goto_2d
    const-string v36, "sim_carrier_name"

    .line 2414
    .line 2415
    move-object/from16 v1, v36

    .line 2416
    .line 2417
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v1

    .line 2421
    if-eqz v1, :cond_64

    .line 2422
    .line 2423
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v35

    .line 2427
    :goto_2e
    const-string v34, "sim_display_name"

    .line 2428
    .line 2429
    move-object/from16 v1, v34

    .line 2430
    .line 2431
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v1

    .line 2435
    if-eqz v1, :cond_63

    .line 2436
    .line 2437
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v33

    .line 2441
    :goto_2f
    const-string v32, "carrier_country_iso"

    .line 2442
    .line 2443
    move-object/from16 v1, v32

    .line 2444
    .line 2445
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v1

    .line 2449
    if-eqz v1, :cond_62

    .line 2450
    .line 2451
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v31

    .line 2455
    :goto_30
    move-object/from16 v1, v20

    .line 2456
    .line 2457
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v1

    .line 2461
    if-eqz v1, :cond_61

    .line 2462
    .line 2463
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v30

    .line 2467
    :goto_31
    const-string v29, "network_type"

    .line 2468
    .line 2469
    move-object/from16 v1, v29

    .line 2470
    .line 2471
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v1

    .line 2475
    if-eqz v1, :cond_60

    .line 2476
    .line 2477
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v28

    .line 2481
    :goto_32
    const-string v27, "country_iso"

    .line 2482
    .line 2483
    move-object/from16 v1, v27

    .line 2484
    .line 2485
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v1

    .line 2489
    if-eqz v1, :cond_5f

    .line 2490
    .line 2491
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v26

    .line 2495
    :goto_33
    const-string v25, "operator"

    .line 2496
    .line 2497
    move-object/from16 v1, v25

    .line 2498
    .line 2499
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v1

    .line 2503
    if-eqz v1, :cond_5e

    .line 2504
    .line 2505
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v24

    .line 2509
    :goto_34
    const-string v23, "sim_operator_name"

    .line 2510
    .line 2511
    move-object/from16 v1, v23

    .line 2512
    .line 2513
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v1

    .line 2517
    if-eqz v1, :cond_5d

    .line 2518
    .line 2519
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v22

    .line 2523
    :goto_35
    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v1

    .line 2527
    if-eqz v1, :cond_5c

    .line 2528
    .line 2529
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v6

    .line 2533
    :goto_36
    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v1

    .line 2537
    if-eqz v1, :cond_5b

    .line 2538
    .line 2539
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v5

    .line 2543
    :goto_37
    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v1

    .line 2547
    if-eqz v1, :cond_5a

    .line 2548
    .line 2549
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v4

    .line 2553
    :goto_38
    const-string v3, "device_locale"

    .line 2554
    .line 2555
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v0

    .line 2559
    if-eqz v0, :cond_59

    .line 2560
    .line 2561
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v2

    .line 2565
    :goto_39
    move-object/from16 v1, v41

    .line 2566
    .line 2567
    move-object/from16 v0, v42

    .line 2568
    .line 2569
    invoke-static {v7, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2570
    .line 2571
    .line 2572
    move-object/from16 v1, v39

    .line 2573
    .line 2574
    move-object/from16 v0, v40

    .line 2575
    .line 2576
    invoke-static {v7, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2577
    .line 2578
    .line 2579
    move-object/from16 v1, v37

    .line 2580
    .line 2581
    move-object/from16 v0, v38

    .line 2582
    .line 2583
    invoke-static {v7, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2584
    .line 2585
    .line 2586
    move-object/from16 v1, v35

    .line 2587
    .line 2588
    move-object/from16 v0, v36

    .line 2589
    .line 2590
    invoke-static {v7, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2591
    .line 2592
    .line 2593
    move-object/from16 v1, v33

    .line 2594
    .line 2595
    move-object/from16 v0, v34

    .line 2596
    .line 2597
    invoke-static {v7, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2598
    .line 2599
    .line 2600
    move-object/from16 v1, v31

    .line 2601
    .line 2602
    move-object/from16 v0, v32

    .line 2603
    .line 2604
    invoke-static {v7, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2605
    .line 2606
    .line 2607
    move-object/from16 v1, v30

    .line 2608
    .line 2609
    move-object/from16 v0, v20

    .line 2610
    .line 2611
    invoke-static {v7, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2612
    .line 2613
    .line 2614
    move-object/from16 v1, v28

    .line 2615
    .line 2616
    move-object/from16 v0, v29

    .line 2617
    .line 2618
    invoke-static {v7, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2619
    .line 2620
    .line 2621
    move-object/from16 v1, v26

    .line 2622
    .line 2623
    move-object/from16 v0, v27

    .line 2624
    .line 2625
    invoke-static {v7, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2626
    .line 2627
    .line 2628
    move-object/from16 v1, v25

    .line 2629
    .line 2630
    move-object/from16 v0, v24

    .line 2631
    .line 2632
    invoke-static {v7, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2633
    .line 2634
    .line 2635
    move-object/from16 v1, v22

    .line 2636
    .line 2637
    move-object/from16 v0, v23

    .line 2638
    .line 2639
    invoke-static {v7, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2640
    .line 2641
    .line 2642
    invoke-static {v7, v6, v9}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2643
    .line 2644
    .line 2645
    invoke-static {v7, v5, v10}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2646
    .line 2647
    .line 2648
    invoke-static {v7, v4, v11}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2649
    .line 2650
    .line 2651
    invoke-static {v7, v2, v3}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2652
    .line 2653
    .line 2654
    move-object/from16 v0, v45

    .line 2655
    .line 2656
    invoke-virtual {v0, v7}, LX/02og;->A04(LX/06fm;)V

    .line 2657
    .line 2658
    .line 2659
    :cond_58
    add-int/lit8 v8, v8, 0x1

    .line 2660
    .line 2661
    goto/16 :goto_2a

    .line 2662
    .line 2663
    :cond_59
    const/4 v2, 0x0

    .line 2664
    goto :goto_39

    .line 2665
    :cond_5a
    const/4 v4, 0x0

    .line 2666
    goto :goto_38

    .line 2667
    :cond_5b
    const/4 v5, 0x0

    .line 2668
    goto :goto_37

    .line 2669
    :cond_5c
    const/4 v6, 0x0

    .line 2670
    goto/16 :goto_36

    .line 2671
    .line 2672
    :cond_5d
    const/16 v22, 0x0

    .line 2673
    .line 2674
    goto/16 :goto_35

    .line 2675
    .line 2676
    :cond_5e
    const/16 v24, 0x0

    .line 2677
    .line 2678
    goto/16 :goto_34

    .line 2679
    .line 2680
    :cond_5f
    const/16 v26, 0x0

    .line 2681
    .line 2682
    goto/16 :goto_33

    .line 2683
    .line 2684
    :cond_60
    const/16 v28, 0x0

    .line 2685
    .line 2686
    goto/16 :goto_32

    .line 2687
    .line 2688
    :cond_61
    move-object/from16 v30, v18

    .line 2689
    .line 2690
    goto/16 :goto_31

    .line 2691
    .line 2692
    :cond_62
    move-object/from16 v31, v18

    .line 2693
    .line 2694
    goto/16 :goto_30

    .line 2695
    .line 2696
    :cond_63
    move-object/from16 v33, v18

    .line 2697
    .line 2698
    goto/16 :goto_2f

    .line 2699
    .line 2700
    :cond_64
    move-object/from16 v35, v18

    .line 2701
    .line 2702
    goto/16 :goto_2e

    .line 2703
    .line 2704
    :cond_65
    move-object/from16 v37, v18

    .line 2705
    .line 2706
    goto/16 :goto_2d

    .line 2707
    .line 2708
    :cond_66
    move-object/from16 v39, v18

    .line 2709
    .line 2710
    goto/16 :goto_2c

    .line 2711
    .line 2712
    :cond_67
    move-object/from16 v41, v18

    .line 2713
    .line 2714
    goto/16 :goto_2b

    .line 2715
    .line 2716
    :cond_68
    const-string v1, "sim_info"

    .line 2717
    .line 2718
    move-object/from16 v0, v45

    .line 2719
    .line 2720
    invoke-virtual {v14, v0, v1}, LX/06fk;->A04(LX/02og;Ljava/lang/String;)V

    .line 2721
    .line 2722
    .line 2723
    if-eqz v12, :cond_6a

    .line 2724
    .line 2725
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 2726
    .line 2727
    .line 2728
    move-result v1

    .line 2729
    const/4 v0, 0x5

    .line 2730
    if-ne v1, v0, :cond_69

    .line 2731
    .line 2732
    const-string v1, "sim_operator_hni"

    .line 2733
    .line 2734
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v0

    .line 2738
    invoke-virtual {v14, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 2739
    .line 2740
    .line 2741
    :cond_69
    const-string v1, "network_operator_name"

    .line 2742
    .line 2743
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v0

    .line 2747
    invoke-virtual {v14, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 2748
    .line 2749
    .line 2750
    const-string v1, "network_operator"

    .line 2751
    .line 2752
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v0

    .line 2756
    invoke-virtual {v14, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 2757
    .line 2758
    .line 2759
    :cond_6a
    invoke-static/range {v46 .. v46}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v0

    .line 2763
    invoke-interface {v0, v14}, LX/02od;->GA6(LX/06fk;)V

    .line 2764
    .line 2765
    .line 2766
    iget-object v0, v15, LX/04ps;->A02:Lcom/instagram/common/session/UserSession;

    .line 2767
    .line 2768
    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2769
    .line 2770
    .line 2771
    invoke-static {v0, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v2

    .line 2775
    const-wide v0, 0x8200ec0001039bL

    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2781
    .line 2782
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 2783
    .line 2784
    .line 2785
    move-result-wide v0

    .line 2786
    long-to-int v3, v0

    .line 2787
    if-eqz v3, :cond_6b

    .line 2788
    .line 2789
    invoke-static/range {v19 .. v19}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v6

    .line 2793
    iget-object v2, v6, LX/06ce;->A01:LX/0a5l;

    .line 2794
    .line 2795
    const-string v5, "disk_usage_last_reported_time"

    .line 2796
    .line 2797
    move-wide/from16 v0, v16

    .line 2798
    .line 2799
    invoke-interface {v2, v5, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    .line 2800
    .line 2801
    .line 2802
    move-result-wide v7

    .line 2803
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2804
    .line 2805
    .line 2806
    move-result-wide v1

    .line 2807
    int-to-long v3, v3

    .line 2808
    add-long/2addr v7, v3

    .line 2809
    cmp-long v0, v1, v7

    .line 2810
    .line 2811
    if-lez v0, :cond_6b

    .line 2812
    .line 2813
    iget-object v0, v6, LX/06ce;->A01:LX/0a5l;

    .line 2814
    .line 2815
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v0

    .line 2819
    invoke-interface {v0, v5, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 2820
    .line 2821
    .line 2822
    invoke-interface {v0}, LX/06ds;->apply()V

    .line 2823
    .line 2824
    .line 2825
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2826
    .line 2827
    .line 2828
    move-result-wide v5

    .line 2829
    new-instance v3, LX/06fm;

    .line 2830
    .line 2831
    invoke-direct {v3}, LX/06fm;-><init>()V

    .line 2832
    .line 2833
    .line 2834
    iget-object v2, v15, LX/04ps;->A01:Landroid/content/Context;

    .line 2835
    .line 2836
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v0

    .line 2840
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 2841
    .line 2842
    new-instance v1, Ljava/io/File;

    .line 2843
    .line 2844
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2845
    .line 2846
    .line 2847
    const-string v0, "app"

    .line 2848
    .line 2849
    invoke-static {v3, v1, v0}, LX/0id8;->A00(LX/06fm;Ljava/io/File;Ljava/lang/String;)V

    .line 2850
    .line 2851
    .line 2852
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v1

    .line 2856
    const-string v0, "cache_internal"

    .line 2857
    .line 2858
    invoke-static {v3, v1, v0}, LX/0id8;->A00(LX/06fm;Ljava/io/File;Ljava/lang/String;)V

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v2}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v1

    .line 2865
    const-string v0, "cache_external"

    .line 2866
    .line 2867
    invoke-static {v3, v1, v0}, LX/0id8;->A00(LX/06fm;Ljava/io/File;Ljava/lang/String;)V

    .line 2868
    .line 2869
    .line 2870
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v1

    .line 2874
    const-string v0, "data_internal"

    .line 2875
    .line 2876
    invoke-static {v3, v1, v0}, LX/0id8;->A00(LX/06fm;Ljava/io/File;Ljava/lang/String;)V

    .line 2877
    .line 2878
    .line 2879
    move-object/from16 v0, v18

    .line 2880
    .line 2881
    invoke-virtual {v2, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v1

    .line 2885
    const-string v0, "data_external"

    .line 2886
    .line 2887
    invoke-static {v3, v1, v0}, LX/0id8;->A00(LX/06fm;Ljava/io/File;Ljava/lang/String;)V

    .line 2888
    .line 2889
    .line 2890
    const-string v2, "disk_usage_filesystems_v2"

    .line 2891
    .line 2892
    move-object/from16 v1, v21

    .line 2893
    .line 2894
    move-object/from16 v0, v18

    .line 2895
    .line 2896
    invoke-virtual {v1, v0, v2}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v4

    .line 2900
    const-string v0, "disk_usage_filesystems"

    .line 2901
    .line 2902
    invoke-virtual {v4, v3, v0}, LX/06fk;->A03(LX/06fm;Ljava/lang/String;)V

    .line 2903
    .line 2904
    .line 2905
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2906
    .line 2907
    .line 2908
    move-result-wide v0

    .line 2909
    sub-long/2addr v0, v5

    .line 2910
    long-to-double v2, v0

    .line 2911
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    div-double/2addr v2, v0

    .line 2917
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v1

    .line 2921
    const-string v0, "disk_usage_computation_time"

    .line 2922
    .line 2923
    invoke-virtual {v4, v0, v1}, LX/06fk;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 2924
    .line 2925
    .line 2926
    iget-object v0, v15, LX/04ps;->A02:Lcom/instagram/common/session/UserSession;

    .line 2927
    .line 2928
    invoke-static {v0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v0

    .line 2932
    invoke-interface {v0, v4}, LX/02od;->GA6(LX/06fk;)V

    .line 2933
    .line 2934
    .line 2935
    :cond_6b
    return-void

    .line 2936
    :pswitch_data_0
    .packed-switch 0x1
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

    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
