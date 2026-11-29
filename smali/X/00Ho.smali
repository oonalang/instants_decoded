.class public final LX/00Ho;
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

.field public A0H:LX/00Hm;

.field public A0I:LX/00Hi;

.field public A0J:LX/00Mr;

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
    invoke-direct {v6, v1, v0}, LX/00Ho;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v4, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-static {v5}, LX/00Hi;->A00(Landroid/app/Notification;)LX/00Hi;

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
    invoke-virtual {v6, v0}, LX/00Ho;->A0A(Ljava/lang/CharSequence;)V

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
    invoke-virtual {v6, v0}, LX/00Ho;->A09(Ljava/lang/CharSequence;)V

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
    invoke-static {v0}, LX/00Ho;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v6, LX/00Ho;->A0L:Ljava/lang/CharSequence;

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
    invoke-static {v0}, LX/00Ho;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v6, LX/00Ho;->A0P:Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/app/Notification;->getSettingsText()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LX/00Ho;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v6, LX/00Ho;->A0O:Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-virtual {v6, v9}, LX/00Ho;->A08(LX/00Hi;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, v6, LX/00Ho;->A0T:Ljava/lang/String;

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
    iput-boolean v0, v6, LX/00Ho;->A0e:Z

    .line 97
    .line 98
    invoke-static {v5}, LX/00Ii;->A01(Landroid/app/Notification;)LX/00Mr;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v6, LX/00Ho;->A0J:LX/00Mr;

    .line 103
    .line 104
    iget-wide v0, v5, Landroid/app/Notification;->when:J

    .line 105
    .line 106
    iget-object v10, v6, LX/00Ho;->A0A:Landroid/app/Notification;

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
    iput-boolean v0, v6, LX/00Ho;->A0h:Z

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
    iput-boolean v0, v6, LX/00Ho;->A0j:Z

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
    invoke-virtual {v6, v0}, LX/00Ho;->A0C(Z)V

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
    invoke-static {v6, v0, v1}, LX/00Ho;->A01(LX/00Ho;IZ)V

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
    invoke-static {v6, v11, v0}, LX/00Ho;->A01(LX/00Ho;IZ)V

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
    iput-boolean v0, v6, LX/00Ho;->A0f:Z

    .line 175
    .line 176
    iget-object v0, v5, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    .line 177
    .line 178
    invoke-virtual {v6, v0}, LX/00Ho;->A06(Landroid/graphics/Bitmap;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Landroid/app/Notification;->getBadgeIconType()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput v0, v6, LX/00Ho;->A00:I

    .line 186
    .line 187
    iget-object v0, v5, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v0, v6, LX/00Ho;->A0R:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v5}, LX/00Ii;->A00(Landroid/app/Notification;)LX/00Hm;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, v6, LX/00Ho;->A0H:LX/00Hm;

    .line 196
    .line 197
    iget v0, v5, Landroid/app/Notification;->number:I

    .line 198
    .line 199
    iput v0, v6, LX/00Ho;->A04:I

    .line 200
    .line 201
    iget-object v0, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 202
    .line 203
    invoke-virtual {v6, v0}, LX/00Ho;->A0B(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v5, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 207
    .line 208
    iput-object v0, v6, LX/00Ho;->A0C:Landroid/app/PendingIntent;

    .line 209
    .line 210
    iget-object v0, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 211
    .line 212
    iget-object v12, v6, LX/00Ho;->A0A:Landroid/app/Notification;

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
    iput-object v13, v6, LX/00Ho;->A0D:Landroid/app/PendingIntent;

    .line 227
    .line 228
    const/16 v0, 0x80

    .line 229
    .line 230
    invoke-static {v6, v0, v1}, LX/00Ho;->A01(LX/00Ho;IZ)V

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
    const-string v1, "silent"

    .line 263
    .line 264
    invoke-virtual {v5}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_7

    .line 273
    .line 274
    iget v0, v5, Landroid/app/Notification;->flags:I

    .line 275
    .line 276
    and-int/lit16 v0, v0, 0x200

    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    if-eqz v0, :cond_6

    .line 280
    .line 281
    const/4 v1, 0x1

    .line 282
    :cond_6
    invoke-virtual {v5}, Landroid/app/Notification;->getGroupAlertBehavior()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v1, :cond_f

    .line 287
    .line 288
    if-ne v0, v11, :cond_10

    .line 289
    .line 290
    :cond_7
    :goto_0
    const/4 v0, 0x1

    .line 291
    :goto_1
    iput-boolean v0, v6, LX/00Ho;->A0i:Z

    .line 292
    .line 293
    iget-object v0, v5, Landroid/app/Notification;->vibrate:[J

    .line 294
    .line 295
    iget-object v1, v6, LX/00Ho;->A0A:Landroid/app/Notification;

    .line 296
    .line 297
    iput-object v0, v1, Landroid/app/Notification;->vibrate:[J

    .line 298
    .line 299
    iget v13, v5, Landroid/app/Notification;->ledARGB:I

    .line 300
    .line 301
    iget v11, v5, Landroid/app/Notification;->ledOnMS:I

    .line 302
    .line 303
    iget v0, v5, Landroid/app/Notification;->ledOffMS:I

    .line 304
    .line 305
    invoke-virtual {v6, v13, v11, v0}, LX/00Ho;->A04(III)V

    .line 306
    .line 307
    .line 308
    iget v0, v5, Landroid/app/Notification;->defaults:I

    .line 309
    .line 310
    iput v0, v1, Landroid/app/Notification;->defaults:I

    .line 311
    .line 312
    and-int/lit8 v0, v0, 0x4

    .line 313
    .line 314
    if-eqz v0, :cond_8

    .line 315
    .line 316
    iget v0, v1, Landroid/app/Notification;->flags:I

    .line 317
    .line 318
    or-int/lit8 v0, v0, 0x1

    .line 319
    .line 320
    iput v0, v1, Landroid/app/Notification;->flags:I

    .line 321
    .line 322
    :cond_8
    iget v0, v5, Landroid/app/Notification;->priority:I

    .line 323
    .line 324
    iput v0, v6, LX/00Ho;->A05:I

    .line 325
    .line 326
    iget v0, v5, Landroid/app/Notification;->color:I

    .line 327
    .line 328
    iput v0, v6, LX/00Ho;->A01:I

    .line 329
    .line 330
    iget v0, v5, Landroid/app/Notification;->visibility:I

    .line 331
    .line 332
    iput v0, v6, LX/00Ho;->A08:I

    .line 333
    .line 334
    iget-object v0, v5, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    .line 335
    .line 336
    iput-object v0, v6, LX/00Ho;->A0B:Landroid/app/Notification;

    .line 337
    .line 338
    invoke-virtual {v5}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v6, LX/00Ho;->A0W:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v5}, Landroid/app/Notification;->getTimeoutAfter()J

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    iput-wide v0, v6, LX/00Ho;->A09:J

    .line 349
    .line 350
    invoke-virtual {v5}, Landroid/app/Notification;->getShortcutId()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iput-object v0, v6, LX/00Ho;->A0V:Ljava/lang/String;

    .line 355
    .line 356
    const-string v14, "android.progressMax"

    .line 357
    .line 358
    invoke-virtual {v4, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    const-string v13, "android.progress"

    .line 363
    .line 364
    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    const-string v1, "android.progressIndeterminate"

    .line 369
    .line 370
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-virtual {v6, v15, v11, v0}, LX/00Ho;->A05(IIZ)V

    .line 375
    .line 376
    .line 377
    invoke-static {v5}, LX/00Ii;->A02(Landroid/app/Notification;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    iput-boolean v0, v6, LX/00Ho;->A0b:Z

    .line 382
    .line 383
    iget v15, v5, Landroid/app/Notification;->icon:I

    .line 384
    .line 385
    iget v11, v5, Landroid/app/Notification;->iconLevel:I

    .line 386
    .line 387
    iget-object v0, v6, LX/00Ho;->A0A:Landroid/app/Notification;

    .line 388
    .line 389
    iput v15, v0, Landroid/app/Notification;->icon:I

    .line 390
    .line 391
    iput v11, v0, Landroid/app/Notification;->iconLevel:I

    .line 392
    .line 393
    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 394
    .line 395
    if-eqz v0, :cond_c

    .line 396
    .line 397
    new-instance v11, Landroid/os/Bundle;

    .line 398
    .line 399
    invoke-direct {v11, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v11, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 415
    .line 416
    const/16 v0, 0x24

    .line 417
    .line 418
    if-lt v2, v0, :cond_9

    .line 419
    .line 420
    const-string v0, "android.shortCriticalText"

    .line 421
    .line 422
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_9
    const-string v0, "android.intent.extra.CHANNEL_ID"

    .line 426
    .line 427
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string v0, "android.intent.extra.CHANNEL_GROUP_ID"

    .line 431
    .line 432
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11, v10}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11, v14}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const-string v0, "android.chronometerCountDown"

    .line 448
    .line 449
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const-string v0, "android.colorized"

    .line 453
    .line 454
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const-string v0, "android.people.list"

    .line 458
    .line 459
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const-string v0, "android.people"

    .line 463
    .line 464
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const-string v0, "android.support.sortKey"

    .line 468
    .line 469
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const-string v0, "android.support.groupKey"

    .line 473
    .line 474
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string v0, "android.support.isGroupSummary"

    .line 478
    .line 479
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const-string v0, "android.support.localOnly"

    .line 483
    .line 484
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const-string v0, "android.support.actionExtras"

    .line 488
    .line 489
    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string v2, "android.car.EXTENSIONS"

    .line 493
    .line 494
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_a

    .line 499
    .line 500
    new-instance v1, Landroid/os/Bundle;

    .line 501
    .line 502
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 503
    .line 504
    .line 505
    const-string v0, "invisible_actions"

    .line 506
    .line 507
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 511
    .line 512
    .line 513
    :cond_a
    if-eqz v9, :cond_b

    .line 514
    .line 515
    invoke-virtual {v9, v11}, LX/00Hi;->A04(Landroid/os/Bundle;)V

    .line 516
    .line 517
    .line 518
    :cond_b
    iget-object v0, v6, LX/00Ho;->A0F:Landroid/os/Bundle;

    .line 519
    .line 520
    if-nez v0, :cond_e

    .line 521
    .line 522
    new-instance v0, Landroid/os/Bundle;

    .line 523
    .line 524
    invoke-direct {v0, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 525
    .line 526
    .line 527
    iput-object v0, v6, LX/00Ho;->A0F:Landroid/os/Bundle;

    .line 528
    .line 529
    :cond_c
    :goto_2
    invoke-virtual {v5}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    iput-object v0, v6, LX/00Ho;->A0Q:Ljava/lang/Object;

    .line 534
    .line 535
    invoke-virtual {v5}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-eqz v0, :cond_d

    .line 540
    .line 541
    invoke-static {v0}, LX/0mdP;->A01(Ljava/lang/Object;)Landroidx/core/graphics/drawable/IconCompat;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iput-object v0, v6, LX/00Ho;->A0K:Landroidx/core/graphics/drawable/IconCompat;

    .line 546
    .line 547
    :cond_d
    iget-object v8, v5, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 548
    .line 549
    const/4 v3, 0x0

    .line 550
    if-eqz v8, :cond_11

    .line 551
    .line 552
    array-length v7, v8

    .line 553
    if-eqz v7, :cond_11

    .line 554
    .line 555
    const/4 v2, 0x0

    .line 556
    :goto_3
    aget-object v0, v8, v2

    .line 557
    .line 558
    invoke-static {v0}, LX/00Gz;->A00(Landroid/app/Notification$Action;)LX/00Gz;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, LX/00Gz;->A01()LX/00Hb;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    iget-object v0, v6, LX/00Ho;->A0X:Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    add-int/lit8 v2, v2, 0x1

    .line 572
    .line 573
    if-ge v2, v7, :cond_11

    .line 574
    .line 575
    goto :goto_3

    .line 576
    :cond_e
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 577
    .line 578
    .line 579
    goto :goto_2

    .line 580
    :cond_f
    if-ne v0, v12, :cond_10

    .line 581
    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :cond_10
    const/4 v0, 0x0

    .line 585
    goto/16 :goto_1

    .line 586
    .line 587
    :cond_11
    new-instance v13, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 590
    .line 591
    .line 592
    iget-object v1, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 593
    .line 594
    const-string v0, "android.car.EXTENSIONS"

    .line 595
    .line 596
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-eqz v1, :cond_16

    .line 601
    .line 602
    const-string v0, "invisible_actions"

    .line 603
    .line 604
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    if-eqz v2, :cond_16

    .line 609
    .line 610
    const/4 v1, 0x0

    .line 611
    :goto_4
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-ge v1, v0, :cond_16

    .line 616
    .line 617
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    const-string v9, "extras"

    .line 626
    .line 627
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    if-eqz v7, :cond_12

    .line 634
    .line 635
    const-string v0, "android.support.allowGeneratedReplies"

    .line 636
    .line 637
    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 638
    .line 639
    .line 640
    move-result v22

    .line 641
    :cond_12
    const-string v0, "icon"

    .line 642
    .line 643
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    const-string v0, "title"

    .line 648
    .line 649
    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 650
    .line 651
    .line 652
    move-result-object v18

    .line 653
    const-string v0, "actionIntent"

    .line 654
    .line 655
    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 656
    .line 657
    .line 658
    move-result-object v15

    .line 659
    check-cast v15, Landroid/app/PendingIntent;

    .line 660
    .line 661
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 662
    .line 663
    .line 664
    move-result-object v16

    .line 665
    const-string v11, "remoteInputs"

    .line 666
    .line 667
    invoke-virtual {v8, v11}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    instance-of v0, v10, [Landroid/os/Bundle;

    .line 672
    .line 673
    if-nez v0, :cond_15

    .line 674
    .line 675
    if-eqz v10, :cond_15

    .line 676
    .line 677
    array-length v9, v10

    .line 678
    const-class v0, [Landroid/os/Bundle;

    .line 679
    .line 680
    invoke-static {v10, v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    check-cast v10, [Landroid/os/Bundle;

    .line 685
    .line 686
    invoke-virtual {v8, v11, v10}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 687
    .line 688
    .line 689
    :goto_5
    invoke-static {v10}, LX/00Ir;->A00([Landroid/os/Bundle;)[LX/00Kg;

    .line 690
    .line 691
    .line 692
    move-result-object v19

    .line 693
    const-string v10, "dataOnlyRemoteInputs"

    .line 694
    .line 695
    invoke-virtual {v8, v10}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    instance-of v0, v9, [Landroid/os/Bundle;

    .line 700
    .line 701
    if-nez v0, :cond_14

    .line 702
    .line 703
    if-eqz v9, :cond_14

    .line 704
    .line 705
    array-length v11, v9

    .line 706
    const-class v0, [Landroid/os/Bundle;

    .line 707
    .line 708
    invoke-static {v9, v11, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    check-cast v9, [Landroid/os/Bundle;

    .line 713
    .line 714
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 715
    .line 716
    .line 717
    :goto_6
    invoke-static {v9}, LX/00Ir;->A00([Landroid/os/Bundle;)[LX/00Kg;

    .line 718
    .line 719
    .line 720
    move-result-object v20

    .line 721
    const-string v0, "semanticAction"

    .line 722
    .line 723
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 724
    .line 725
    .line 726
    move-result v21

    .line 727
    const-string v0, "showsUserInterface"

    .line 728
    .line 729
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 730
    .line 731
    .line 732
    move-result v23

    .line 733
    const/4 v0, 0x0

    .line 734
    if-eqz v7, :cond_13

    .line 735
    .line 736
    const-string v8, ""

    .line 737
    .line 738
    invoke-static {v0, v8, v7}, Landroidx/core/graphics/drawable/IconCompat;->A00(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    :cond_13
    new-instance v14, LX/00Hb;

    .line 743
    .line 744
    move/from16 v24, v3

    .line 745
    .line 746
    move/from16 v25, v3

    .line 747
    .line 748
    move-object/from16 v17, v0

    .line 749
    .line 750
    invoke-direct/range {v14 .. v25}, LX/00Hb;-><init>(Landroid/app/PendingIntent;Landroid/os/Bundle;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;[LX/00Kg;[LX/00Kg;IZZZZ)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    add-int/lit8 v1, v1, 0x1

    .line 757
    .line 758
    goto/16 :goto_4

    .line 759
    .line 760
    :cond_14
    check-cast v9, [Landroid/os/Bundle;

    .line 761
    .line 762
    goto :goto_6

    .line 763
    :cond_15
    check-cast v10, [Landroid/os/Bundle;

    .line 764
    .line 765
    goto :goto_5

    .line 766
    :cond_16
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-nez v0, :cond_18

    .line 771
    .line 772
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    :cond_17
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_18

    .line 781
    .line 782
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    if-eqz v1, :cond_17

    .line 787
    .line 788
    iget-object v0, v6, LX/00Ho;->A0Y:Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    goto :goto_7

    .line 794
    :cond_18
    iget-object v1, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 795
    .line 796
    const-string v0, "android.people"

    .line 797
    .line 798
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    if-eqz v7, :cond_1a

    .line 803
    .line 804
    array-length v2, v7

    .line 805
    if-eqz v2, :cond_1a

    .line 806
    .line 807
    :goto_8
    aget-object v1, v7, v3

    .line 808
    .line 809
    if-eqz v1, :cond_19

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-nez v0, :cond_19

    .line 816
    .line 817
    iget-object v0, v6, LX/00Ho;->A0Z:Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 823
    .line 824
    if-ge v3, v2, :cond_1a

    .line 825
    .line 826
    goto :goto_8

    .line 827
    :cond_1a
    iget-object v1, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 828
    .line 829
    const-string v0, "android.people.list"

    .line 830
    .line 831
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    if-eqz v1, :cond_1b

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-nez v0, :cond_1b

    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_1b

    .line 852
    .line 853
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Landroid/app/Person;

    .line 858
    .line 859
    invoke-static {v0}, LX/00Jq;->A01(Landroid/app/Person;)LX/00Js;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    iget-object v0, v6, LX/00Ho;->A0a:Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    goto :goto_9

    .line 869
    :cond_1b
    const-string v2, "android.chronometerCountDown"

    .line 870
    .line 871
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_1d

    .line 876
    .line 877
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    iget-object v0, v6, LX/00Ho;->A0F:Landroid/os/Bundle;

    .line 882
    .line 883
    if-nez v0, :cond_1c

    .line 884
    .line 885
    new-instance v0, Landroid/os/Bundle;

    .line 886
    .line 887
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 888
    .line 889
    .line 890
    iput-object v0, v6, LX/00Ho;->A0F:Landroid/os/Bundle;

    .line 891
    .line 892
    :cond_1c
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 893
    .line 894
    .line 895
    :cond_1d
    const-string v1, "android.colorized"

    .line 896
    .line 897
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_1e

    .line 902
    .line 903
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    iput-boolean v0, v6, LX/00Ho;->A0c:Z

    .line 908
    .line 909
    iput-boolean v12, v6, LX/00Ho;->A0d:Z

    .line 910
    .line 911
    :cond_1e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 912
    .line 913
    const/16 v0, 0x24

    .line 914
    .line 915
    if-lt v1, v0, :cond_1f

    .line 916
    .line 917
    const-string v1, "android.shortCriticalText"

    .line 918
    .line 919
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_1f

    .line 924
    .line 925
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    iput-object v0, v6, LX/00Ho;->A0U:Ljava/lang/String;

    .line 930
    .line 931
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
    iput-object v0, p0, LX/00Ho;->A0X:Ljava/util/ArrayList;

    .line 268435465
    .line 268435466
    new-instance v0, Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/00Ho;->A0a:Ljava/util/ArrayList;

    .line 268435472
    .line 268435473
    new-instance v0, Ljava/util/ArrayList;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/00Ho;->A0Y:Ljava/util/ArrayList;

    .line 268435479
    .line 268435480
    const/4 v4, 0x1

    .line 268435481
    iput-boolean v4, p0, LX/00Ho;->A0h:Z

    .line 268435482
    .line 268435483
    const/4 v3, 0x0

    .line 268435484
    iput-boolean v3, p0, LX/00Ho;->A0f:Z

    .line 268435485
    .line 268435486
    iput v3, p0, LX/00Ho;->A01:I

    .line 268435487
    .line 268435488
    iput v3, p0, LX/00Ho;->A08:I

    .line 268435489
    .line 268435490
    iput v3, p0, LX/00Ho;->A00:I

    .line 268435491
    .line 268435492
    iput v3, p0, LX/00Ho;->A03:I

    .line 268435493
    .line 268435494
    iput v3, p0, LX/00Ho;->A02:I

    .line 268435495
    .line 268435496
    new-instance v2, Landroid/app/Notification;

    .line 268435497
    .line 268435498
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 268435499
    .line 268435500
    .line 268435501
    iput-object v2, p0, LX/00Ho;->A0A:Landroid/app/Notification;

    .line 268435502
    .line 268435503
    iput-object p1, p0, LX/00Ho;->A0E:Landroid/content/Context;

    .line 268435504
    .line 268435505
    iput-object p2, p0, LX/00Ho;->A0S:Ljava/lang/String;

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
    iput v3, p0, LX/00Ho;->A05:I

    .line 268435517
    .line 268435518
    new-instance v0, Ljava/util/ArrayList;

    .line 268435519
    .line 268435520
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435521
    .line 268435522
    .line 268435523
    iput-object v0, p0, LX/00Ho;->A0Z:Ljava/util/ArrayList;

    .line 268435524
    .line 268435525
    iput-boolean v4, p0, LX/00Ho;->A0b:Z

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

.method public static A01(LX/00Ho;IZ)V
    .locals 2

    .line 0
    iget-object p0, p0, LX/00Ho;->A0A:Landroid/app/Notification;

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
    new-instance v1, LX/00Ip;

    .line 1
    .line 2
    invoke-direct {v1, p0}, LX/00Ip;-><init>(LX/00Ho;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, v1, LX/00Ip;->A04:LX/00Ho;

    .line 6
    .line 7
    iget-object v2, v0, LX/00Ho;->A0I:LX/00Hi;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, LX/00Hi;->A06(LX/00Gl;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, v1, LX/00Ip;->A02:Landroid/app/Notification$Builder;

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
    invoke-virtual {v2, v0}, LX/00Hi;->A03(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object v1
.end method

.method public final A03(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Ho;->A0A:Landroid/app/Notification;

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
    iget-object v2, p0, LX/00Ho;->A0A:Landroid/app/Notification;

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
    iput p1, p0, LX/00Ho;->A07:I

    .line 1
    .line 2
    iput p2, p0, LX/00Ho;->A06:I

    .line 3
    .line 4
    iput-boolean p3, p0, LX/00Ho;->A0g:Z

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
    iput-object v0, p0, LX/00Ho;->A0K:Landroidx/core/graphics/drawable/IconCompat;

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
    iget-object v2, p0, LX/00Ho;->A0A:Landroid/app/Notification;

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

.method public final A08(LX/00Hi;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Ho;->A0I:LX/00Hi;

    .line 1
    .line 2
    if-eq v0, p1, :cond_0

    .line 3
    .line 4
    iput-object p1, p0, LX/00Ho;->A0I:LX/00Hi;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, LX/00Hi;->A00:LX/00Ho;

    .line 9
    .line 10
    if-eq v0, p0, :cond_0

    .line 11
    .line 12
    iput-object p0, p1, LX/00Hi;->A00:LX/00Ho;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, LX/00Ho;->A08(LX/00Hi;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final A09(Ljava/lang/CharSequence;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/00Ho;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, LX/00Ho;->A0M:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-void
.end method

.method public final A0A(Ljava/lang/CharSequence;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/00Ho;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, LX/00Ho;->A0N:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-void
.end method

.method public final A0B(Ljava/lang/CharSequence;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Ho;->A0A:Landroid/app/Notification;

    .line 1
    .line 2
    invoke-static {p1}, LX/00Ho;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-static {p0, v0, p1}, LX/00Ho;->A01(LX/00Ho;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
