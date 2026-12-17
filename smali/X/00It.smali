.class public final LX/00It;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Gm;


# instance fields
.field public A00:I

.field public A01:Landroid/widget/RemoteViews;

.field public final A02:Landroid/app/Notification$Builder;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/00Hr;

.field public final A05:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/00Hr;)V
    .locals 25

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, LX/00It;->A05:Landroid/os/Bundle;

    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    iput-object v0, v1, LX/00It;->A04:LX/00Hr;

    .line 15
    .line 16
    iget-object v8, v0, LX/00Hr;->A0E:Landroid/content/Context;

    .line 17
    .line 18
    iput-object v8, v1, LX/00It;->A03:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, v0, LX/00Hr;->A0S:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v5, Landroid/app/Notification$Builder;

    .line 23
    .line 24
    invoke-direct {v5, v8, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 28
    .line 29
    iget-object v2, v0, LX/00Hr;->A0A:Landroid/app/Notification;

    .line 30
    .line 31
    iget-wide v3, v2, Landroid/app/Notification;->when:J

    .line 32
    .line 33
    invoke-virtual {v5, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v4, v2, Landroid/app/Notification;->icon:I

    .line 38
    .line 39
    iget v3, v2, Landroid/app/Notification;->iconLevel:I

    .line 40
    .line 41
    invoke-virtual {v5, v4, v3}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v3, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v4, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v5, v4, v3}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v4, v2, Landroid/app/Notification;->vibrate:[J

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget v6, v2, Landroid/app/Notification;->ledARGB:I

    .line 65
    .line 66
    iget v5, v2, Landroid/app/Notification;->ledOnMS:I

    .line 67
    .line 68
    iget v4, v2, Landroid/app/Notification;->ledOffMS:I

    .line 69
    .line 70
    invoke-virtual {v7, v6, v5, v4}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 75
    .line 76
    const/16 v22, 0x2

    .line 77
    .line 78
    and-int/lit8 v5, v4, 0x2

    .line 79
    .line 80
    const/16 v21, 0x1

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    if-eqz v5, :cond_0

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    :cond_0
    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 93
    .line 94
    and-int/lit8 v5, v4, 0x8

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    :cond_1
    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 105
    .line 106
    and-int/lit8 v5, v4, 0x10

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    :cond_2
    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget v4, v2, Landroid/app/Notification;->defaults:I

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v4, v0, LX/00Hr;->A0N:Ljava/lang/CharSequence;

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v4, v0, LX/00Hr;->A0M:Ljava/lang/CharSequence;

    .line 129
    .line 130
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v4, v0, LX/00Hr;->A0L:Ljava/lang/CharSequence;

    .line 135
    .line 136
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object v4, v0, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    .line 141
    .line 142
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v4, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 147
    .line 148
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iget-object v6, v0, LX/00Hr;->A0D:Landroid/app/PendingIntent;

    .line 153
    .line 154
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 155
    .line 156
    and-int/lit16 v5, v4, 0x80

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    if-eqz v5, :cond_3

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    :cond_3
    invoke-virtual {v7, v6, v4}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget v4, v0, LX/00Hr;->A04:I

    .line 167
    .line 168
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iget v6, v0, LX/00Hr;->A07:I

    .line 173
    .line 174
    iget v5, v0, LX/00Hr;->A06:I

    .line 175
    .line 176
    iget-boolean v4, v0, LX/00Hr;->A0g:Z

    .line 177
    .line 178
    invoke-virtual {v7, v6, v5, v4}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 179
    .line 180
    .line 181
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 182
    .line 183
    iget-object v4, v0, LX/00Hr;->A0K:Landroidx/core/graphics/drawable/IconCompat;

    .line 184
    .line 185
    if-nez v4, :cond_a

    .line 186
    .line 187
    move-object v4, v3

    .line 188
    :goto_0
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 189
    .line 190
    .line 191
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 192
    .line 193
    iget-object v4, v0, LX/00Hr;->A0P:Ljava/lang/CharSequence;

    .line 194
    .line 195
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iget-boolean v4, v0, LX/00Hr;->A0j:Z

    .line 200
    .line 201
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget v4, v0, LX/00Hr;->A05:I

    .line 206
    .line 207
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 208
    .line 209
    .line 210
    iget-object v6, v0, LX/00Hr;->A0I:LX/00Hl;

    .line 211
    .line 212
    instance-of v4, v6, Landroidx/core/app/NotificationCompat$CallStyle;

    .line 213
    .line 214
    if-eqz v4, :cond_d

    .line 215
    .line 216
    check-cast v6, Landroidx/core/app/NotificationCompat$CallStyle;

    .line 217
    .line 218
    const v8, 0x7f0808f6

    .line 219
    .line 220
    .line 221
    iget-object v5, v6, Landroidx/core/app/NotificationCompat$CallStyle;->A02:Landroid/app/PendingIntent;

    .line 222
    .line 223
    if-nez v5, :cond_9

    .line 224
    .line 225
    const v9, 0x7f130ddc

    .line 226
    .line 227
    .line 228
    iget-object v7, v6, Landroidx/core/app/NotificationCompat$CallStyle;->A05:Ljava/lang/Integer;

    .line 229
    .line 230
    const v10, 0x7f0600bf

    .line 231
    .line 232
    .line 233
    iget-object v5, v6, Landroidx/core/app/NotificationCompat$CallStyle;->A03:Landroid/app/PendingIntent;

    .line 234
    .line 235
    invoke-static/range {v5 .. v10}, Landroidx/core/app/NotificationCompat$CallStyle;->A01(Landroid/app/PendingIntent;Landroidx/core/app/NotificationCompat$CallStyle;Ljava/lang/Integer;III)LX/00He;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    :goto_1
    iget-object v7, v6, Landroidx/core/app/NotificationCompat$CallStyle;->A01:Landroid/app/PendingIntent;

    .line 240
    .line 241
    if-nez v7, :cond_7

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    :goto_2
    const/4 v4, 0x3

    .line 245
    new-instance v8, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    iget-object v4, v6, LX/00Hl;->A00:LX/00Hr;

    .line 254
    .line 255
    iget-object v4, v4, LX/00Hr;->A0X:Ljava/util/ArrayList;

    .line 256
    .line 257
    const/4 v10, 0x2

    .line 258
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_b

    .line 267
    .line 268
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, LX/00He;

    .line 273
    .line 274
    iget-boolean v4, v6, LX/00He;->A09:Z

    .line 275
    .line 276
    if-eqz v4, :cond_6

    .line 277
    .line 278
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_5
    :goto_4
    if-eqz v9, :cond_4

    .line 282
    .line 283
    move/from16 v4, v21

    .line 284
    .line 285
    if-ne v10, v4, :cond_4

    .line 286
    .line 287
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    goto :goto_3

    .line 292
    :cond_6
    iget-object v5, v6, LX/00He;->A08:Landroid/os/Bundle;

    .line 293
    .line 294
    const-string v4, "key_action_priority"

    .line 295
    .line 296
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_5

    .line 301
    .line 302
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    add-int/lit8 v10, v10, -0x1

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_7
    iget-boolean v4, v6, Landroidx/core/app/NotificationCompat$CallStyle;->A06:Z

    .line 309
    .line 310
    const v10, 0x7f0808f4

    .line 311
    .line 312
    .line 313
    const v11, 0x7f130dd9

    .line 314
    .line 315
    .line 316
    if-eqz v4, :cond_8

    .line 317
    .line 318
    const v10, 0x7f0808f5

    .line 319
    .line 320
    .line 321
    const v11, 0x7f130dda

    .line 322
    .line 323
    .line 324
    :cond_8
    iget-object v9, v6, Landroidx/core/app/NotificationCompat$CallStyle;->A04:Ljava/lang/Integer;

    .line 325
    .line 326
    const v12, 0x7f0600be

    .line 327
    .line 328
    .line 329
    move-object v8, v6

    .line 330
    invoke-static/range {v7 .. v12}, Landroidx/core/app/NotificationCompat$CallStyle;->A01(Landroid/app/PendingIntent;Landroidx/core/app/NotificationCompat$CallStyle;Ljava/lang/Integer;III)LX/00He;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    goto :goto_2

    .line 335
    :cond_9
    const v9, 0x7f130ddb

    .line 336
    .line 337
    .line 338
    iget-object v7, v6, Landroidx/core/app/NotificationCompat$CallStyle;->A05:Ljava/lang/Integer;

    .line 339
    .line 340
    const v10, 0x7f0600bf

    .line 341
    .line 342
    .line 343
    invoke-static/range {v5 .. v10}, Landroidx/core/app/NotificationCompat$CallStyle;->A01(Landroid/app/PendingIntent;Landroidx/core/app/NotificationCompat$CallStyle;Ljava/lang/Integer;III)LX/00He;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    goto :goto_1

    .line 348
    :cond_a
    invoke-static {v8, v4}, LX/0dzq;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_b
    if-eqz v9, :cond_c

    .line 355
    .line 356
    move/from16 v4, v21

    .line 357
    .line 358
    if-lt v10, v4, :cond_c

    .line 359
    .line 360
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    :cond_c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_e

    .line 372
    .line 373
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, LX/00He;

    .line 378
    .line 379
    invoke-direct {v1, v4}, LX/00It;->A00(LX/00He;)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_d
    iget-object v4, v0, LX/00Hr;->A0X:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_e

    .line 394
    .line 395
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, LX/00He;

    .line 400
    .line 401
    invoke-direct {v1, v4}, LX/00It;->A00(LX/00He;)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_e
    iget-object v5, v0, LX/00Hr;->A0F:Landroid/os/Bundle;

    .line 406
    .line 407
    if-eqz v5, :cond_f

    .line 408
    .line 409
    iget-object v4, v1, LX/00It;->A05:Landroid/os/Bundle;

    .line 410
    .line 411
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 412
    .line 413
    .line 414
    :cond_f
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 415
    .line 416
    iget-boolean v4, v0, LX/00Hr;->A0h:Z

    .line 417
    .line 418
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 419
    .line 420
    .line 421
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 422
    .line 423
    iget-boolean v4, v0, LX/00Hr;->A0f:Z

    .line 424
    .line 425
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 426
    .line 427
    .line 428
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 429
    .line 430
    iget-object v4, v0, LX/00Hr;->A0T:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 433
    .line 434
    .line 435
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 436
    .line 437
    iget-object v4, v0, LX/00Hr;->A0W:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 440
    .line 441
    .line 442
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 443
    .line 444
    iget-boolean v4, v0, LX/00Hr;->A0e:Z

    .line 445
    .line 446
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 447
    .line 448
    .line 449
    iget v4, v0, LX/00Hr;->A03:I

    .line 450
    .line 451
    iput v4, v1, LX/00It;->A00:I

    .line 452
    .line 453
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 454
    .line 455
    iget-object v4, v0, LX/00Hr;->A0R:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 458
    .line 459
    .line 460
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 461
    .line 462
    iget v4, v0, LX/00Hr;->A01:I

    .line 463
    .line 464
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 465
    .line 466
    .line 467
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 468
    .line 469
    iget v4, v0, LX/00Hr;->A08:I

    .line 470
    .line 471
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 472
    .line 473
    .line 474
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 475
    .line 476
    iget-object v4, v0, LX/00Hr;->A0B:Landroid/app/Notification;

    .line 477
    .line 478
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 479
    .line 480
    .line 481
    iget-object v6, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 482
    .line 483
    iget-object v5, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 484
    .line 485
    iget-object v4, v2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 486
    .line 487
    invoke-virtual {v6, v5, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 488
    .line 489
    .line 490
    iget-object v5, v0, LX/00Hr;->A0Z:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-nez v4, :cond_10

    .line 497
    .line 498
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_10

    .line 507
    .line 508
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Ljava/lang/String;

    .line 513
    .line 514
    iget-object v4, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 515
    .line 516
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 517
    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_10
    iget-object v4, v0, LX/00Hr;->A0G:Landroid/widget/RemoteViews;

    .line 521
    .line 522
    iput-object v4, v1, LX/00It;->A01:Landroid/widget/RemoteViews;

    .line 523
    .line 524
    iget-object v4, v0, LX/00Hr;->A0Y:Ljava/util/ArrayList;

    .line 525
    .line 526
    move-object/from16 v24, v4

    .line 527
    .line 528
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-lez v4, :cond_1b

    .line 533
    .line 534
    iget-object v5, v0, LX/00Hr;->A0F:Landroid/os/Bundle;

    .line 535
    .line 536
    if-nez v5, :cond_11

    .line 537
    .line 538
    new-instance v5, Landroid/os/Bundle;

    .line 539
    .line 540
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 541
    .line 542
    .line 543
    iput-object v5, v0, LX/00Hr;->A0F:Landroid/os/Bundle;

    .line 544
    .line 545
    :cond_11
    const-string v19, "android.car.EXTENSIONS"

    .line 546
    .line 547
    move-object/from16 v4, v19

    .line 548
    .line 549
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    if-nez v10, :cond_12

    .line 554
    .line 555
    new-instance v10, Landroid/os/Bundle;

    .line 556
    .line 557
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 558
    .line 559
    .line 560
    :cond_12
    new-instance v18, Landroid/os/Bundle;

    .line 561
    .line 562
    move-object/from16 v4, v18

    .line 563
    .line 564
    invoke-direct {v4, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 565
    .line 566
    .line 567
    new-instance v12, Landroid/os/Bundle;

    .line 568
    .line 569
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 570
    .line 571
    .line 572
    const/4 v13, 0x0

    .line 573
    :goto_8
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-ge v13, v4, :cond_19

    .line 578
    .line 579
    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v17

    .line 583
    move-object/from16 v4, v24

    .line 584
    .line 585
    invoke-virtual {v4, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    check-cast v11, LX/00He;

    .line 590
    .line 591
    new-instance v9, Landroid/os/Bundle;

    .line 592
    .line 593
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 594
    .line 595
    .line 596
    iget-object v4, v11, LX/00He;->A02:Landroidx/core/graphics/drawable/IconCompat;

    .line 597
    .line 598
    if-nez v4, :cond_13

    .line 599
    .line 600
    iget v5, v11, LX/00He;->A00:I

    .line 601
    .line 602
    if-eqz v5, :cond_13

    .line 603
    .line 604
    const-string v4, ""

    .line 605
    .line 606
    invoke-static {v3, v4, v5}, Landroidx/core/graphics/drawable/IconCompat;->A00(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    iput-object v4, v11, LX/00He;->A02:Landroidx/core/graphics/drawable/IconCompat;

    .line 611
    .line 612
    :cond_13
    if-eqz v4, :cond_18

    .line 613
    .line 614
    invoke-virtual {v4}, Landroidx/core/graphics/drawable/IconCompat;->A03()I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    :goto_9
    const-string v4, "icon"

    .line 619
    .line 620
    invoke-virtual {v9, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 621
    .line 622
    .line 623
    const-string/jumbo v5, "title"

    .line 624
    .line 625
    .line 626
    iget-object v4, v11, LX/00He;->A03:Ljava/lang/CharSequence;

    .line 627
    .line 628
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 629
    .line 630
    .line 631
    const-string v5, "actionIntent"

    .line 632
    .line 633
    iget-object v4, v11, LX/00He;->A01:Landroid/app/PendingIntent;

    .line 634
    .line 635
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 636
    .line 637
    .line 638
    iget-object v4, v11, LX/00He;->A08:Landroid/os/Bundle;

    .line 639
    .line 640
    new-instance v6, Landroid/os/Bundle;

    .line 641
    .line 642
    invoke-direct {v6, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 643
    .line 644
    .line 645
    const-string v5, "android.support.allowGeneratedReplies"

    .line 646
    .line 647
    iget-boolean v4, v11, LX/00He;->A04:Z

    .line 648
    .line 649
    invoke-virtual {v6, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 650
    .line 651
    .line 652
    const-string v16, "extras"

    .line 653
    .line 654
    move-object/from16 v4, v16

    .line 655
    .line 656
    invoke-virtual {v9, v4, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 657
    .line 658
    .line 659
    iget-object v8, v11, LX/00He;->A0A:[LX/00Kl;

    .line 660
    .line 661
    if-nez v8, :cond_15

    .line 662
    .line 663
    const/4 v7, 0x0

    .line 664
    :cond_14
    const-string/jumbo v4, "remoteInputs"

    .line 665
    .line 666
    .line 667
    invoke-virtual {v9, v4, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 668
    .line 669
    .line 670
    const-string/jumbo v5, "showsUserInterface"

    .line 671
    .line 672
    .line 673
    iget-boolean v4, v11, LX/00He;->A06:Z

    .line 674
    .line 675
    invoke-virtual {v9, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 676
    .line 677
    .line 678
    const-string/jumbo v5, "semanticAction"

    .line 679
    .line 680
    .line 681
    iget v4, v11, LX/00He;->A07:I

    .line 682
    .line 683
    invoke-virtual {v9, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v4, v17

    .line 687
    .line 688
    invoke-virtual {v12, v4, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 689
    .line 690
    .line 691
    add-int/lit8 v13, v13, 0x1

    .line 692
    .line 693
    goto :goto_8

    .line 694
    :cond_15
    array-length v4, v8

    .line 695
    move/from16 v23, v4

    .line 696
    .line 697
    new-array v7, v4, [Landroid/os/Bundle;

    .line 698
    .line 699
    const/4 v6, 0x0

    .line 700
    :goto_a
    move/from16 v4, v23

    .line 701
    .line 702
    if-ge v6, v4, :cond_14

    .line 703
    .line 704
    aget-object v14, v8, v6

    .line 705
    .line 706
    new-instance v5, Landroid/os/Bundle;

    .line 707
    .line 708
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 709
    .line 710
    .line 711
    const-string/jumbo v4, "resultKey"

    .line 712
    .line 713
    .line 714
    iget-object v15, v14, LX/00Kl;->A03:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v5, v4, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    const-string v4, "label"

    .line 720
    .line 721
    iget-object v15, v14, LX/00Kl;->A02:Ljava/lang/CharSequence;

    .line 722
    .line 723
    invoke-virtual {v5, v4, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    const-string v4, "choices"

    .line 727
    .line 728
    iget-object v15, v14, LX/00Kl;->A06:[Ljava/lang/CharSequence;

    .line 729
    .line 730
    invoke-virtual {v5, v4, v15}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 731
    .line 732
    .line 733
    const-string v4, "allowFreeFormInput"

    .line 734
    .line 735
    iget-boolean v15, v14, LX/00Kl;->A05:Z

    .line 736
    .line 737
    invoke-virtual {v5, v4, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 738
    .line 739
    .line 740
    iget-object v4, v14, LX/00Kl;->A01:Landroid/os/Bundle;

    .line 741
    .line 742
    move-object/from16 v15, v16

    .line 743
    .line 744
    invoke-virtual {v5, v15, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 745
    .line 746
    .line 747
    iget-object v4, v14, LX/00Kl;->A04:Ljava/util/Set;

    .line 748
    .line 749
    move-object v15, v4

    .line 750
    if-eqz v4, :cond_17

    .line 751
    .line 752
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-nez v4, :cond_17

    .line 757
    .line 758
    invoke-interface {v15}, Ljava/util/Set;->size()I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    new-instance v14, Ljava/util/ArrayList;

    .line 763
    .line 764
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v15

    .line 771
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    if-eqz v4, :cond_16

    .line 776
    .line 777
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    goto :goto_b

    .line 785
    :cond_16
    const-string v4, "allowedDataTypes"

    .line 786
    .line 787
    invoke-virtual {v5, v4, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 788
    .line 789
    .line 790
    :cond_17
    aput-object v5, v7, v6

    .line 791
    .line 792
    add-int/lit8 v6, v6, 0x1

    .line 793
    .line 794
    goto :goto_a

    .line 795
    :cond_18
    const/4 v5, 0x0

    .line 796
    goto/16 :goto_9

    .line 797
    .line 798
    :cond_19
    const-string v5, "invisible_actions"

    .line 799
    .line 800
    invoke-virtual {v10, v5, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v4, v18

    .line 804
    .line 805
    invoke-virtual {v4, v5, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 806
    .line 807
    .line 808
    iget-object v5, v0, LX/00Hr;->A0F:Landroid/os/Bundle;

    .line 809
    .line 810
    if-nez v5, :cond_1a

    .line 811
    .line 812
    new-instance v5, Landroid/os/Bundle;

    .line 813
    .line 814
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 815
    .line 816
    .line 817
    iput-object v5, v0, LX/00Hr;->A0F:Landroid/os/Bundle;

    .line 818
    .line 819
    :cond_1a
    move-object/from16 v4, v19

    .line 820
    .line 821
    invoke-virtual {v5, v4, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 822
    .line 823
    .line 824
    iget-object v6, v1, LX/00It;->A05:Landroid/os/Bundle;

    .line 825
    .line 826
    move-object v5, v4

    .line 827
    move-object/from16 v4, v18

    .line 828
    .line 829
    invoke-virtual {v6, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 830
    .line 831
    .line 832
    :cond_1b
    iget-object v5, v0, LX/00Hr;->A0Q:Ljava/lang/Object;

    .line 833
    .line 834
    if-eqz v5, :cond_1c

    .line 835
    .line 836
    iget-object v4, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 837
    .line 838
    check-cast v5, Landroid/graphics/drawable/Icon;

    .line 839
    .line 840
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 841
    .line 842
    .line 843
    :cond_1c
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 844
    .line 845
    iget-object v4, v0, LX/00Hr;->A0F:Landroid/os/Bundle;

    .line 846
    .line 847
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 848
    .line 849
    .line 850
    iget-object v4, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 851
    .line 852
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 853
    .line 854
    .line 855
    iget-object v5, v0, LX/00Hr;->A0G:Landroid/widget/RemoteViews;

    .line 856
    .line 857
    if-eqz v5, :cond_1d

    .line 858
    .line 859
    iget-object v4, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 860
    .line 861
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setCustomHeadsUpContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 862
    .line 863
    .line 864
    :cond_1d
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 865
    .line 866
    iget v4, v0, LX/00Hr;->A00:I

    .line 867
    .line 868
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 869
    .line 870
    .line 871
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 872
    .line 873
    iget-object v4, v0, LX/00Hr;->A0O:Ljava/lang/CharSequence;

    .line 874
    .line 875
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 876
    .line 877
    .line 878
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 879
    .line 880
    iget-object v4, v0, LX/00Hr;->A0V:Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 883
    .line 884
    .line 885
    iget-object v6, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 886
    .line 887
    iget-wide v4, v0, LX/00Hr;->A09:J

    .line 888
    .line 889
    invoke-virtual {v6, v4, v5}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 890
    .line 891
    .line 892
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 893
    .line 894
    iget v4, v0, LX/00Hr;->A03:I

    .line 895
    .line 896
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 897
    .line 898
    .line 899
    iget-boolean v4, v0, LX/00Hr;->A0d:Z

    .line 900
    .line 901
    if-eqz v4, :cond_1e

    .line 902
    .line 903
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 904
    .line 905
    iget-boolean v4, v0, LX/00Hr;->A0c:Z

    .line 906
    .line 907
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setColorized(Z)Landroid/app/Notification$Builder;

    .line 908
    .line 909
    .line 910
    :cond_1e
    iget-object v4, v0, LX/00Hr;->A0S:Ljava/lang/String;

    .line 911
    .line 912
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    if-nez v4, :cond_1f

    .line 917
    .line 918
    iget-object v4, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 919
    .line 920
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    move/from16 v4, v20

    .line 925
    .line 926
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    invoke-virtual {v7, v4, v4, v4}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 935
    .line 936
    .line 937
    :cond_1f
    iget-object v4, v0, LX/00Hr;->A0a:Ljava/util/ArrayList;

    .line 938
    .line 939
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    if-eqz v4, :cond_20

    .line 948
    .line 949
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    check-cast v4, LX/00Jx;

    .line 954
    .line 955
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 956
    .line 957
    invoke-static {v4}, LX/00Jv;->A00(LX/00Jx;)Landroid/app/Person;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->addPerson(Landroid/app/Person;)Landroid/app/Notification$Builder;

    .line 962
    .line 963
    .line 964
    goto :goto_c

    .line 965
    :cond_20
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 966
    .line 967
    const/16 v4, 0x1d

    .line 968
    .line 969
    if-lt v6, v4, :cond_23

    .line 970
    .line 971
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 972
    .line 973
    iget-boolean v4, v0, LX/00Hr;->A0b:Z

    .line 974
    .line 975
    invoke-static {v5, v4}, LX/00Ip;->A03(Landroid/app/Notification$Builder;Z)V

    .line 976
    .line 977
    .line 978
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 979
    .line 980
    iget-object v4, v0, LX/00Hr;->A0H:LX/00Hp;

    .line 981
    .line 982
    invoke-static {v4}, LX/00Hp;->A00(LX/00Hp;)Landroid/app/Notification$BubbleMetadata;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    invoke-static {v4, v5}, LX/00Ip;->A01(Landroid/app/Notification$BubbleMetadata;Landroid/app/Notification$Builder;)V

    .line 987
    .line 988
    .line 989
    iget-object v4, v0, LX/00Hr;->A0J:LX/00NA;

    .line 990
    .line 991
    if-eqz v4, :cond_21

    .line 992
    .line 993
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 994
    .line 995
    invoke-virtual {v4}, LX/00NA;->A01()Landroid/content/LocusId;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    invoke-static {v5, v4}, LX/00Ip;->A02(Landroid/app/Notification$Builder;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_21
    const/16 v4, 0x1f

    .line 1003
    .line 1004
    if-lt v6, v4, :cond_23

    .line 1005
    .line 1006
    iget v5, v0, LX/00Hr;->A02:I

    .line 1007
    .line 1008
    if-eqz v5, :cond_22

    .line 1009
    .line 1010
    iget-object v4, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 1011
    .line 1012
    invoke-static {v4, v5}, LX/00Iq;->A01(Landroid/app/Notification$Builder;I)V

    .line 1013
    .line 1014
    .line 1015
    :cond_22
    const/16 v4, 0x24

    .line 1016
    .line 1017
    if-lt v6, v4, :cond_23

    .line 1018
    .line 1019
    iget-object v5, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 1020
    .line 1021
    iget-object v4, v0, LX/00Hr;->A0U:Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-static {v5, v4}, LX/00Ir;->A00(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_23
    iget-boolean v0, v0, LX/00Hr;->A0i:Z

    .line 1027
    .line 1028
    if-eqz v0, :cond_25

    .line 1029
    .line 1030
    iget-object v0, v1, LX/00It;->A04:LX/00Hr;

    .line 1031
    .line 1032
    iget-boolean v0, v0, LX/00Hr;->A0e:Z

    .line 1033
    .line 1034
    if-eqz v0, :cond_26

    .line 1035
    .line 1036
    move/from16 v0, v22

    .line 1037
    .line 1038
    iput v0, v1, LX/00It;->A00:I

    .line 1039
    .line 1040
    :goto_d
    iget-object v0, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 1041
    .line 1042
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 1043
    .line 1044
    .line 1045
    iget-object v0, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 1046
    .line 1047
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 1048
    .line 1049
    .line 1050
    iget v0, v2, Landroid/app/Notification;->defaults:I

    .line 1051
    .line 1052
    and-int/lit8 v0, v0, -0x2

    .line 1053
    .line 1054
    iput v0, v2, Landroid/app/Notification;->defaults:I

    .line 1055
    .line 1056
    and-int/lit8 v3, v0, -0x3

    .line 1057
    .line 1058
    iput v3, v2, Landroid/app/Notification;->defaults:I

    .line 1059
    .line 1060
    iget-object v0, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 1061
    .line 1062
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 1063
    .line 1064
    .line 1065
    iget-object v0, v1, LX/00It;->A04:LX/00Hr;

    .line 1066
    .line 1067
    iget-object v0, v0, LX/00Hr;->A0T:Ljava/lang/String;

    .line 1068
    .line 1069
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-eqz v0, :cond_24

    .line 1074
    .line 1075
    iget-object v2, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 1076
    .line 1077
    const-string/jumbo v0, "silent"

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 1081
    .line 1082
    .line 1083
    :cond_24
    iget-object v2, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 1084
    .line 1085
    iget v0, v1, LX/00It;->A00:I

    .line 1086
    .line 1087
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 1088
    .line 1089
    .line 1090
    :cond_25
    return-void

    .line 1091
    :cond_26
    move/from16 v0, v21

    .line 1092
    .line 1093
    iput v0, v1, LX/00It;->A00:I

    .line 1094
    .line 1095
    goto :goto_d
.end method

.method private A00(LX/00He;)V
    .locals 6

    .line 0
    iget-object v1, p1, LX/00He;->A02:Landroidx/core/graphics/drawable/IconCompat;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    iget v2, p1, LX/00He;->A00:I

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->A00(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p1, LX/00He;->A02:Landroidx/core/graphics/drawable/IconCompat;

    .line 16
    .line 17
    :cond_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, v1}, LX/0dzq;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    iget-object v1, p1, LX/00He;->A03:Ljava/lang/CharSequence;

    .line 25
    .line 26
    iget-object v0, p1, LX/00He;->A01:Landroid/app/PendingIntent;

    .line 27
    .line 28
    new-instance v3, Landroid/app/Notification$Action$Builder;

    .line 29
    .line 30
    invoke-direct {v3, v2, v1, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, p1, LX/00He;->A0A:[LX/00Kl;

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    array-length v4, v5

    .line 38
    new-array v2, v4, [Landroid/app/RemoteInput;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_1
    if-ge v1, v4, :cond_2

    .line 42
    .line 43
    aget-object v0, v5, v1

    .line 44
    .line 45
    invoke-static {v0}, LX/00Kg;->A00(LX/00Kl;)Landroid/app/RemoteInput;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    aput-object v0, v2, v1

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :goto_2
    if-ge v1, v4, :cond_3

    .line 58
    .line 59
    aget-object v0, v2, v1

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v0, p1, LX/00He;->A08:Landroid/os/Bundle;

    .line 68
    .line 69
    new-instance v2, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "android.support.allowGeneratedReplies"

    .line 75
    .line 76
    iget-boolean v0, p1, LX/00He;->A04:Z

    .line 77
    .line 78
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 82
    .line 83
    .line 84
    const-string v1, "android.support.action.semanticAction"

    .line 85
    .line 86
    iget v0, p1, LX/00He;->A07:I

    .line 87
    .line 88
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    .line 92
    .line 93
    .line 94
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v0, 0x1d

    .line 97
    .line 98
    if-lt v1, v0, :cond_4

    .line 99
    .line 100
    iget-boolean v0, p1, LX/00He;->A09:Z

    .line 101
    .line 102
    invoke-static {v3, v0}, LX/00Ip;->A00(Landroid/app/Notification$Action$Builder;Z)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x1f

    .line 106
    .line 107
    if-lt v1, v0, :cond_4

    .line 108
    .line 109
    iget-boolean v0, p1, LX/00He;->A05:Z

    .line 110
    .line 111
    invoke-static {v3, v0}, LX/00Iq;->A00(Landroid/app/Notification$Action$Builder;Z)V

    .line 112
    .line 113
    .line 114
    :cond_4
    const-string v1, "android.support.action.showsUserInterface"

    .line 115
    .line 116
    iget-boolean v0, p1, LX/00He;->A06:Z

    .line 117
    .line 118
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 131
    .line 132
    .line 133
    return-void
.end method
