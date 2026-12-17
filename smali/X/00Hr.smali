.class public final LX/00Hr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:Landroid/app/Notification;

.field public A0B:Landroid/app/Notification;

.field public A0C:Landroid/app/PendingIntent;

.field public A0D:Landroid/app/PendingIntent;

.field public A0E:Landroid/content/Context;

.field public A0F:Landroid/os/Bundle;

.field public A0G:Landroid/widget/RemoteViews;

.field public A0H:LX/00Hp;

.field public A0I:LX/00Hl;

.field public A0J:LX/00NA;

.field public A0K:Landroidx/core/graphics/drawable/IconCompat;

.field public A0L:Ljava/lang/CharSequence;

.field public A0M:Ljava/lang/CharSequence;

.field public A0N:Ljava/lang/CharSequence;

.field public A0O:Ljava/lang/CharSequence;

.field public A0P:Ljava/lang/CharSequence;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/util/ArrayList;

.field public A0Y:Ljava/util/ArrayList;

.field public A0Z:Ljava/util/ArrayList;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0a:Ljava/util/ArrayList;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z


# direct methods
.method public constructor <init>(Landroid/app/Notification;Landroid/content/Context;)V
    .locals 26

    .line 0
    move-object/from16 v5, p1

    .line 1
    .line 2
    invoke-virtual {v5}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    move-object/from16 v6, p0

    .line 7
    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    invoke-direct {v6, v1, v0}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v4, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-static {v5}, LX/00Hl;->A00(Landroid/app/Notification;)LX/00Hl;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string v8, "android.title"

    .line 22
    .line 23
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v6, v0}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string v7, "android.text"

    .line 33
    .line 34
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v6, v0}, LX/00Hr;->A09(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string v3, "android.infoText"

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, LX/00Hr;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v6, LX/00Hr;->A0L:Ljava/lang/CharSequence;

    .line 54
    .line 55
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 56
    .line 57
    const-string v2, "android.subText"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/00Hr;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v6, LX/00Hr;->A0P:Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/app/Notification;->getSettingsText()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LX/00Hr;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v6, LX/00Hr;->A0O:Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-virtual {v6, v9}, LX/00Hr;->A08(LX/00Hl;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, v6, LX/00Hr;->A0T:Ljava/lang/String;

    .line 87
    .line 88
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 89
    .line 90
    and-int/lit16 v1, v0, 0x200

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    :cond_0
    iput-boolean v0, v6, LX/00Hr;->A0e:Z

    .line 97
    .line 98
    invoke-static {v5}, LX/00Im;->A01(Landroid/app/Notification;)LX/00NA;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v6, LX/00Hr;->A0J:LX/00NA;

    .line 103
    .line 104
    iget-wide v0, v5, Landroid/app/Notification;->when:J

    .line 105
    .line 106
    iget-object v10, v6, LX/00Hr;->A0A:Landroid/app/Notification;

    .line 107
    .line 108
    iput-wide v0, v10, Landroid/app/Notification;->when:J

    .line 109
    .line 110
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 111
    .line 112
    const-string v10, "android.showWhen"

    .line 113
    .line 114
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput-boolean v0, v6, LX/00Hr;->A0h:Z

    .line 119
    .line 120
    iget-object v1, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 121
    .line 122
    const-string v0, "android.showChronometer"

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput-boolean v0, v6, LX/00Hr;->A0j:Z

    .line 129
    .line 130
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 131
    .line 132
    and-int/lit8 v1, v0, 0x10

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    :cond_1
    invoke-virtual {v6, v0}, LX/00Hr;->A0C(Z)V

    .line 139
    .line 140
    .line 141
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 142
    .line 143
    and-int/lit8 v0, v0, 0x8

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    :cond_2
    const/16 v0, 0x8

    .line 150
    .line 151
    invoke-static {v6, v0, v1}, LX/00Hr;->A01(LX/00Hr;IZ)V

    .line 152
    .line 153
    .line 154
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 155
    .line 156
    and-int/lit8 v1, v0, 0x2

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    :cond_3
    const/4 v11, 0x2

    .line 163
    invoke-static {v6, v11, v0}, LX/00Hr;->A01(LX/00Hr;IZ)V

    .line 164
    .line 165
    .line 166
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 167
    .line 168
    and-int/lit16 v1, v0, 0x100

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    :cond_4
    iput-boolean v0, v6, LX/00Hr;->A0f:Z

    .line 175
    .line 176
    iget-object v0, v5, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    .line 177
    .line 178
    invoke-virtual {v6, v0}, LX/00Hr;->A06(Landroid/graphics/Bitmap;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Landroid/app/Notification;->getBadgeIconType()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput v0, v6, LX/00Hr;->A00:I

    .line 186
    .line 187
    iget-object v0, v5, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v0, v6, LX/00Hr;->A0R:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v5}, LX/00Im;->A00(Landroid/app/Notification;)LX/00Hp;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, v6, LX/00Hr;->A0H:LX/00Hp;

    .line 196
    .line 197
    iget v0, v5, Landroid/app/Notification;->number:I

    .line 198
    .line 199
    iput v0, v6, LX/00Hr;->A04:I

    .line 200
    .line 201
    iget-object v0, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 202
    .line 203
    invoke-virtual {v6, v0}, LX/00Hr;->A0B(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v5, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 207
    .line 208
    iput-object v0, v6, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    .line 209
    .line 210
    iget-object v0, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 211
    .line 212
    iget-object v12, v6, LX/00Hr;->A0A:Landroid/app/Notification;

    .line 213
    .line 214
    iput-object v0, v12, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 215
    .line 216
    iget-object v13, v5, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    .line 217
    .line 218
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 219
    .line 220
    and-int/lit16 v0, v0, 0x80

    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    const/4 v1, 0x1

    .line 226
    :cond_5
    iput-object v13, v6, LX/00Hr;->A0D:Landroid/app/PendingIntent;

    .line 227
    .line 228
    const/16 v0, 0x80

    .line 229
    .line 230
    invoke-static {v6, v0, v1}, LX/00Hr;->A01(LX/00Hr;IZ)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v5, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 234
    .line 235
    iget v13, v5, Landroid/app/Notification;->audioStreamType:I

    .line 236
    .line 237
    iput-object v0, v12, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 238
    .line 239
    iput v13, v12, Landroid/app/Notification;->audioStreamType:I

    .line 240
    .line 241
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 242
    .line 243
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 244
    .line 245
    .line 246
    const/4 v0, 0x4

    .line 247
    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, v13}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, v12, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 260
    .line 261
    const/4 v12, 0x1

    .line 262
    const-string/jumbo v1, "silent"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_7

    .line 274
    .line 275
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 276
    .line 277
    and-int/lit16 v0, v0, 0x200

    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    if-eqz v0, :cond_6

    .line 281
    .line 282
    const/4 v1, 0x1

    .line 283
    :cond_6
    invoke-virtual {v5}, Landroid/app/Notification;->getGroupAlertBehavior()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v1, :cond_f

    .line 288
    .line 289
    if-ne v0, v11, :cond_10

    .line 290
    .line 291
    :cond_7
    :goto_0
    const/4 v0, 0x1

    .line 292
    :goto_1
    iput-boolean v0, v6, LX/00Hr;->A0i:Z

    .line 293
    .line 294
    iget-object v0, v5, Landroid/app/Notification;->vibrate:[J

    .line 295
    .line 296
    iget-object v1, v6, LX/00Hr;->A0A:Landroid/app/Notification;

    .line 297
    .line 298
    iput-object v0, v1, Landroid/app/Notification;->vibrate:[J

    .line 299
    .line 300
    iget v13, v5, Landroid/app/Notification;->ledARGB:I

    .line 301
    .line 302
    iget v11, v5, Landroid/app/Notification;->ledOnMS:I

    .line 303
    .line 304
    iget v0, v5, Landroid/app/Notification;->ledOffMS:I

    .line 305
    .line 306
    invoke-virtual {v6, v13, v11, v0}, LX/00Hr;->A04(III)V

    .line 307
    .line 308
    .line 309
    iget v0, v5, Landroid/app/Notification;->defaults:I

    .line 310
    .line 311
    iput v0, v1, Landroid/app/Notification;->defaults:I

    .line 312
    .line 313
    and-int/lit8 v0, v0, 0x4

    .line 314
    .line 315
    if-eqz v0, :cond_8

    .line 316
    .line 317
    iget v0, v1, Landroid/app/Notification;->flags:I

    .line 318
    .line 319
    or-int/lit8 v0, v0, 0x1

    .line 320
    .line 321
    iput v0, v1, Landroid/app/Notification;->flags:I

    .line 322
    .line 323
    :cond_8
    iget v0, v5, Landroid/app/Notification;->priority:I

    .line 324
    .line 325
    iput v0, v6, LX/00Hr;->A05:I

    .line 326
    .line 327
    iget v0, v5, Landroid/app/Notification;->color:I

    .line 328
    .line 329
    iput v0, v6, LX/00Hr;->A01:I

    .line 330
    .line 331
    iget v0, v5, Landroid/app/Notification;->visibility:I

    .line 332
    .line 333
    iput v0, v6, LX/00Hr;->A08:I

    .line 334
    .line 335
    iget-object v0, v5, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    .line 336
    .line 337
    iput-object v0, v6, LX/00Hr;->A0B:Landroid/app/Notification;

    .line 338
    .line 339
    invoke-virtual {v5}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v6, LX/00Hr;->A0W:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v5}, Landroid/app/Notification;->getTimeoutAfter()J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    iput-wide v0, v6, LX/00Hr;->A09:J

    .line 350
    .line 351
    invoke-virtual {v5}, Landroid/app/Notification;->getShortcutId()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v0, v6, LX/00Hr;->A0V:Ljava/lang/String;

    .line 356
    .line 357
    const-string v14, "android.progressMax"

    .line 358
    .line 359
    invoke-virtual {v4, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v15

    .line 363
    const-string v13, "android.progress"

    .line 364
    .line 365
    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    const-string v1, "android.progressIndeterminate"

    .line 370
    .line 371
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-virtual {v6, v15, v11, v0}, LX/00Hr;->A05(IIZ)V

    .line 376
    .line 377
    .line 378
    invoke-static {v5}, LX/00Im;->A02(Landroid/app/Notification;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    iput-boolean v0, v6, LX/00Hr;->A0b:Z

    .line 383
    .line 384
    iget v15, v5, Landroid/app/Notification;->icon:I

    .line 385
    .line 386
    iget v11, v5, Landroid/app/Notification;->iconLevel:I

    .line 387
    .line 388
    iget-object v0, v6, LX/00Hr;->A0A:Landroid/app/Notification;

    .line 389
    .line 390
    iput v15, v0, Landroid/app/Notification;->icon:I

    .line 391
    .line 392
    iput v11, v0, Landroid/app/Notification;->iconLevel:I

    .line 393
    .line 394
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 395
    .line 396
    if-eqz v0, :cond_c

    .line 397
    .line 398
    new-instance v11, Landroid/os/Bundle;

    .line 399
    .line 400
    invoke-direct {v11, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 416
    .line 417
    const/16 v0, 0x24

    .line 418
    .line 419
    if-lt v2, v0, :cond_9

    .line 420
    .line 421
    const-string v0, "android.shortCriticalText"

    .line 422
    .line 423
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_9
    const-string v0, "android.intent.extra.CHANNEL_ID"

    .line 427
    .line 428
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-string v0, "android.intent.extra.CHANNEL_GROUP_ID"

    .line 432
    .line 433
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11, v10}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11, v14}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v0, "android.chronometerCountDown"

    .line 449
    .line 450
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const-string v0, "android.colorized"

    .line 454
    .line 455
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const-string v0, "android.people.list"

    .line 459
    .line 460
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const-string v0, "android.people"

    .line 464
    .line 465
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const-string v0, "android.support.sortKey"

    .line 469
    .line 470
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-string v0, "android.support.groupKey"

    .line 474
    .line 475
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const-string v0, "android.support.isGroupSummary"

    .line 479
    .line 480
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const-string v0, "android.support.localOnly"

    .line 484
    .line 485
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const-string v0, "android.support.actionExtras"

    .line 489
    .line 490
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const-string v2, "android.car.EXTENSIONS"

    .line 494
    .line 495
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_a

    .line 500
    .line 501
    new-instance v1, Landroid/os/Bundle;

    .line 502
    .line 503
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 504
    .line 505
    .line 506
    const-string v0, "invisible_actions"

    .line 507
    .line 508
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 512
    .line 513
    .line 514
    :cond_a
    if-eqz v9, :cond_b

    .line 515
    .line 516
    invoke-virtual {v9, v11}, LX/00Hl;->A04(Landroid/os/Bundle;)V

    .line 517
    .line 518
    .line 519
    :cond_b
    iget-object v0, v6, LX/00Hr;->A0F:Landroid/os/Bundle;

    .line 520
    .line 521
    if-nez v0, :cond_e

    .line 522
    .line 523
    new-instance v0, Landroid/os/Bundle;

    .line 524
    .line 525
    invoke-direct {v0, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 526
    .line 527
    .line 528
    iput-object v0, v6, LX/00Hr;->A0F:Landroid/os/Bundle;

    .line 529
    .line 530
    :cond_c
    :goto_2
    invoke-virtual {v5}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iput-object v0, v6, LX/00Hr;->A0Q:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-virtual {v5}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-eqz v0, :cond_d

    .line 541
    .line 542
    invoke-static {v0}, LX/0dzq;->A01(Ljava/lang/Object;)Landroidx/core/graphics/drawable/IconCompat;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iput-object v0, v6, LX/00Hr;->A0K:Landroidx/core/graphics/drawable/IconCompat;

    .line 547
    .line 548
    :cond_d
    iget-object v8, v5, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 549
    .line 550
    const/4 v3, 0x0

    .line 551
    if-eqz v8, :cond_11

    .line 552
    .line 553
    array-length v7, v8

    .line 554
    if-eqz v7, :cond_11

    .line 555
    .line 556
    const/4 v2, 0x0

    .line 557
    :goto_3
    aget-object v0, v8, v2

    .line 558
    .line 559
    invoke-static {v0}, LX/00Hb;->A00(Landroid/app/Notification$Action;)LX/00Hb;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, LX/00Hb;->A01()LX/00He;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    iget-object v0, v6, LX/00Hr;->A0X:Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    add-int/lit8 v2, v2, 0x1

    .line 573
    .line 574
    if-ge v2, v7, :cond_11

    .line 575
    .line 576
    goto :goto_3

    .line 577
    :cond_e
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 578
    .line 579
    .line 580
    goto :goto_2

    .line 581
    :cond_f
    if-ne v0, v12, :cond_10

    .line 582
    .line 583
    goto/16 :goto_0

    .line 584
    .line 585
    :cond_10
    const/4 v0, 0x0

    .line 586
    goto/16 :goto_1

    .line 587
    .line 588
    :cond_11
    new-instance v13, Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 591
    .line 592
    .line 593
    iget-object v1, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 594
    .line 595
    const-string v0, "android.car.EXTENSIONS"

    .line 596
    .line 597
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    if-eqz v1, :cond_16

    .line 602
    .line 603
    const-string v0, "invisible_actions"

    .line 604
    .line 605
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    if-eqz v2, :cond_16

    .line 610
    .line 611
    const/4 v1, 0x0

    .line 612
    :goto_4
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-ge v1, v0, :cond_16

    .line 617
    .line 618
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    const-string v9, "extras"

    .line 627
    .line 628
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    if-eqz v7, :cond_12

    .line 635
    .line 636
    const-string v0, "android.support.allowGeneratedReplies"

    .line 637
    .line 638
    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 639
    .line 640
    .line 641
    move-result v22

    .line 642
    :cond_12
    const-string v0, "icon"

    .line 643
    .line 644
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    const-string/jumbo v0, "title"

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 652
    .line 653
    .line 654
    move-result-object v18

    .line 655
    const-string v0, "actionIntent"

    .line 656
    .line 657
    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 658
    .line 659
    .line 660
    move-result-object v15

    .line 661
    check-cast v15, Landroid/app/PendingIntent;

    .line 662
    .line 663
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 664
    .line 665
    .line 666
    move-result-object v16

    .line 667
    const-string/jumbo v11, "remoteInputs"

    .line 668
    .line 669
    .line 670
    invoke-virtual {v8, v11}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    instance-of v0, v10, [Landroid/os/Bundle;

    .line 675
    .line 676
    if-nez v0, :cond_15

    .line 677
    .line 678
    if-eqz v10, :cond_15

    .line 679
    .line 680
    array-length v9, v10

    .line 681
    const-class v0, [Landroid/os/Bundle;

    .line 682
    .line 683
    invoke-static {v10, v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    check-cast v10, [Landroid/os/Bundle;

    .line 688
    .line 689
    invoke-virtual {v8, v11, v10}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 690
    .line 691
    .line 692
    :goto_5
    invoke-static {v10}, LX/00Iw;->A00([Landroid/os/Bundle;)[LX/00Kl;

    .line 693
    .line 694
    .line 695
    move-result-object v19

    .line 696
    const-string v10, "dataOnlyRemoteInputs"

    .line 697
    .line 698
    invoke-virtual {v8, v10}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    instance-of v0, v9, [Landroid/os/Bundle;

    .line 703
    .line 704
    if-nez v0, :cond_14

    .line 705
    .line 706
    if-eqz v9, :cond_14

    .line 707
    .line 708
    array-length v11, v9

    .line 709
    const-class v0, [Landroid/os/Bundle;

    .line 710
    .line 711
    invoke-static {v9, v11, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    check-cast v9, [Landroid/os/Bundle;

    .line 716
    .line 717
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 718
    .line 719
    .line 720
    :goto_6
    invoke-static {v9}, LX/00Iw;->A00([Landroid/os/Bundle;)[LX/00Kl;

    .line 721
    .line 722
    .line 723
    move-result-object v20

    .line 724
    const-string/jumbo v0, "semanticAction"

    .line 725
    .line 726
    .line 727
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    move-result v21

    .line 731
    const-string/jumbo v0, "showsUserInterface"

    .line 732
    .line 733
    .line 734
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 735
    .line 736
    .line 737
    move-result v23

    .line 738
    const/4 v0, 0x0

    .line 739
    if-eqz v7, :cond_13

    .line 740
    .line 741
    const-string v8, ""

    .line 742
    .line 743
    invoke-static {v0, v8, v7}, Landroidx/core/graphics/drawable/IconCompat;->A00(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    :cond_13
    new-instance v14, LX/00He;

    .line 748
    .line 749
    move/from16 v24, v3

    .line 750
    .line 751
    move/from16 v25, v3

    .line 752
    .line 753
    move-object/from16 v17, v0

    .line 754
    .line 755
    invoke-direct/range {v14 .. v25}, LX/00He;-><init>(Landroid/app/PendingIntent;Landroid/os/Bundle;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;[LX/00Kl;[LX/00Kl;IZZZZ)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    add-int/lit8 v1, v1, 0x1

    .line 762
    .line 763
    goto/16 :goto_4

    .line 764
    .line 765
    :cond_14
    check-cast v9, [Landroid/os/Bundle;

    .line 766
    .line 767
    goto :goto_6

    .line 768
    :cond_15
    check-cast v10, [Landroid/os/Bundle;

    .line 769
    .line 770
    goto :goto_5

    .line 771
    :cond_16
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-nez v0, :cond_18

    .line 776
    .line 777
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    :cond_17
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_18

    .line 786
    .line 787
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    if-eqz v1, :cond_17

    .line 792
    .line 793
    iget-object v0, v6, LX/00Hr;->A0Y:Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    goto :goto_7

    .line 799
    :cond_18
    iget-object v1, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 800
    .line 801
    const-string v0, "android.people"

    .line 802
    .line 803
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    if-eqz v7, :cond_1a

    .line 808
    .line 809
    array-length v2, v7

    .line 810
    if-eqz v2, :cond_1a

    .line 811
    .line 812
    :goto_8
    aget-object v1, v7, v3

    .line 813
    .line 814
    if-eqz v1, :cond_19

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-nez v0, :cond_19

    .line 821
    .line 822
    iget-object v0, v6, LX/00Hr;->A0Z:Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 828
    .line 829
    if-ge v3, v2, :cond_1a

    .line 830
    .line 831
    goto :goto_8

    .line 832
    :cond_1a
    iget-object v1, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 833
    .line 834
    const-string v0, "android.people.list"

    .line 835
    .line 836
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    if-eqz v1, :cond_1b

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-nez v0, :cond_1b

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_1b

    .line 857
    .line 858
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Landroid/app/Person;

    .line 863
    .line 864
    invoke-static {v0}, LX/00Jv;->A01(Landroid/app/Person;)LX/00Jx;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    iget-object v0, v6, LX/00Hr;->A0a:Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    goto :goto_9

    .line 874
    :cond_1b
    const-string v2, "android.chronometerCountDown"

    .line 875
    .line 876
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_1d

    .line 881
    .line 882
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    iget-object v0, v6, LX/00Hr;->A0F:Landroid/os/Bundle;

    .line 887
    .line 888
    if-nez v0, :cond_1c

    .line 889
    .line 890
    new-instance v0, Landroid/os/Bundle;

    .line 891
    .line 892
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 893
    .line 894
    .line 895
    iput-object v0, v6, LX/00Hr;->A0F:Landroid/os/Bundle;

    .line 896
    .line 897
    :cond_1c
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 898
    .line 899
    .line 900
    :cond_1d
    const-string v1, "android.colorized"

    .line 901
    .line 902
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-eqz v0, :cond_1e

    .line 907
    .line 908
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    iput-boolean v0, v6, LX/00Hr;->A0c:Z

    .line 913
    .line 914
    iput-boolean v12, v6, LX/00Hr;->A0d:Z

    .line 915
    .line 916
    :cond_1e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 917
    .line 918
    const/16 v0, 0x24

    .line 919
    .line 920
    if-lt v1, v0, :cond_1f

    .line 921
    .line 922
    const-string v1, "android.shortCriticalText"

    .line 923
    .line 924
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-eqz v0, :cond_1f

    .line 929
    .line 930
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    iput-object v0, v6, LX/00Hr;->A0U:Ljava/lang/String;

    .line 935
    .line 936
    :cond_1f
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/00Hr;->A0X:Ljava/util/ArrayList;

    .line 268435465
    .line 268435466
    new-instance v0, Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/00Hr;->A0a:Ljava/util/ArrayList;

    .line 268435472
    .line 268435473
    new-instance v0, Ljava/util/ArrayList;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/00Hr;->A0Y:Ljava/util/ArrayList;

    .line 268435479
    .line 268435480
    const/4 v4, 0x1

    .line 268435481
    iput-boolean v4, p0, LX/00Hr;->A0h:Z

    .line 268435482
    .line 268435483
    const/4 v3, 0x0

    .line 268435484
    iput-boolean v3, p0, LX/00Hr;->A0f:Z

    .line 268435485
    .line 268435486
    iput v3, p0, LX/00Hr;->A01:I

    .line 268435487
    .line 268435488
    iput v3, p0, LX/00Hr;->A08:I

    .line 268435489
    .line 268435490
    iput v3, p0, LX/00Hr;->A00:I

    .line 268435491
    .line 268435492
    iput v3, p0, LX/00Hr;->A03:I

    .line 268435493
    .line 268435494
    iput v3, p0, LX/00Hr;->A02:I

    .line 268435495
    .line 268435496
    new-instance v2, Landroid/app/Notification;

    .line 268435497
    .line 268435498
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 268435499
    .line 268435500
    .line 268435501
    iput-object v2, p0, LX/00Hr;->A0A:Landroid/app/Notification;

    .line 268435502
    .line 268435503
    iput-object p1, p0, LX/00Hr;->A0E:Landroid/content/Context;

    .line 268435504
    .line 268435505
    iput-object p2, p0, LX/00Hr;->A0S:Ljava/lang/String;

    .line 268435506
    .line 268435507
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-wide v0

    .line 268435511
    iput-wide v0, v2, Landroid/app/Notification;->when:J

    .line 268435512
    .line 268435513
    const/4 v0, -0x1

    .line 268435514
    iput v0, v2, Landroid/app/Notification;->audioStreamType:I

    .line 268435515
    .line 268435516
    iput v3, p0, LX/00Hr;->A05:I

    .line 268435517
    .line 268435518
    new-instance v0, Ljava/util/ArrayList;

    .line 268435519
    .line 268435520
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435521
    .line 268435522
    .line 268435523
    iput-object v0, p0, LX/00Hr;->A0Z:Ljava/util/ArrayList;

    .line 268435524
    .line 268435525
    iput-boolean v4, p0, LX/00Hr;->A0b:Z

    .line 268435526
    .line 268435527
    return-void
.end method

.method public static A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1400

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    return-object p0
.end method

.method public static A01(LX/00Hr;IZ)V
    .locals 2

    .line 0
    iget-object p0, p0, LX/00Hr;->A0A:Landroid/app/Notification;

    .line 1
    .line 2
    iget v1, p0, Landroid/app/Notification;->flags:I

    .line 3
    .line 4
    or-int v0, p1, v1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    xor-int/lit8 v0, p1, -0x1

    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    :cond_0
    iput v0, p0, Landroid/app/Notification;->flags:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A02()Landroid/app/Notification;
    .locals 3

    .line 0
    new-instance v1, LX/00It;

    .line 1
    .line 2
    invoke-direct {v1, p0}, LX/00It;-><init>(LX/00Hr;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, v1, LX/00It;->A04:LX/00Hr;

    .line 6
    .line 7
    iget-object v2, v0, LX/00Hr;->A0I:LX/00Hl;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, LX/00Hl;->A06(LX/00Gm;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, v1, LX/00It;->A02:Landroid/app/Notification$Builder;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v0}, LX/00Hl;->A03(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object v1
.end method

.method public final A03(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Hr;->A0A:Landroid/app/Notification;

    .line 1
    .line 2
    iput p1, v0, Landroid/app/Notification;->icon:I

    .line 3
    .line 4
    return-void
.end method

.method public final A04(III)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00Hr;->A0A:Landroid/app/Notification;

    .line 1
    .line 2
    iput p1, v2, Landroid/app/Notification;->ledARGB:I

    .line 3
    .line 4
    iput p2, v2, Landroid/app/Notification;->ledOnMS:I

    .line 5
    .line 6
    iput p3, v2, Landroid/app/Notification;->ledOffMS:I

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :cond_1
    iget v0, v2, Landroid/app/Notification;->flags:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, -0x2

    .line 17
    .line 18
    or-int/2addr v1, v0

    .line 19
    iput v1, v2, Landroid/app/Notification;->flags:I

    .line 20
    .line 21
    return-void
.end method

.method public final A05(IIZ)V
    .locals 0

    .line 0
    iput p1, p0, LX/00Hr;->A07:I

    .line 1
    .line 2
    iput p2, p0, LX/00Hr;->A06:I

    .line 3
    .line 4
    iput-boolean p3, p0, LX/00Hr;->A0g:Z

    .line 5
    .line 6
    return-void
.end method

.method public final A06(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    iput-object v0, p0, LX/00Hr;->A0K:Landroidx/core/graphics/drawable/IconCompat;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->A01(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0
.end method

.method public final A07(Landroid/net/Uri;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00Hr;->A0A:Landroid/app/Notification;

    .line 1
    .line 2
    iput-object p1, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, v2, Landroid/app/Notification;->audioStreamType:I

    .line 6
    .line 7
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 27
    .line 28
    return-void
.end method

.method public final A08(LX/00Hl;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Hr;->A0I:LX/00Hl;

    .line 1
    .line 2
    if-eq v0, p1, :cond_0

    .line 3
    .line 4
    iput-object p1, p0, LX/00Hr;->A0I:LX/00Hl;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, LX/00Hl;->A00:LX/00Hr;

    .line 9
    .line 10
    if-eq v0, p0, :cond_0

    .line 11
    .line 12
    iput-object p0, p1, LX/00Hl;->A00:LX/00Hr;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, LX/00Hr;->A08(LX/00Hl;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final A09(Ljava/lang/CharSequence;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/00Hr;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, LX/00Hr;->A0M:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-void
.end method

.method public final A0A(Ljava/lang/CharSequence;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/00Hr;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, LX/00Hr;->A0N:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-void
.end method

.method public final A0B(Ljava/lang/CharSequence;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Hr;->A0A:Landroid/app/Notification;

    .line 1
    .line 2
    invoke-static {p1}, LX/00Hr;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 7
    .line 8
    return-void
.end method

.method public final A0C(Z)V
    .locals 1

    .line 0
    const/16 v0, 0x10

    .line 1
    .line 2
    invoke-static {p0, v0, p1}, LX/00Hr;->A01(LX/00Hr;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
