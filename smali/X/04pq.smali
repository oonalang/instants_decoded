.class public final LX/04pq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04pt;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14dz;


# virtual methods
.method public final report()V
    .locals 47

    .line 0
    sget-object v21, LX/06fg;->A09:LX/0gBZ;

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
    invoke-virtual {v0, v1, v2}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    .line 8
    .line 9
    .line 10
    move-result-object v14

    .line 11
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, LX/0oBV;->A0G:LX/0opx;

    .line 18
    .line 19
    invoke-virtual {v0}, LX/0opx;->A02()Ljava/util/List;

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
    check-cast v0, LX/16zL;

    .line 40
    .line 41
    invoke-interface {v0}, LX/16zL;->size()J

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
    invoke-virtual {v14, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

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
    const-string/jumbo v0, "video_cache_size"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v14, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v15, p0

    .line 69
    .line 70
    iget-object v0, v15, LX/04pq;->A00:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "android_id"

    .line 77
    .line 78
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v14, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v19, LX/06uR;->A00:LX/04Og;

    .line 86
    .line 87
    invoke-static/range {v19 .. v19}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v2, v0, LX/06cc;->A01:LX/0oaa;

    .line 92
    .line 93
    const-string v1, "google_ad_id"

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    move-object/from16 v0, v18

    .line 98
    .line 99
    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v0, "google_advertiser_id"

    .line 104
    .line 105
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    sub-long/2addr v2, v0

    .line 121
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v0, "java_used"

    .line 126
    .line 127
    invoke-virtual {v14, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v0, "java_max"

    .line 139
    .line 140
    invoke-virtual {v14, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Landroid/os/Debug$MemoryInfo;

    .line 144
    .line 145
    invoke-direct {v2}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    mul-int/lit16 v0, v0, 0x400

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string/jumbo v0, "total_pss"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateDirty()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    mul-int/lit16 v0, v0, 0x400

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string/jumbo v0, "total_private_dirty"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/os/Debug$MemoryInfo;->getTotalSharedDirty()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    mul-int/lit16 v0, v0, 0x400

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string/jumbo v0, "total_shared_dirty"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 197
    .line 198
    .line 199
    iget v0, v2, Landroid/os/Debug$MemoryInfo;->dalvikPrivateDirty:I

    .line 200
    .line 201
    mul-int/lit16 v0, v0, 0x400

    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v0, "dalvik_private_dirty"

    .line 208
    .line 209
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 210
    .line 211
    .line 212
    iget v0, v2, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    .line 213
    .line 214
    mul-int/lit16 v0, v0, 0x400

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string v0, "dalvik_pss"

    .line 221
    .line 222
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 223
    .line 224
    .line 225
    iget v0, v2, Landroid/os/Debug$MemoryInfo;->dalvikSharedDirty:I

    .line 226
    .line 227
    mul-int/lit16 v0, v0, 0x400

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string v0, "dalvik_shared_dirty"

    .line 234
    .line 235
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 236
    .line 237
    .line 238
    iget v0, v2, Landroid/os/Debug$MemoryInfo;->nativePrivateDirty:I

    .line 239
    .line 240
    mul-int/lit16 v0, v0, 0x400

    .line 241
    .line 242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string v0, "native_private_dirty"

    .line 247
    .line 248
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 249
    .line 250
    .line 251
    iget v0, v2, Landroid/os/Debug$MemoryInfo;->nativePss:I

    .line 252
    .line 253
    mul-int/lit16 v0, v0, 0x400

    .line 254
    .line 255
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v0, "native_pss"

    .line 260
    .line 261
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 262
    .line 263
    .line 264
    iget v0, v2, Landroid/os/Debug$MemoryInfo;->nativeSharedDirty:I

    .line 265
    .line 266
    mul-int/lit16 v0, v0, 0x400

    .line 267
    .line 268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v0, "native_shared_dirty"

    .line 273
    .line 274
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 275
    .line 276
    .line 277
    iget v0, v2, Landroid/os/Debug$MemoryInfo;->otherPrivateDirty:I

    .line 278
    .line 279
    mul-int/lit16 v0, v0, 0x400

    .line 280
    .line 281
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string v0, "other_private_dirty"

    .line 286
    .line 287
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 288
    .line 289
    .line 290
    iget v0, v2, Landroid/os/Debug$MemoryInfo;->otherPss:I

    .line 291
    .line 292
    mul-int/lit16 v0, v0, 0x400

    .line 293
    .line 294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string v0, "other_pss"

    .line 299
    .line 300
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 301
    .line 302
    .line 303
    iget v0, v2, Landroid/os/Debug$MemoryInfo;->otherSharedDirty:I

    .line 304
    .line 305
    mul-int/lit16 v0, v0, 0x400

    .line 306
    .line 307
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string v0, "other_shared_dirty"

    .line 312
    .line 313
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 314
    .line 315
    .line 316
    new-instance v2, LX/06fi;

    .line 317
    .line 318
    invoke-direct {v2}, LX/06fi;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-object v3, v15, LX/04pq;->A01:Landroid/content/Context;

    .line 322
    .line 323
    invoke-static {v3}, LX/0RBy;->A00(Landroid/content/Context;)F

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const-string v0, "font_scale"

    .line 332
    .line 333
    invoke-static {v2, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, LX/0RBy;->A01()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_2

    .line 341
    .line 342
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget v1, v0, Landroid/content/res/Configuration;->keyboard:I

    .line 351
    .line 352
    const/4 v0, 0x2

    .line 353
    if-ne v1, v0, :cond_10

    .line 354
    .line 355
    const-string v1, "qwerty"

    .line 356
    .line 357
    :goto_1
    const-string v0, "hardware_keyboard"

    .line 358
    .line 359
    invoke-static {v2, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    const-string v0, "accessibility_display_inversion_enabled"

    .line 367
    .line 368
    const/4 v1, 0x0

    .line 369
    invoke-static {v4, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_3

    .line 374
    .line 375
    const/4 v1, 0x1

    .line 376
    :cond_3
    const/4 v5, 0x1

    .line 377
    if-eqz v1, :cond_4

    .line 378
    .line 379
    const-string v1, "display_inversion"

    .line 380
    .line 381
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v2, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_4
    invoke-static {v3, v5}, LX/0XB5;->A01(Landroid/content/Context;Z)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_5

    .line 393
    .line 394
    const-string v1, "accessibility_enabled"

    .line 395
    .line 396
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v2, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_5
    invoke-static {v3}, LX/0XB5;->A00(Landroid/content/Context;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_6

    .line 408
    .line 409
    const-string/jumbo v1, "touch_exploration_enabled"

    .line 410
    .line 411
    .line 412
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v2, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_6
    const-string v0, "TalkBackService"

    .line 420
    .line 421
    invoke-static {v3, v0}, LX/0RBy;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_7

    .line 426
    .line 427
    const-string/jumbo v1, "talkback_enabled"

    .line 428
    .line 429
    .line 430
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v2, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_7
    const-string v0, "SwitchAccessService"

    .line 438
    .line 439
    invoke-static {v3, v0}, LX/0RBy;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_8

    .line 444
    .line 445
    const-string/jumbo v1, "switch_access_enabled"

    .line 446
    .line 447
    .line 448
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v2, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :cond_8
    const-string v0, "SelectToSpeakService"

    .line 456
    .line 457
    invoke-static {v3, v0}, LX/0RBy;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_9

    .line 462
    .line 463
    const-string/jumbo v1, "select_to_speak_enabled"

    .line 464
    .line 465
    .line 466
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v2, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_9
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    const-string v0, "high_text_contrast_enabled"

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    invoke-static {v1, v0, v13}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_a

    .line 485
    .line 486
    const-string v1, "high_text_contrast"

    .line 487
    .line 488
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v2, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_a
    const-string v0, "accessibility"

    .line 496
    .line 497
    invoke-virtual {v14, v2, v0}, LX/06fg;->A03(LX/06fi;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v15, LX/04pq;->A03:LX/14dz;

    .line 501
    .line 502
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, LX/04pu;

    .line 507
    .line 508
    iget-object v0, v0, LX/04pu;->A00:LX/06cc;

    .line 509
    .line 510
    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    .line 511
    .line 512
    const-string v0, "is_foldable_device"

    .line 513
    .line 514
    invoke-interface {v1, v0, v13}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_b

    .line 519
    .line 520
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const-string v0, "is_foldable"

    .line 525
    .line 526
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 527
    .line 528
    .line 529
    :cond_b
    iget-object v0, v15, LX/04pq;->A01:Landroid/content/Context;

    .line 530
    .line 531
    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    const-string v9, "phone"

    .line 546
    .line 547
    invoke-virtual {v10, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    const-string v0, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 552
    .line 553
    invoke-static {v12, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    check-cast v12, Landroid/telephony/TelephonyManager;

    .line 557
    .line 558
    const-string v0, "activity"

    .line 559
    .line 560
    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 565
    .line 566
    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    check-cast v11, Landroid/app/ActivityManager;

    .line 570
    .line 571
    const-string v0, "power"

    .line 572
    .line 573
    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    const-string v0, "null cannot be cast to non-null type android.os.PowerManager"

    .line 578
    .line 579
    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    check-cast v8, Landroid/os/PowerManager;

    .line 583
    .line 584
    iget-object v0, v15, LX/04pq;->A02:Lcom/instagram/common/session/UserSession;

    .line 585
    .line 586
    move-object/from16 v46, v0

    .line 587
    .line 588
    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 589
    .line 590
    .line 591
    if-eqz v4, :cond_c

    .line 592
    .line 593
    sget-object v0, LX/0NbQ;->A03:[Ljava/lang/String;

    .line 594
    .line 595
    const-string v0, "market://details?id=com.instagram.android"

    .line 596
    .line 597
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    const-string v1, "android.intent.action.VIEW"

    .line 602
    .line 603
    new-instance v0, Landroid/content/Intent;

    .line 604
    .line 605
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 606
    .line 607
    .line 608
    const/16 v1, 0x20

    .line 609
    .line 610
    invoke-virtual {v4, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    if-eqz v3, :cond_f

    .line 615
    .line 616
    iget-object v0, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 617
    .line 618
    if-eqz v0, :cond_f

    .line 619
    .line 620
    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    .line 621
    .line 622
    if-eqz v2, :cond_f

    .line 623
    .line 624
    const-string v0, "ResolverActivity"

    .line 625
    .line 626
    const/4 v1, 0x0

    .line 627
    invoke-static {v2, v0, v13}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_d

    .line 632
    .line 633
    iget-object v0, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 634
    .line 635
    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 636
    .line 637
    if-eqz v2, :cond_d

    .line 638
    .line 639
    :goto_2
    const-string v0, "app_store_package_name"

    .line 640
    .line 641
    invoke-virtual {v14, v0, v2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :cond_c
    invoke-static {v10}, LX/05og;->A01(Landroid/content/Context;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    goto :goto_3

    .line 649
    :cond_d
    sget-object v3, LX/0NbQ;->A03:[Ljava/lang/String;

    .line 650
    .line 651
    const/4 v0, 0x3

    .line 652
    :cond_e
    aget-object v2, v3, v1

    .line 653
    .line 654
    :try_start_0
    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 655
    .line 656
    .line 657
    goto :goto_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 658
    :catch_0
    add-int/lit8 v1, v1, 0x1

    .line 659
    .line 660
    if-lt v1, v0, :cond_e

    .line 661
    .line 662
    const-string/jumbo v2, "unknown_third_party_store"

    .line 663
    .line 664
    .line 665
    goto :goto_2

    .line 666
    :cond_f
    const-string v2, "no_app_store_found_on_device"

    .line 667
    .line 668
    goto :goto_2

    .line 669
    :cond_10
    const-string v1, "12key"

    .line 670
    .line 671
    goto/16 :goto_1

    .line 672
    .line 673
    :goto_3
    :try_start_1
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v0, v2, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 682
    .line 683
    goto :goto_4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 684
    :catch_1
    const/4 v1, -0x1

    .line 685
    :goto_4
    const-string v0, "launcher_package_name"

    .line 686
    .line 687
    invoke-virtual {v14, v0, v2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const-string v0, "launcher_version_code"

    .line 691
    .line 692
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 697
    .line 698
    .line 699
    const v1, 0x1c09f

    .line 700
    .line 701
    .line 702
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, LX/0Qz5;

    .line 711
    .line 712
    invoke-virtual {v0, v10}, LX/0Qz5;->A01(Landroid/content/Context;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    const-string v1, "notifications_enabled"

    .line 717
    .line 718
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v14, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    if-eqz v12, :cond_11

    .line 726
    .line 727
    const-string v1, "carrier"

    .line 728
    .line 729
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v14, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    const-string v1, "carrier_country_iso"

    .line 737
    .line 738
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v14, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    const-string/jumbo v1, "sim_country_iso"

    .line 746
    .line 747
    .line 748
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v14, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    :cond_11
    const-string v20, "phone_type"

    .line 756
    .line 757
    if-eqz v12, :cond_14

    .line 758
    .line 759
    :try_start_2
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-eqz v1, :cond_15

    .line 764
    .line 765
    if-eq v1, v5, :cond_13

    .line 766
    .line 767
    const/4 v0, 0x2

    .line 768
    if-eq v1, v0, :cond_12

    .line 769
    .line 770
    const/4 v0, 0x3

    .line 771
    if-ne v1, v0, :cond_14
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 772
    .line 773
    const-string v1, "SIP"

    .line 774
    .line 775
    goto :goto_5

    .line 776
    :cond_12
    const-string v1, "CDMA"

    .line 777
    .line 778
    goto :goto_5

    .line 779
    :cond_13
    const-string v1, "GSM"

    .line 780
    .line 781
    goto :goto_5

    .line 782
    :catch_2
    :cond_14
    const-string v1, "UNKNOWN"

    .line 783
    .line 784
    goto :goto_5

    .line 785
    :cond_15
    const-string v1, "NONE"

    .line 786
    .line 787
    :goto_5
    move-object/from16 v0, v20

    .line 788
    .line 789
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    const-string v6, "android.permission.READ_PHONE_STATE"

    .line 793
    .line 794
    invoke-static {v10, v6}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_16

    .line 799
    .line 800
    if-eqz v12, :cond_17

    .line 801
    .line 802
    :try_start_3
    const-string v1, "network_type"

    .line 803
    .line 804
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    const-string v0, "UNKNOWN"

    .line 809
    .line 810
    packed-switch v2, :pswitch_data_0

    .line 811
    .line 812
    .line 813
    :goto_6
    invoke-virtual {v14, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    goto :goto_7

    .line 817
    :pswitch_0
    const-string v0, "HSPAP"

    .line 818
    .line 819
    goto :goto_6

    .line 820
    :pswitch_1
    const-string v0, "EHRPD"

    .line 821
    .line 822
    goto :goto_6

    .line 823
    :pswitch_2
    const-string v0, "LTE"

    .line 824
    .line 825
    goto :goto_6

    .line 826
    :pswitch_3
    const-string v0, "EVDO_B"

    .line 827
    .line 828
    goto :goto_6

    .line 829
    :pswitch_4
    const-string v0, "IDEN"

    .line 830
    .line 831
    goto :goto_6

    .line 832
    :pswitch_5
    const-string v0, "HSPA"

    .line 833
    .line 834
    goto :goto_6

    .line 835
    :pswitch_6
    const-string v0, "HSUPA"

    .line 836
    .line 837
    goto :goto_6

    .line 838
    :pswitch_7
    const-string v0, "HSDPA"

    .line 839
    .line 840
    goto :goto_6

    .line 841
    :pswitch_8
    const-string v0, "1xRTT"

    .line 842
    .line 843
    goto :goto_6

    .line 844
    :pswitch_9
    const-string v0, "EVDO_A"

    .line 845
    .line 846
    goto :goto_6

    .line 847
    :pswitch_a
    const-string v0, "EVDO_0"

    .line 848
    .line 849
    goto :goto_6

    .line 850
    :pswitch_b
    const-string v0, "CDMA"

    .line 851
    .line 852
    goto :goto_6

    .line 853
    :pswitch_c
    const-string v0, "UMTS"

    .line 854
    .line 855
    goto :goto_6

    .line 856
    :pswitch_d
    const-string v0, "EDGE"

    .line 857
    .line 858
    goto :goto_6

    .line 859
    :pswitch_e
    const-string v0, "GPRS"

    .line 860
    .line 861
    goto :goto_6
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    .line 862
    :catch_3
    :cond_16
    if-eqz v12, :cond_17

    .line 863
    .line 864
    :goto_7
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    const/4 v0, 0x5

    .line 869
    if-ne v1, v0, :cond_17

    .line 870
    .line 871
    const-string/jumbo v1, "sim_operator"

    .line 872
    .line 873
    .line 874
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v14, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    :cond_17
    const-string v1, "device_type"

    .line 882
    .line 883
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 884
    .line 885
    invoke-virtual {v14, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    const-string v1, "brand"

    .line 889
    .line 890
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v14, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    const-string v1, "manufacturer"

    .line 896
    .line 897
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 898
    .line 899
    invoke-virtual {v14, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    const-string v1, "os_type"

    .line 903
    .line 904
    const-string v0, "Android"

    .line 905
    .line 906
    invoke-virtual {v14, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    const-string v1, "os_ver"

    .line 910
    .line 911
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {v14, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    const-string v1, "cpu_abi"

    .line 917
    .line 918
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 919
    .line 920
    invoke-virtual {v14, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    const-string v1, "cpu_abi2"

    .line 924
    .line 925
    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 926
    .line 927
    invoke-virtual {v14, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    invoke-static {}, LX/01ms;->A01()LX/01mt;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    iget v0, v1, LX/01mt;->A02:I

    .line 935
    .line 936
    if-nez v0, :cond_18

    .line 937
    .line 938
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    iput v0, v1, LX/01mt;->A02:I

    .line 951
    .line 952
    :cond_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    const-string/jumbo v0, "unreliable_core_count"

    .line 957
    .line 958
    .line 959
    invoke-virtual {v14, v0, v2}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1}, LX/01mt;->A04()I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    const-string/jumbo v0, "reliable_core_count"

    .line 971
    .line 972
    .line 973
    invoke-virtual {v14, v0, v2}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 974
    .line 975
    .line 976
    iget v0, v1, LX/01mt;->A00:I

    .line 977
    .line 978
    if-nez v0, :cond_19

    .line 979
    .line 980
    invoke-static {v1}, LX/01mt;->A02(LX/01mt;)V

    .line 981
    .line 982
    .line 983
    :cond_19
    iget v0, v1, LX/01mt;->A00:I

    .line 984
    .line 985
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    const-string v0, "cpu_max_freq"

    .line 990
    .line 991
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v10}, LX/001d;->A00(Landroid/content/Context;)I

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    const-string/jumbo v0, "year_class"

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    :try_start_4
    const-string/jumbo v0, "window"

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 1024
    .line 1025
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    check-cast v1, Landroid/view/WindowManager;

    .line 1029
    .line 1030
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    if-eqz v0, :cond_1a

    .line 1035
    .line 1036
    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1037
    .line 1038
    .line 1039
    :catch_4
    :cond_1a
    iget v0, v3, Landroid/util/DisplayMetrics;->density:F

    .line 1040
    .line 1041
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    const-string v1, "density"

    .line 1046
    .line 1047
    iget-object v0, v14, LX/06fg;->A07:LX/06fi;

    .line 1048
    .line 1049
    invoke-static {v0, v2, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    iget v0, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1053
    .line 1054
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    const-string v0, "density_dpi"

    .line 1059
    .line 1060
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1061
    .line 1062
    .line 1063
    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1064
    .line 1065
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    const-string/jumbo v0, "screen_width"

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1073
    .line 1074
    .line 1075
    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1076
    .line 1077
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    const-string/jumbo v0, "screen_height"

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    iget v0, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1096
    .line 1097
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    const-string/jumbo v0, "window_width_dp"

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1105
    .line 1106
    .line 1107
    iget v0, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 1108
    .line 1109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    const-string/jumbo v0, "window_height_dp"

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1124
    .line 1125
    and-int/lit8 v1, v0, 0x1

    .line 1126
    .line 1127
    if-eqz v1, :cond_1c

    .line 1128
    .line 1129
    const-string/jumbo v1, "system_app"

    .line 1130
    .line 1131
    .line 1132
    :goto_8
    const-string v0, "app_install_type"

    .line 1133
    .line 1134
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v2, LX/00Ul;

    .line 1138
    .line 1139
    invoke-direct {v2, v10}, LX/00Ul;-><init>(Landroid/content/Context;)V

    .line 1140
    .line 1141
    .line 1142
    const-string v1, "com.instagram.android.channel"

    .line 1143
    .line 1144
    iget-object v0, v2, LX/00Ul;->A00:Landroid/content/Context;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v2, v1}, LX/00Ul;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    const-string v0, "distribution_channel"

    .line 1154
    .line 1155
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    if-eqz v4, :cond_1b

    .line 1159
    .line 1160
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-static {v4, v0}, LX/0NbQ;->A0E(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    const-string v0, "installer_package_name"

    .line 1169
    .line 1170
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    :cond_1b
    invoke-static {v10}, LX/0Emj;->A00(Landroid/content/Context;)Ljava/util/HashMap;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-eqz v0, :cond_1e

    .line 1190
    .line 1191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    check-cast v0, Ljava/util/Map$Entry;

    .line 1196
    .line 1197
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    check-cast v1, Ljava/lang/String;

    .line 1202
    .line 1203
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    check-cast v0, Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-virtual {v14, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_9

    .line 1213
    :cond_1c
    and-int/lit16 v0, v0, 0x80

    .line 1214
    .line 1215
    if-eqz v0, :cond_1d

    .line 1216
    .line 1217
    const-string/jumbo v1, "updated_system_app"

    .line 1218
    .line 1219
    .line 1220
    goto :goto_8

    .line 1221
    :cond_1d
    const-string/jumbo v1, "user_installed_app"

    .line 1222
    .line 1223
    .line 1224
    goto :goto_8

    .line 1225
    :cond_1e
    sget-object v0, LX/0iey;->A02:LX/0iey;

    .line 1226
    .line 1227
    invoke-virtual {v0, v10}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    invoke-static/range {v46 .. v46}, LX/06el;->A00(LX/08fd;)LX/06em;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    sget-object v0, LX/06eq;->A0Q:LX/06eq;

    .line 1236
    .line 1237
    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    const-string v0, "app_device_id"

    .line 1242
    .line 1243
    invoke-virtual {v14, v0, v2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    const-string v0, "analytics_device_id"

    .line 1247
    .line 1248
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v0, LX/0dCE;

    .line 1252
    .line 1253
    invoke-direct {v0, v10}, LX/0dCE;-><init>(Landroid/content/Context;)V

    .line 1254
    .line 1255
    .line 1256
    iget-object v0, v0, LX/0dCE;->A02:LX/03yu;

    .line 1257
    .line 1258
    iget-boolean v1, v0, LX/03yu;->A06:Z

    .line 1259
    .line 1260
    const-string v0, "fpp_available"

    .line 1261
    .line 1262
    if-eqz v1, :cond_21

    .line 1263
    .line 1264
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v2, LX/0HfU;

    .line 1272
    .line 1273
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    new-instance v3, LX/0dCE;

    .line 1277
    .line 1278
    invoke-direct {v3, v10}, LX/0dCE;-><init>(Landroid/content/Context;)V

    .line 1279
    .line 1280
    .line 1281
    iput-object v3, v2, LX/0HfU;->A00:LX/0dCE;

    .line 1282
    .line 1283
    new-instance v1, LX/06fi;

    .line 1284
    .line 1285
    invoke-direct {v1}, LX/06fi;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    iget-object v0, v3, LX/0dCE;->A05:Ljava/util/HashMap;

    .line 1289
    .line 1290
    invoke-virtual {v1, v0}, LX/06fi;->A0C(Ljava/util/Map;)V

    .line 1291
    .line 1292
    .line 1293
    iget-object v0, v3, LX/0dCE;->A04:Ljava/util/HashMap;

    .line 1294
    .line 1295
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v22

    .line 1303
    :goto_a
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    if-eqz v0, :cond_20

    .line 1308
    .line 1309
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v7

    .line 1313
    check-cast v7, Ljava/util/Map$Entry;

    .line 1314
    .line 1315
    new-instance v3, LX/02of;

    .line 1316
    .line 1317
    invoke-direct {v3}, LX/02of;-><init>()V

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    check-cast v0, Ljava/util/AbstractCollection;

    .line 1325
    .line 1326
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v0

    .line 1334
    if-eqz v0, :cond_1f

    .line 1335
    .line 1336
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v4

    .line 1340
    iget-object v0, v3, LX/02of;->A00:Ljava/util/ArrayList;

    .line 1341
    .line 1342
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    goto :goto_b

    .line 1346
    :cond_1f
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    check-cast v0, Ljava/lang/String;

    .line 1351
    .line 1352
    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v1, v3, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_a

    .line 1359
    :cond_20
    const-string v0, "fpp_extras"

    .line 1360
    .line 1361
    invoke-virtual {v14, v1, v0}, LX/06fg;->A03(LX/06fi;Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v1, v2, LX/0HfU;->A00:LX/0dCE;

    .line 1365
    .line 1366
    const/16 v0, 0x8

    .line 1367
    .line 1368
    invoke-virtual {v1, v0}, LX/0dCE;->A00(I)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    if-eqz v1, :cond_22

    .line 1373
    .line 1374
    const-string v0, "oxygen_preload_id"

    .line 1375
    .line 1376
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_c

    .line 1380
    :cond_21
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1385
    .line 1386
    .line 1387
    :cond_22
    :goto_c
    const-string v7, "ACRA"

    .line 1388
    .line 1389
    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 1390
    .line 1391
    const-string/jumbo v5, "yes"

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v22, v5

    .line 1395
    .line 1396
    if-eqz v1, :cond_2b

    .line 1397
    .line 1398
    const-string/jumbo v0, "test-keys"

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    if-eqz v0, :cond_2b

    .line 1406
    .line 1407
    :goto_d
    move-object/from16 v0, v22

    .line 1408
    .line 1409
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    const-string v0, "jailbroken"

    .line 1418
    .line 1419
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1420
    .line 1421
    .line 1422
    if-eqz v11, :cond_23

    .line 1423
    .line 1424
    invoke-virtual {v11}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    const-string v0, "is_background_restricted"

    .line 1433
    .line 1434
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1435
    .line 1436
    .line 1437
    :cond_23
    const-string v1, "NA"

    .line 1438
    .line 1439
    const-string/jumbo v0, "usagestats"

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    check-cast v0, Landroid/app/usage/UsageStatsManager;

    .line 1447
    .line 1448
    if-eqz v0, :cond_24

    .line 1449
    .line 1450
    invoke-virtual {v0}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    const/16 v0, 0xa

    .line 1455
    .line 1456
    if-eq v2, v0, :cond_2a

    .line 1457
    .line 1458
    const/16 v0, 0x14

    .line 1459
    .line 1460
    if-eq v2, v0, :cond_29

    .line 1461
    .line 1462
    const/16 v0, 0x1e

    .line 1463
    .line 1464
    if-eq v2, v0, :cond_28

    .line 1465
    .line 1466
    const/16 v0, 0x28

    .line 1467
    .line 1468
    if-eq v2, v0, :cond_27

    .line 1469
    .line 1470
    const/16 v0, 0x2d

    .line 1471
    .line 1472
    if-eq v2, v0, :cond_26

    .line 1473
    .line 1474
    const-string v1, "STANDBY_BUCKET_UNKNOWN_"

    .line 1475
    .line 1476
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    :cond_24
    :goto_e
    const-string v0, "app_standby_bucket"

    .line 1489
    .line 1490
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    if-eqz v8, :cond_25

    .line 1494
    .line 1495
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-virtual {v8, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    xor-int/lit8 v0, v0, 0x1

    .line 1504
    .line 1505
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    const-string v0, "is_battery_optimized"

    .line 1510
    .line 1511
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v8}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    const-string v0, "is_power_save_mode"

    .line 1523
    .line 1524
    invoke-virtual {v14, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1525
    .line 1526
    .line 1527
    :cond_25
    invoke-static {v10, v14}, LX/0Emj;->A01(Landroid/content/Context;LX/06fg;)V

    .line 1528
    .line 1529
    .line 1530
    new-instance v45, LX/02of;

    .line 1531
    .line 1532
    invoke-direct/range {v45 .. v45}, LX/02of;-><init>()V

    .line 1533
    .line 1534
    .line 1535
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v25

    .line 1539
    invoke-virtual {v10, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v24

    .line 1543
    check-cast v24, Landroid/telephony/TelephonyManager;

    .line 1544
    .line 1545
    const-string v0, "connectivity"

    .line 1546
    .line 1547
    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v23

    .line 1551
    check-cast v23, Landroid/net/ConnectivityManager;

    .line 1552
    .line 1553
    new-instance v5, LX/0iLk;

    .line 1554
    .line 1555
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    iput-object v0, v5, LX/0iLk;->A00:Landroid/content/Context;

    .line 1563
    .line 1564
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 1569
    .line 1570
    iput-object v0, v5, LX/0iLk;->A01:Landroid/telephony/TelephonyManager;

    .line 1571
    .line 1572
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1573
    .line 1574
    if-nez v24, :cond_2f

    .line 1575
    .line 1576
    const-string v1, "Required value was null."

    .line 1577
    .line 1578
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1579
    .line 1580
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    throw v0

    .line 1584
    :cond_26
    const-string v1, "STANDBY_BUCKET_RESTRICTED"

    .line 1585
    .line 1586
    goto :goto_e

    .line 1587
    :cond_27
    const-string v1, "STANDBY_BUCKET_RARE"

    .line 1588
    .line 1589
    goto :goto_e

    .line 1590
    :cond_28
    const-string v1, "STANDBY_BUCKET_FREQUENT"

    .line 1591
    .line 1592
    goto :goto_e

    .line 1593
    :cond_29
    const-string v1, "STANDBY_BUCKET_WORKING_SET"

    .line 1594
    .line 1595
    goto :goto_e

    .line 1596
    :cond_2a
    const-string v1, "STANDBY_BUCKET_ACTIVE"

    .line 1597
    .line 1598
    goto :goto_e

    .line 1599
    :cond_2b
    :try_start_5
    const-string v1, "/system/app/Superuser.apk"

    .line 1600
    .line 1601
    new-instance v0, Ljava/io/File;

    .line 1602
    .line 1603
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    if-eqz v0, :cond_2c

    .line 1611
    .line 1612
    goto/16 :goto_d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1613
    .line 1614
    :catch_5
    move-exception v1

    .line 1615
    const-string v0, "Failed to find Superuser.pak"

    .line 1616
    .line 1617
    invoke-static {v7, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    :cond_2c
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    if-eqz v1, :cond_2e

    .line 1625
    .line 1626
    const-string v0, "PATH"

    .line 1627
    .line 1628
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1633
    .line 1634
    .line 1635
    check-cast v1, Ljava/lang/String;

    .line 1636
    .line 1637
    const-string v0, ":"

    .line 1638
    .line 1639
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v4

    .line 1643
    array-length v3, v4

    .line 1644
    const/4 v2, 0x0

    .line 1645
    :goto_f
    if-ge v2, v3, :cond_2e

    .line 1646
    .line 1647
    aget-object v0, v4, v2

    .line 1648
    .line 1649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1650
    .line 1651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1655
    .line 1656
    .line 1657
    const-string v0, "/su"

    .line 1658
    .line 1659
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    :try_start_6
    new-instance v0, Ljava/io/File;

    .line 1667
    .line 1668
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1672
    .line 1673
    .line 1674
    move-result v0

    .line 1675
    if-eqz v0, :cond_2d

    .line 1676
    .line 1677
    goto/16 :goto_d
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1678
    .line 1679
    :catch_6
    move-exception v1

    .line 1680
    const-string v0, "Failed to find su binary in the PATH"

    .line 1681
    .line 1682
    invoke-static {v7, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    :cond_2d
    add-int/lit8 v2, v2, 0x1

    .line 1686
    .line 1687
    goto :goto_f

    .line 1688
    :cond_2e
    const-string v5, "no"

    .line 1689
    .line 1690
    goto/16 :goto_d

    .line 1691
    .line 1692
    :cond_2f
    new-instance v44, Ljava/util/ArrayList;

    .line 1693
    .line 1694
    invoke-direct/range {v44 .. v44}, Ljava/util/ArrayList;-><init>()V

    .line 1695
    .line 1696
    .line 1697
    const/4 v4, 0x0

    .line 1698
    :cond_30
    const-string/jumbo v11, "subscriber_id"

    .line 1699
    .line 1700
    .line 1701
    const-string/jumbo v10, "serial_number"

    .line 1702
    .line 1703
    .line 1704
    const/16 v2, 0x9

    .line 1705
    .line 1706
    const/16 v1, 0xc

    .line 1707
    .line 1708
    const/16 v0, 0x38

    .line 1709
    .line 1710
    invoke-static {v2, v1, v0}, LX/0kBa;->A01(III)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v9

    .line 1714
    const-string v3, "SecurityException"

    .line 1715
    .line 1716
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1717
    .line 1718
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1719
    .line 1720
    .line 1721
    invoke-static {v5, v4}, LX/0iLk;->A00(LX/0iLk;I)Landroid/telephony/SubscriptionInfo;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    const/4 v1, 0x0

    .line 1726
    if-nez v0, :cond_31

    .line 1727
    .line 1728
    iget-object v0, v5, LX/0iLk;->A01:Landroid/telephony/TelephonyManager;

    .line 1729
    .line 1730
    if-eqz v0, :cond_55

    .line 1731
    .line 1732
    if-nez v4, :cond_55

    .line 1733
    .line 1734
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 1735
    .line 1736
    .line 1737
    move-result v1

    .line 1738
    :cond_31
    :goto_10
    const/4 v0, -0x1

    .line 1739
    if-eq v1, v0, :cond_57

    .line 1740
    .line 1741
    const-string v7, "index"

    .line 1742
    .line 1743
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    const-string/jumbo v7, "state"

    .line 1751
    .line 1752
    .line 1753
    const/4 v0, 0x1

    .line 1754
    if-eq v1, v0, :cond_54

    .line 1755
    .line 1756
    const/4 v0, 0x2

    .line 1757
    if-eq v1, v0, :cond_53

    .line 1758
    .line 1759
    const/4 v0, 0x3

    .line 1760
    if-eq v1, v0, :cond_52

    .line 1761
    .line 1762
    const/4 v0, 0x4

    .line 1763
    if-eq v1, v0, :cond_51

    .line 1764
    .line 1765
    const/4 v0, 0x5

    .line 1766
    if-eq v1, v0, :cond_50

    .line 1767
    .line 1768
    const-string v0, "UNKNOWN"

    .line 1769
    .line 1770
    :goto_11
    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v5, v4}, LX/0iLk;->A00(LX/0iLk;I)Landroid/telephony/SubscriptionInfo;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v7

    .line 1777
    if-eqz v7, :cond_4f

    .line 1778
    .line 1779
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    if-eqz v0, :cond_4f

    .line 1784
    .line 1785
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v7

    .line 1793
    :goto_12
    invoke-static {v7}, LX/0iLk;->A02(Ljava/lang/String;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v0

    .line 1797
    if-eqz v0, :cond_32

    .line 1798
    .line 1799
    iget-object v0, v5, LX/0iLk;->A01:Landroid/telephony/TelephonyManager;

    .line 1800
    .line 1801
    if-eqz v0, :cond_4e

    .line 1802
    .line 1803
    if-nez v4, :cond_4e

    .line 1804
    .line 1805
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v7

    .line 1809
    :cond_32
    :goto_13
    const-string v0, "carrier"

    .line 1810
    .line 1811
    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v5, v4}, LX/0iLk;->A00(LX/0iLk;I)Landroid/telephony/SubscriptionInfo;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v7

    .line 1818
    if-eqz v7, :cond_4d

    .line 1819
    .line 1820
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    if-eqz v0, :cond_4d

    .line 1825
    .line 1826
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v7

    .line 1834
    :goto_14
    invoke-static {v7}, LX/0iLk;->A02(Ljava/lang/String;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v0

    .line 1838
    if-eqz v0, :cond_33

    .line 1839
    .line 1840
    const/4 v7, 0x0

    .line 1841
    :cond_33
    const-string/jumbo v0, "sim_carrier_name"

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    invoke-static {v5, v4}, LX/0iLk;->A00(LX/0iLk;I)Landroid/telephony/SubscriptionInfo;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v7

    .line 1851
    if-eqz v7, :cond_4c

    .line 1852
    .line 1853
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    if-eqz v0, :cond_4c

    .line 1858
    .line 1859
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v7

    .line 1867
    :goto_15
    invoke-static {v7}, LX/0iLk;->A02(Ljava/lang/String;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v0

    .line 1871
    if-eqz v0, :cond_34

    .line 1872
    .line 1873
    const/4 v7, 0x0

    .line 1874
    :cond_34
    const-string/jumbo v0, "sim_display_name"

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    iget-object v0, v5, LX/0iLk;->A01:Landroid/telephony/TelephonyManager;

    .line 1881
    .line 1882
    if-eqz v0, :cond_4b

    .line 1883
    .line 1884
    if-nez v4, :cond_4b

    .line 1885
    .line 1886
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v7

    .line 1890
    :goto_16
    const-string v0, "carrier_country_iso"

    .line 1891
    .line 1892
    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    iget-object v0, v5, LX/0iLk;->A01:Landroid/telephony/TelephonyManager;

    .line 1896
    .line 1897
    const/16 v22, -0x1

    .line 1898
    .line 1899
    if-eqz v0, :cond_35

    .line 1900
    .line 1901
    if-nez v4, :cond_35

    .line 1902
    .line 1903
    :try_start_7
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 1904
    .line 1905
    .line 1906
    move-result v22

    .line 1907
    goto :goto_17
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1908
    :catch_7
    move-exception v0

    .line 1909
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v8

    .line 1913
    const-string v7, "SimTelephonyManager"

    .line 1914
    .line 1915
    const-string v0, "Security exception while getting network type"

    .line 1916
    .line 1917
    invoke-static {v7, v0, v8}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1918
    .line 1919
    .line 1920
    :cond_35
    :goto_17
    const-string v7, "network_type"

    .line 1921
    .line 1922
    packed-switch v22, :pswitch_data_1

    .line 1923
    .line 1924
    .line 1925
    const-string v0, "UNKNOWN"

    .line 1926
    .line 1927
    :goto_18
    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    iget-object v0, v5, LX/0iLk;->A01:Landroid/telephony/TelephonyManager;

    .line 1931
    .line 1932
    if-eqz v0, :cond_38

    .line 1933
    .line 1934
    if-nez v4, :cond_38

    .line 1935
    .line 1936
    goto :goto_19

    .line 1937
    :pswitch_f
    const-string v0, "GPRS"

    .line 1938
    .line 1939
    goto :goto_18

    .line 1940
    :pswitch_10
    const-string v0, "EDGE"

    .line 1941
    .line 1942
    goto :goto_18

    .line 1943
    :pswitch_11
    const-string v0, "UMTS"

    .line 1944
    .line 1945
    goto :goto_18

    .line 1946
    :pswitch_12
    const-string v0, "CDMA"

    .line 1947
    .line 1948
    goto :goto_18

    .line 1949
    :pswitch_13
    const-string v0, "EVDO_0"

    .line 1950
    .line 1951
    goto :goto_18

    .line 1952
    :pswitch_14
    const-string v0, "EVDO_A"

    .line 1953
    .line 1954
    goto :goto_18

    .line 1955
    :pswitch_15
    const-string v0, "1xRTT"

    .line 1956
    .line 1957
    goto :goto_18

    .line 1958
    :pswitch_16
    const-string v0, "HSDPA"

    .line 1959
    .line 1960
    goto :goto_18

    .line 1961
    :pswitch_17
    const-string v0, "HSUPA"

    .line 1962
    .line 1963
    goto :goto_18

    .line 1964
    :pswitch_18
    const-string v0, "HSPA"

    .line 1965
    .line 1966
    goto :goto_18

    .line 1967
    :pswitch_19
    const-string v0, "IDEN"

    .line 1968
    .line 1969
    goto :goto_18

    .line 1970
    :pswitch_1a
    const-string v0, "EVDO_B"

    .line 1971
    .line 1972
    goto :goto_18

    .line 1973
    :pswitch_1b
    const-string v0, "LTE"

    .line 1974
    .line 1975
    goto :goto_18

    .line 1976
    :pswitch_1c
    const-string v0, "EHRPD"

    .line 1977
    .line 1978
    goto :goto_18

    .line 1979
    :pswitch_1d
    const-string v0, "HSPAP"

    .line 1980
    .line 1981
    goto :goto_18

    .line 1982
    :goto_19
    :try_start_8
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 1983
    .line 1984
    .line 1985
    move-result v7

    .line 1986
    if-eqz v7, :cond_39

    .line 1987
    .line 1988
    const/4 v0, 0x1

    .line 1989
    if-eq v7, v0, :cond_37

    .line 1990
    .line 1991
    const/4 v0, 0x2

    .line 1992
    if-eq v7, v0, :cond_36

    .line 1993
    .line 1994
    const/4 v0, 0x3

    .line 1995
    if-ne v7, v0, :cond_38
    :try_end_8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1996
    .line 1997
    const-string v7, "SIP"

    .line 1998
    .line 1999
    goto :goto_1a

    .line 2000
    :cond_36
    const-string v7, "CDMA"

    .line 2001
    .line 2002
    goto :goto_1a

    .line 2003
    :cond_37
    const-string v7, "GSM"

    .line 2004
    .line 2005
    goto :goto_1a

    .line 2006
    :catch_8
    move-exception v0

    .line 2007
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v8

    .line 2011
    const-string v7, "SimTelephonyManager"

    .line 2012
    .line 2013
    const-string v0, "Resource not found exception while getting phone type"

    .line 2014
    .line 2015
    invoke-static {v7, v0, v8}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2016
    .line 2017
    .line 2018
    :cond_38
    const-string v7, "UNKNOWN"

    .line 2019
    .line 2020
    goto :goto_1a

    .line 2021
    :cond_39
    const-string v7, "NONE"

    .line 2022
    .line 2023
    :goto_1a
    move-object/from16 v0, v20

    .line 2024
    .line 2025
    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    invoke-static {v5, v4}, LX/0iLk;->A00(LX/0iLk;I)Landroid/telephony/SubscriptionInfo;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    if-eqz v0, :cond_3f

    .line 2033
    .line 2034
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getCountryIso()Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v7

    .line 2038
    :goto_1b
    invoke-static {v7}, LX/0iLk;->A02(Ljava/lang/String;)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v0

    .line 2042
    if-eqz v0, :cond_3a

    .line 2043
    .line 2044
    iget-object v0, v5, LX/0iLk;->A01:Landroid/telephony/TelephonyManager;

    .line 2045
    .line 2046
    if-eqz v0, :cond_3e

    .line 2047
    .line 2048
    if-nez v4, :cond_3e

    .line 2049
    .line 2050
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v7

    .line 2054
    :cond_3a
    :goto_1c
    const-string v0, "country_iso"

    .line 2055
    .line 2056
    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    const/4 v0, 0x5

    .line 2060
    if-ne v1, v0, :cond_40

    .line 2061
    .line 2062
    invoke-static {v5, v4}, LX/0iLk;->A00(LX/0iLk;I)Landroid/telephony/SubscriptionInfo;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v7

    .line 2066
    if-eqz v7, :cond_3d

    .line 2067
    .line 2068
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2069
    .line 2070
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getMcc()I

    .line 2074
    .line 2075
    .line 2076
    move-result v0

    .line 2077
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v0

    .line 2081
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getMnc()I

    .line 2085
    .line 2086
    .line 2087
    move-result v0

    .line 2088
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    :goto_1d
    invoke-static {v1}, LX/0iLk;->A02(Ljava/lang/String;)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v0

    .line 2103
    if-eqz v0, :cond_3b

    .line 2104
    .line 2105
    iget-object v0, v5, LX/0iLk;->A01:Landroid/telephony/TelephonyManager;

    .line 2106
    .line 2107
    if-eqz v0, :cond_3c

    .line 2108
    .line 2109
    if-nez v4, :cond_3c

    .line 2110
    .line 2111
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v1

    .line 2115
    :cond_3b
    :goto_1e
    const-string v0, "operator"

    .line 2116
    .line 2117
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    if-nez v4, :cond_40

    .line 2121
    .line 2122
    const-string/jumbo v1, "sim_operator_name"

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual/range {v24 .. v24}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    goto :goto_1f

    .line 2133
    :cond_3c
    const/4 v1, 0x0

    .line 2134
    goto :goto_1e

    .line 2135
    :cond_3d
    const/4 v1, 0x0

    .line 2136
    goto :goto_1d

    .line 2137
    :cond_3e
    const/4 v7, 0x0

    .line 2138
    goto :goto_1c

    .line 2139
    :cond_3f
    const/4 v7, 0x0

    .line 2140
    goto :goto_1b

    .line 2141
    :cond_40
    :goto_1f
    :try_start_9
    iget-object v0, v5, LX/0iLk;->A00:Landroid/content/Context;

    .line 2142
    .line 2143
    invoke-static {v0}, LX/06Ja;->A00(Landroid/content/Context;)Z

    .line 2144
    .line 2145
    .line 2146
    move-result v0

    .line 2147
    if-eqz v0, :cond_42

    .line 2148
    .line 2149
    invoke-static {v5, v4}, LX/0iLk;->A00(LX/0iLk;I)Landroid/telephony/SubscriptionInfo;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    if-eqz v0, :cond_41

    .line 2154
    .line 2155
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    :goto_20
    invoke-static {v0}, LX/0iLk;->A02(Ljava/lang/String;)Z

    .line 2160
    .line 2161
    .line 2162
    move-result v1

    .line 2163
    if-eqz v1, :cond_44

    .line 2164
    .line 2165
    iget-object v0, v5, LX/0iLk;->A01:Landroid/telephony/TelephonyManager;

    .line 2166
    .line 2167
    if-eqz v0, :cond_43

    .line 2168
    .line 2169
    goto :goto_21

    .line 2170
    :cond_41
    const/4 v0, 0x0

    .line 2171
    goto :goto_20

    .line 2172
    :goto_21
    if-nez v4, :cond_43

    .line 2173
    .line 2174
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    goto :goto_22

    .line 2179
    :cond_42
    const/4 v0, 0x0

    .line 2180
    goto :goto_22

    .line 2181
    :cond_43
    invoke-static {v5}, LX/0iLk;->A01(LX/0iLk;)LX/0bmZ;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v1

    .line 2185
    const-string v0, "getLine1Number"

    .line 2186
    .line 2187
    invoke-static {v1, v0, v4}, LX/0bmZ;->A00(LX/0bmZ;Ljava/lang/String;I)Ljava/lang/String;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    :cond_44
    :goto_22
    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    goto :goto_23
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_9

    .line 2195
    :catch_9
    invoke-virtual {v2, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    :goto_23
    :try_start_a
    iget-object v0, v5, LX/0iLk;->A00:Landroid/content/Context;

    .line 2199
    .line 2200
    invoke-virtual {v0, v6}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 2201
    .line 2202
    .line 2203
    move-result v0

    .line 2204
    if-nez v0, :cond_46

    .line 2205
    .line 2206
    invoke-static {v5, v4}, LX/0iLk;->A00(LX/0iLk;I)Landroid/telephony/SubscriptionInfo;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v0

    .line 2210
    if-eqz v0, :cond_45

    .line 2211
    .line 2212
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v0

    .line 2216
    :goto_24
    invoke-static {v0}, LX/0iLk;->A02(Ljava/lang/String;)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v1

    .line 2220
    if-eqz v1, :cond_48

    .line 2221
    .line 2222
    iget-object v0, v5, LX/0iLk;->A01:Landroid/telephony/TelephonyManager;

    .line 2223
    .line 2224
    if-eqz v0, :cond_47

    .line 2225
    .line 2226
    goto :goto_25

    .line 2227
    :cond_45
    const/4 v0, 0x0

    .line 2228
    goto :goto_24

    .line 2229
    :goto_25
    if-nez v4, :cond_47

    .line 2230
    .line 2231
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimSerialNumber()Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v0

    .line 2235
    goto :goto_26

    .line 2236
    :cond_46
    const/4 v0, 0x0

    .line 2237
    goto :goto_26

    .line 2238
    :cond_47
    invoke-static {v5}, LX/0iLk;->A01(LX/0iLk;)LX/0bmZ;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v1

    .line 2242
    const-string v0, "getIccSerialNumber"

    .line 2243
    .line 2244
    invoke-static {v1, v0, v4}, LX/0bmZ;->A00(LX/0bmZ;Ljava/lang/String;I)Ljava/lang/String;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    :cond_48
    :goto_26
    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    iget-object v0, v5, LX/0iLk;->A00:Landroid/content/Context;

    .line 2252
    .line 2253
    invoke-virtual {v0, v6}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 2254
    .line 2255
    .line 2256
    move-result v0

    .line 2257
    if-nez v0, :cond_4a

    .line 2258
    .line 2259
    iget-object v0, v5, LX/0iLk;->A01:Landroid/telephony/TelephonyManager;

    .line 2260
    .line 2261
    if-eqz v0, :cond_49

    .line 2262
    .line 2263
    if-nez v4, :cond_49

    .line 2264
    .line 2265
    goto :goto_27

    .line 2266
    :cond_49
    invoke-static {v5}, LX/0iLk;->A01(LX/0iLk;)LX/0bmZ;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v1

    .line 2270
    const-string v0, "getSubscriberId"

    .line 2271
    .line 2272
    invoke-static {v1, v0, v4}, LX/0bmZ;->A00(LX/0bmZ;Ljava/lang/String;I)Ljava/lang/String;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    goto :goto_28

    .line 2277
    :cond_4a
    const/4 v0, 0x0

    .line 2278
    goto :goto_28

    .line 2279
    :goto_27
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    :goto_28
    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    goto :goto_29

    .line 2287
    :cond_4b
    const/4 v7, 0x0

    .line 2288
    goto/16 :goto_16

    .line 2289
    .line 2290
    :cond_4c
    const/4 v7, 0x0

    .line 2291
    goto/16 :goto_15

    .line 2292
    .line 2293
    :cond_4d
    const/4 v7, 0x0

    .line 2294
    goto/16 :goto_14

    .line 2295
    .line 2296
    :cond_4e
    const/4 v7, 0x0

    .line 2297
    goto/16 :goto_13

    .line 2298
    .line 2299
    :cond_4f
    const/4 v7, 0x0

    .line 2300
    goto/16 :goto_12
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_a

    .line 2301
    .line 2302
    :cond_50
    const-string v0, "READY"

    .line 2303
    .line 2304
    goto/16 :goto_11

    .line 2305
    .line 2306
    :cond_51
    const-string v0, "NETWORK_LOCKED"

    .line 2307
    .line 2308
    goto/16 :goto_11

    .line 2309
    .line 2310
    :cond_52
    const-string v0, "PUK_REQUIRED"

    .line 2311
    .line 2312
    goto/16 :goto_11

    .line 2313
    .line 2314
    :cond_53
    const-string v0, "PIN_REQUIRED"

    .line 2315
    .line 2316
    goto/16 :goto_11

    .line 2317
    .line 2318
    :cond_54
    const-string v0, "ABSENT"

    .line 2319
    .line 2320
    goto/16 :goto_11

    .line 2321
    .line 2322
    :cond_55
    invoke-static {v5}, LX/0iLk;->A01(LX/0iLk;)LX/0bmZ;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    iget-boolean v0, v0, LX/0bmZ;->A02:Z

    .line 2327
    .line 2328
    if-eqz v0, :cond_57

    .line 2329
    .line 2330
    goto/16 :goto_10

    .line 2331
    .line 2332
    :catch_a
    invoke-virtual {v2, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    invoke-virtual {v2, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    :goto_29
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v1

    .line 2342
    const-string v0, "device_locale"

    .line 2343
    .line 2344
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual/range {v23 .. v23}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v0

    .line 2351
    if-eqz v0, :cond_56

    .line 2352
    .line 2353
    const-string v1, "network_info"

    .line 2354
    .line 2355
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v0

    .line 2359
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    :cond_56
    move-object/from16 v0, v44

    .line 2363
    .line 2364
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2365
    .line 2366
    .line 2367
    :cond_57
    add-int/lit8 v4, v4, 0x1

    .line 2368
    .line 2369
    const/4 v0, 0x2

    .line 2370
    if-lt v4, v0, :cond_30

    .line 2371
    .line 2372
    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->size()I

    .line 2373
    .line 2374
    .line 2375
    move-result v43

    .line 2376
    const/4 v8, 0x0

    .line 2377
    :goto_2a
    move/from16 v0, v43

    .line 2378
    .line 2379
    if-ge v8, v0, :cond_68

    .line 2380
    .line 2381
    move-object/from16 v0, v44

    .line 2382
    .line 2383
    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    check-cast v0, Ljava/util/AbstractMap;

    .line 2388
    .line 2389
    if-eqz v0, :cond_58

    .line 2390
    .line 2391
    new-instance v7, LX/06fi;

    .line 2392
    .line 2393
    invoke-direct {v7}, LX/06fi;-><init>()V

    .line 2394
    .line 2395
    .line 2396
    const-string v42, "index"

    .line 2397
    .line 2398
    move-object/from16 v1, v42

    .line 2399
    .line 2400
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v1

    .line 2404
    if-eqz v1, :cond_67

    .line 2405
    .line 2406
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v1

    .line 2410
    if-eqz v1, :cond_67

    .line 2411
    .line 2412
    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v41

    .line 2416
    :goto_2b
    const-string/jumbo v40, "state"

    .line 2417
    .line 2418
    .line 2419
    move-object/from16 v1, v40

    .line 2420
    .line 2421
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v1

    .line 2425
    if-eqz v1, :cond_66

    .line 2426
    .line 2427
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v39

    .line 2431
    :goto_2c
    const-string v38, "carrier"

    .line 2432
    .line 2433
    move-object/from16 v1, v38

    .line 2434
    .line 2435
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v1

    .line 2439
    if-eqz v1, :cond_65

    .line 2440
    .line 2441
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v37

    .line 2445
    :goto_2d
    const-string/jumbo v36, "sim_carrier_name"

    .line 2446
    .line 2447
    .line 2448
    move-object/from16 v1, v36

    .line 2449
    .line 2450
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v1

    .line 2454
    if-eqz v1, :cond_64

    .line 2455
    .line 2456
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v35

    .line 2460
    :goto_2e
    const-string/jumbo v34, "sim_display_name"

    .line 2461
    .line 2462
    .line 2463
    move-object/from16 v1, v34

    .line 2464
    .line 2465
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v1

    .line 2469
    if-eqz v1, :cond_63

    .line 2470
    .line 2471
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v33

    .line 2475
    :goto_2f
    const-string v32, "carrier_country_iso"

    .line 2476
    .line 2477
    move-object/from16 v1, v32

    .line 2478
    .line 2479
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v1

    .line 2483
    if-eqz v1, :cond_62

    .line 2484
    .line 2485
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v31

    .line 2489
    :goto_30
    move-object/from16 v1, v20

    .line 2490
    .line 2491
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v1

    .line 2495
    if-eqz v1, :cond_61

    .line 2496
    .line 2497
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v30

    .line 2501
    :goto_31
    const-string v29, "network_type"

    .line 2502
    .line 2503
    move-object/from16 v1, v29

    .line 2504
    .line 2505
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v1

    .line 2509
    if-eqz v1, :cond_60

    .line 2510
    .line 2511
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v28

    .line 2515
    :goto_32
    const-string v27, "country_iso"

    .line 2516
    .line 2517
    move-object/from16 v1, v27

    .line 2518
    .line 2519
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v1

    .line 2523
    if-eqz v1, :cond_5f

    .line 2524
    .line 2525
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v26

    .line 2529
    :goto_33
    const-string v25, "operator"

    .line 2530
    .line 2531
    move-object/from16 v1, v25

    .line 2532
    .line 2533
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v1

    .line 2537
    if-eqz v1, :cond_5e

    .line 2538
    .line 2539
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v24

    .line 2543
    :goto_34
    const-string/jumbo v23, "sim_operator_name"

    .line 2544
    .line 2545
    .line 2546
    move-object/from16 v1, v23

    .line 2547
    .line 2548
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v1

    .line 2552
    if-eqz v1, :cond_5d

    .line 2553
    .line 2554
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v22

    .line 2558
    :goto_35
    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v1

    .line 2562
    if-eqz v1, :cond_5c

    .line 2563
    .line 2564
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v6

    .line 2568
    :goto_36
    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v1

    .line 2572
    if-eqz v1, :cond_5b

    .line 2573
    .line 2574
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v5

    .line 2578
    :goto_37
    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v1

    .line 2582
    if-eqz v1, :cond_5a

    .line 2583
    .line 2584
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v4

    .line 2588
    :goto_38
    const-string v3, "device_locale"

    .line 2589
    .line 2590
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v0

    .line 2594
    if-eqz v0, :cond_59

    .line 2595
    .line 2596
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v2

    .line 2600
    :goto_39
    move-object/from16 v1, v41

    .line 2601
    .line 2602
    move-object/from16 v0, v42

    .line 2603
    .line 2604
    invoke-static {v7, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2605
    .line 2606
    .line 2607
    move-object/from16 v1, v39

    .line 2608
    .line 2609
    move-object/from16 v0, v40

    .line 2610
    .line 2611
    invoke-static {v7, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2612
    .line 2613
    .line 2614
    move-object/from16 v1, v37

    .line 2615
    .line 2616
    move-object/from16 v0, v38

    .line 2617
    .line 2618
    invoke-static {v7, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2619
    .line 2620
    .line 2621
    move-object/from16 v1, v35

    .line 2622
    .line 2623
    move-object/from16 v0, v36

    .line 2624
    .line 2625
    invoke-static {v7, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2626
    .line 2627
    .line 2628
    move-object/from16 v1, v33

    .line 2629
    .line 2630
    move-object/from16 v0, v34

    .line 2631
    .line 2632
    invoke-static {v7, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2633
    .line 2634
    .line 2635
    move-object/from16 v1, v31

    .line 2636
    .line 2637
    move-object/from16 v0, v32

    .line 2638
    .line 2639
    invoke-static {v7, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2640
    .line 2641
    .line 2642
    move-object/from16 v1, v30

    .line 2643
    .line 2644
    move-object/from16 v0, v20

    .line 2645
    .line 2646
    invoke-static {v7, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2647
    .line 2648
    .line 2649
    move-object/from16 v1, v28

    .line 2650
    .line 2651
    move-object/from16 v0, v29

    .line 2652
    .line 2653
    invoke-static {v7, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2654
    .line 2655
    .line 2656
    move-object/from16 v1, v26

    .line 2657
    .line 2658
    move-object/from16 v0, v27

    .line 2659
    .line 2660
    invoke-static {v7, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2661
    .line 2662
    .line 2663
    move-object/from16 v1, v25

    .line 2664
    .line 2665
    move-object/from16 v0, v24

    .line 2666
    .line 2667
    invoke-static {v7, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2668
    .line 2669
    .line 2670
    move-object/from16 v1, v22

    .line 2671
    .line 2672
    move-object/from16 v0, v23

    .line 2673
    .line 2674
    invoke-static {v7, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2675
    .line 2676
    .line 2677
    invoke-static {v7, v6, v9}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2678
    .line 2679
    .line 2680
    invoke-static {v7, v5, v10}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2681
    .line 2682
    .line 2683
    invoke-static {v7, v4, v11}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2684
    .line 2685
    .line 2686
    invoke-static {v7, v2, v3}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687
    .line 2688
    .line 2689
    move-object/from16 v0, v45

    .line 2690
    .line 2691
    invoke-virtual {v0, v7}, LX/02of;->A04(LX/06fi;)V

    .line 2692
    .line 2693
    .line 2694
    :cond_58
    add-int/lit8 v8, v8, 0x1

    .line 2695
    .line 2696
    goto/16 :goto_2a

    .line 2697
    .line 2698
    :cond_59
    const/4 v2, 0x0

    .line 2699
    goto :goto_39

    .line 2700
    :cond_5a
    const/4 v4, 0x0

    .line 2701
    goto :goto_38

    .line 2702
    :cond_5b
    const/4 v5, 0x0

    .line 2703
    goto :goto_37

    .line 2704
    :cond_5c
    const/4 v6, 0x0

    .line 2705
    goto/16 :goto_36

    .line 2706
    .line 2707
    :cond_5d
    const/16 v22, 0x0

    .line 2708
    .line 2709
    goto/16 :goto_35

    .line 2710
    .line 2711
    :cond_5e
    const/16 v24, 0x0

    .line 2712
    .line 2713
    goto/16 :goto_34

    .line 2714
    .line 2715
    :cond_5f
    const/16 v26, 0x0

    .line 2716
    .line 2717
    goto/16 :goto_33

    .line 2718
    .line 2719
    :cond_60
    const/16 v28, 0x0

    .line 2720
    .line 2721
    goto/16 :goto_32

    .line 2722
    .line 2723
    :cond_61
    move-object/from16 v30, v18

    .line 2724
    .line 2725
    goto/16 :goto_31

    .line 2726
    .line 2727
    :cond_62
    move-object/from16 v31, v18

    .line 2728
    .line 2729
    goto/16 :goto_30

    .line 2730
    .line 2731
    :cond_63
    move-object/from16 v33, v18

    .line 2732
    .line 2733
    goto/16 :goto_2f

    .line 2734
    .line 2735
    :cond_64
    move-object/from16 v35, v18

    .line 2736
    .line 2737
    goto/16 :goto_2e

    .line 2738
    .line 2739
    :cond_65
    move-object/from16 v37, v18

    .line 2740
    .line 2741
    goto/16 :goto_2d

    .line 2742
    .line 2743
    :cond_66
    move-object/from16 v39, v18

    .line 2744
    .line 2745
    goto/16 :goto_2c

    .line 2746
    .line 2747
    :cond_67
    move-object/from16 v41, v18

    .line 2748
    .line 2749
    goto/16 :goto_2b

    .line 2750
    .line 2751
    :cond_68
    const-string/jumbo v1, "sim_info"

    .line 2752
    .line 2753
    .line 2754
    move-object/from16 v0, v45

    .line 2755
    .line 2756
    invoke-virtual {v14, v0, v1}, LX/06fg;->A04(LX/02of;Ljava/lang/String;)V

    .line 2757
    .line 2758
    .line 2759
    if-eqz v12, :cond_6a

    .line 2760
    .line 2761
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 2762
    .line 2763
    .line 2764
    move-result v1

    .line 2765
    const/4 v0, 0x5

    .line 2766
    if-ne v1, v0, :cond_69

    .line 2767
    .line 2768
    const-string/jumbo v1, "sim_operator_hni"

    .line 2769
    .line 2770
    .line 2771
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v0

    .line 2775
    invoke-virtual {v14, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 2776
    .line 2777
    .line 2778
    :cond_69
    const-string v1, "network_operator_name"

    .line 2779
    .line 2780
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v0

    .line 2784
    invoke-virtual {v14, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 2785
    .line 2786
    .line 2787
    const-string v1, "network_operator"

    .line 2788
    .line 2789
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v0

    .line 2793
    invoke-virtual {v14, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 2794
    .line 2795
    .line 2796
    :cond_6a
    invoke-static/range {v46 .. v46}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v0

    .line 2800
    invoke-interface {v0, v14}, LX/02ob;->FvV(LX/06fg;)V

    .line 2801
    .line 2802
    .line 2803
    iget-object v0, v15, LX/04pq;->A02:Lcom/instagram/common/session/UserSession;

    .line 2804
    .line 2805
    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2806
    .line 2807
    .line 2808
    invoke-static {v0, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v2

    .line 2812
    const-wide v0, 0x8200e80001038cL

    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2818
    .line 2819
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 2820
    .line 2821
    .line 2822
    move-result-wide v0

    .line 2823
    long-to-int v3, v0

    .line 2824
    if-eqz v3, :cond_6b

    .line 2825
    .line 2826
    invoke-static/range {v19 .. v19}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v6

    .line 2830
    iget-object v2, v6, LX/06cc;->A01:LX/0oaa;

    .line 2831
    .line 2832
    const-string v5, "disk_usage_last_reported_time"

    .line 2833
    .line 2834
    move-wide/from16 v0, v16

    .line 2835
    .line 2836
    invoke-interface {v2, v5, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    .line 2837
    .line 2838
    .line 2839
    move-result-wide v7

    .line 2840
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2841
    .line 2842
    .line 2843
    move-result-wide v1

    .line 2844
    int-to-long v3, v3

    .line 2845
    add-long/2addr v7, v3

    .line 2846
    cmp-long v0, v1, v7

    .line 2847
    .line 2848
    if-lez v0, :cond_6b

    .line 2849
    .line 2850
    iget-object v0, v6, LX/06cc;->A01:LX/0oaa;

    .line 2851
    .line 2852
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v0

    .line 2856
    invoke-interface {v0, v5, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    .line 2857
    .line 2858
    .line 2859
    invoke-interface {v0}, LX/06do;->apply()V

    .line 2860
    .line 2861
    .line 2862
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2863
    .line 2864
    .line 2865
    move-result-wide v5

    .line 2866
    new-instance v3, LX/06fi;

    .line 2867
    .line 2868
    invoke-direct {v3}, LX/06fi;-><init>()V

    .line 2869
    .line 2870
    .line 2871
    iget-object v2, v15, LX/04pq;->A01:Landroid/content/Context;

    .line 2872
    .line 2873
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v0

    .line 2877
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 2878
    .line 2879
    new-instance v1, Ljava/io/File;

    .line 2880
    .line 2881
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2882
    .line 2883
    .line 2884
    const-string v0, "app"

    .line 2885
    .line 2886
    invoke-static {v3, v1, v0}, LX/0RqZ;->A00(LX/06fi;Ljava/io/File;Ljava/lang/String;)V

    .line 2887
    .line 2888
    .line 2889
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v1

    .line 2893
    const-string v0, "cache_internal"

    .line 2894
    .line 2895
    invoke-static {v3, v1, v0}, LX/0RqZ;->A00(LX/06fi;Ljava/io/File;Ljava/lang/String;)V

    .line 2896
    .line 2897
    .line 2898
    invoke-virtual {v2}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v1

    .line 2902
    const-string v0, "cache_external"

    .line 2903
    .line 2904
    invoke-static {v3, v1, v0}, LX/0RqZ;->A00(LX/06fi;Ljava/io/File;Ljava/lang/String;)V

    .line 2905
    .line 2906
    .line 2907
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v1

    .line 2911
    const-string v0, "data_internal"

    .line 2912
    .line 2913
    invoke-static {v3, v1, v0}, LX/0RqZ;->A00(LX/06fi;Ljava/io/File;Ljava/lang/String;)V

    .line 2914
    .line 2915
    .line 2916
    move-object/from16 v0, v18

    .line 2917
    .line 2918
    invoke-virtual {v2, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v1

    .line 2922
    const-string v0, "data_external"

    .line 2923
    .line 2924
    invoke-static {v3, v1, v0}, LX/0RqZ;->A00(LX/06fi;Ljava/io/File;Ljava/lang/String;)V

    .line 2925
    .line 2926
    .line 2927
    const-string v2, "disk_usage_filesystems_v2"

    .line 2928
    .line 2929
    move-object/from16 v1, v21

    .line 2930
    .line 2931
    move-object/from16 v0, v18

    .line 2932
    .line 2933
    invoke-virtual {v1, v0, v2}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v4

    .line 2937
    const-string v0, "disk_usage_filesystems"

    .line 2938
    .line 2939
    invoke-virtual {v4, v3, v0}, LX/06fg;->A03(LX/06fi;Ljava/lang/String;)V

    .line 2940
    .line 2941
    .line 2942
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2943
    .line 2944
    .line 2945
    move-result-wide v0

    .line 2946
    sub-long/2addr v0, v5

    .line 2947
    long-to-double v2, v0

    .line 2948
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    div-double/2addr v2, v0

    .line 2954
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v1

    .line 2958
    const-string v0, "disk_usage_computation_time"

    .line 2959
    .line 2960
    invoke-virtual {v4, v0, v1}, LX/06fg;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 2961
    .line 2962
    .line 2963
    iget-object v0, v15, LX/04pq;->A02:Lcom/instagram/common/session/UserSession;

    .line 2964
    .line 2965
    invoke-static {v0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v0

    .line 2969
    invoke-interface {v0, v4}, LX/02ob;->FvV(LX/06fg;)V

    .line 2970
    .line 2971
    .line 2972
    :cond_6b
    return-void

    .line 2973
    nop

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
