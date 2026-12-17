.class public final LX/03il;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/03il;


# instance fields
.field public A00:LX/00Jk;


# direct methods
.method public static final A00()Ljava/util/List;
    .locals 3

    .line 0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    .line 1
    .line 2
    :try_start_0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v0, "notification"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v0, v1, Landroid/app/NotificationManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast v1, Landroid/app/NotificationManager;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    array-length v0, v1

    .line 30
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A01()Ljava/util/HashMap;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/03il;->A00()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/service/notification/StatusBarNotification;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v3
.end method

.method public final A02(LX/0Pe0;LX/06by;Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 12

    .line 0
    const-string v2, "IgNotificationManager"

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p1, LX/0Pe0;->A01:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/0CI0;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroid/app/Notification;

    .line 49
    .line 50
    iget-object v3, v0, LX/0CI0;->A01:Ljava/lang/String;

    .line 51
    .line 52
    iget v1, v0, LX/0CI0;->A00:I

    .line 53
    .line 54
    iget-object v0, p0, LX/03il;->A00:LX/00Jk;

    .line 55
    .line 56
    invoke-virtual {v0, v3, v1, v4}, LX/00Jk;->A01(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v6, p1, LX/0Pe0;->A04:LX/0RdD;

    .line 61
    .line 62
    iget-object v4, p1, LX/0Pe0;->A03:Landroid/app/Notification;

    .line 63
    .line 64
    iget-object v0, p0, LX/03il;->A00:LX/00Jk;

    .line 65
    .line 66
    move/from16 v1, p5

    .line 67
    .line 68
    invoke-virtual {v0, v8, v1, v4}, LX/00Jk;->A01(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 69
    .line 70
    .line 71
    iget-object v8, p1, LX/0Pe0;->A00:Landroid/app/Notification;

    .line 72
    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    invoke-virtual {v8}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v8}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const v1, 0xfb16

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, LX/03il;->A00:LX/00Jk;

    .line 92
    .line 93
    invoke-virtual {v0, v3, v1, v8}, LX/00Jk;->A01(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-static {p2}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    .line 97
    .line 98
    .line 99
    iget-object v0, v6, LX/0RdD;->A0s:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    const-string v0, ""

    .line 104
    .line 105
    :cond_2
    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iget-wide v0, v6, LX/0RdD;->A06:J

    .line 110
    .line 111
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    .line 112
    .line 113
    iget-boolean v3, p1, LX/0Pe0;->A02:Z

    .line 114
    .line 115
    if-eqz v3, :cond_b

    .line 116
    .line 117
    invoke-interface {v9, v0, v1, v8}, LX/0oAL;->F73(JLjava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    const-string v1, "notification_displayed"

    .line 121
    .line 122
    iget-object v0, p1, LX/0Pe0;->A06:Ljava/util/List;

    .line 123
    .line 124
    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v6, v1, v0}, LX/0RmB;->A01(LX/0RdD;Ljava/lang/String;Ljava/util/List;)LX/06fg;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v1, "pi"

    .line 133
    .line 134
    iget-object v0, v6, LX/0RdD;->A0v:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "render_target"

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x2

    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v3, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 148
    .line 149
    .line 150
    iget v0, v4, Landroid/app/Notification;->flags:I

    .line 151
    .line 152
    const/16 v1, 0x8

    .line 153
    .line 154
    and-int/lit8 v0, v0, 0x8

    .line 155
    .line 156
    if-ne v0, v1, :cond_3

    .line 157
    .line 158
    const-string v1, "is_alert_only_once"

    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v3, v1, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-static {p2}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0, v3}, LX/02ob;->FvV(LX/06fg;)V

    .line 172
    .line 173
    .line 174
    iget-object v3, v6, LX/0RdD;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 175
    .line 176
    const v1, 0x2805b

    .line 177
    .line 178
    .line 179
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, LX/0Qz4;

    .line 188
    .line 189
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v1, v0}, LX/0Qz4;->A00(Landroid/content/Context;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    sget-object v9, LX/0S4z;->A02:LX/0S4z;

    .line 198
    .line 199
    sget-object v0, LX/0RIi;->A0Z:LX/0RNc;

    .line 200
    .line 201
    invoke-virtual {v0, v6}, LX/0RNc;->A04(LX/0RdD;)LX/0Pk2;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v3, v0, LX/0Pk2;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 206
    .line 207
    new-instance v8, LX/0RIi;

    .line 208
    .line 209
    invoke-direct {v8, v0}, LX/0RIi;-><init>(LX/0Pk2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v4}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, LX/0NSm;->A00(Ljava/lang/String;)LX/04zu;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v1, v0}, LX/05A7;->A00(Landroid/content/Context;LX/04zu;)Landroid/app/NotificationChannel;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    if-nez v11, :cond_4

    .line 232
    .line 233
    new-instance v0, LX/0Qm3;

    .line 234
    .line 235
    invoke-direct {v0, v7, v7, v7, v7}, LX/0Qm3;-><init>(ZZZZ)V

    .line 236
    .line 237
    .line 238
    :goto_2
    invoke-virtual {v9, v8, v0, v10}, LX/0S4z;->A0E(LX/0RIi;LX/0Qm3;Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    sget-object v3, LX/0gBz;->A00:LX/0gBz;

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    const/4 v0, 0x5

    .line 245
    invoke-virtual {v3, v6, p2, v1, v0}, LX/0gBz;->A00(LX/0RdD;LX/06by;Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_4
    invoke-virtual {v11}, Landroid/app/NotificationChannel;->getImportance()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const/4 v1, 0x4

    .line 254
    if-lt v0, v1, :cond_5

    .line 255
    .line 256
    iget-boolean v0, v6, LX/0RdD;->A1V:Z

    .line 257
    .line 258
    if-nez v0, :cond_5

    .line 259
    .line 260
    invoke-virtual {v11}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const/4 v4, 0x1

    .line 265
    if-nez v0, :cond_6

    .line 266
    .line 267
    :cond_5
    const/4 v4, 0x0

    .line 268
    :cond_6
    invoke-virtual {v11}, Landroid/app/NotificationChannel;->getImportance()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-lt v0, v1, :cond_7

    .line 273
    .line 274
    iget-boolean v0, v6, LX/0RdD;->A1V:Z

    .line 275
    .line 276
    const/4 v3, 0x1

    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    :cond_7
    const/4 v3, 0x0

    .line 280
    :cond_8
    invoke-virtual {v11}, Landroid/app/NotificationChannel;->getImportance()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-lt v0, v1, :cond_9

    .line 285
    .line 286
    iget-boolean v0, v6, LX/0RdD;->A1V:Z

    .line 287
    .line 288
    if-nez v0, :cond_9

    .line 289
    .line 290
    invoke-virtual {v11}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    const/4 v7, 0x1

    .line 297
    :cond_9
    invoke-virtual {v11}, Landroid/app/NotificationChannel;->getImportance()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    const/4 v0, 0x3

    .line 302
    if-ge v1, v0, :cond_a

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    :cond_a
    new-instance v0, LX/0Qm3;

    .line 306
    .line 307
    invoke-direct {v0, v4, v3, v7, v5}, LX/0Qm3;-><init>(ZZZZ)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_b
    const-string v3, "displayed"

    .line 312
    .line 313
    invoke-interface {v9, v0, v1, v3}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v9, v0, v1, v8}, LX/0oAL;->F6z(JLjava/lang/Integer;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :goto_3
    if-eqz p3, :cond_c

    .line 322
    .line 323
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 324
    .line 325
    .line 326
    :cond_c
    iget-object v0, p1, LX/0Pe0;->A05:Ljava/util/List;

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_11

    .line 337
    .line 338
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    .line 344
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 345
    .line 346
    .line 347
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    :try_start_2
    new-instance v1, LX/0qMx;

    .line 352
    .line 353
    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    :goto_5
    instance-of v0, v1, LX/0qMx;

    .line 357
    .line 358
    if-eqz v0, :cond_d

    .line 359
    .line 360
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_e

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-nez v0, :cond_f

    .line 371
    .line 372
    :cond_e
    const-string v0, "post notification delivery runnable failed"

    .line 373
    .line 374
    :cond_f
    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 378
    :catch_0
    move-exception v1

    .line 379
    instance-of v0, v1, Landroid/os/DeadSystemException;

    .line 380
    .line 381
    if-nez v0, :cond_10

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    instance-of v0, v0, Landroid/os/DeadSystemException;

    .line 388
    .line 389
    if-nez v0, :cond_10

    .line 390
    .line 391
    instance-of v0, v1, Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    if-nez v0, :cond_11

    .line 394
    .line 395
    throw v1

    .line 396
    :cond_10
    const-string v0, "Dropping notification post, system server is dead"

    .line 397
    .line 398
    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_11
    return-void
.end method
