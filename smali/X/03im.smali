.class public final LX/03im;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/03im;


# instance fields
.field public A00:LX/00Jf;


# direct methods
.method public static final A00()Ljava/util/List;
    .locals 3

    .line 0
    sget-object v2, LX/0284;->A00:LX/0284;

    .line 1
    .line 2
    :try_start_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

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
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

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
    invoke-static {v0}, LX/0279;->A1v([Ljava/lang/Object;)Ljava/util/List;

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
    invoke-static {}, LX/03im;->A00()Ljava/util/List;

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

.method public final A02(LX/0LRE;LX/06cA;Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 12

    .line 0
    const-string v2, "IgNotificationManager"

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p1, LX/0LRE;->A01:Ljava/util/Map;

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
    check-cast v0, LX/0B5B;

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
    iget-object v3, v0, LX/0B5B;->A01:Ljava/lang/String;

    .line 51
    .line 52
    iget v1, v0, LX/0B5B;->A00:I

    .line 53
    .line 54
    iget-object v0, p0, LX/03im;->A00:LX/00Jf;

    .line 55
    .line 56
    invoke-virtual {v0, v3, v1, v4}, LX/00Jf;->A01(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v6, p1, LX/0LRE;->A04:LX/0NTe;

    .line 61
    .line 62
    iget-object v4, p1, LX/0LRE;->A03:Landroid/app/Notification;

    .line 63
    .line 64
    iget-object v0, p0, LX/03im;->A00:LX/00Jf;

    .line 65
    .line 66
    move/from16 v1, p5

    .line 67
    .line 68
    invoke-virtual {v0, v8, v1, v4}, LX/00Jf;->A01(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 69
    .line 70
    .line 71
    iget-object v8, p1, LX/0LRE;->A00:Landroid/app/Notification;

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
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const v1, 0xfb16

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, LX/03im;->A00:LX/00Jf;

    .line 92
    .line 93
    invoke-virtual {v0, v3, v1, v8}, LX/00Jf;->A01(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-static {p2}, LX/02sw;->A00(LX/0NuT;)Lcom/instagram/common/session/UserSession;

    .line 97
    .line 98
    .line 99
    iget-object v0, v6, LX/0NTe;->A0s:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    const-string v0, ""

    .line 104
    .line 105
    :cond_2
    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iget-wide v0, v6, LX/0NTe;->A06:J

    .line 110
    .line 111
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    .line 112
    .line 113
    iget-boolean v3, p1, LX/0LRE;->A02:Z

    .line 114
    .line 115
    if-eqz v3, :cond_b

    .line 116
    .line 117
    invoke-interface {v9, v0, v1, v8}, LX/0XnM;->FLx(JLjava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    const-string v1, "notification_displayed"

    .line 121
    .line 122
    iget-object v0, p1, LX/0LRE;->A06:Ljava/util/List;

    .line 123
    .line 124
    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v6, v1, v0}, LX/0NeP;->A01(LX/0NTe;Ljava/lang/String;Ljava/util/List;)LX/06fk;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v1, "pi"

    .line 133
    .line 134
    iget-object v0, v6, LX/0NTe;->A0v:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v1, "render_target"

    .line 140
    .line 141
    const/4 v0, 0x2

    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v3, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 147
    .line 148
    .line 149
    iget v0, v4, Landroid/app/Notification;->flags:I

    .line 150
    .line 151
    const/16 v1, 0x8

    .line 152
    .line 153
    and-int/lit8 v0, v0, 0x8

    .line 154
    .line 155
    if-ne v0, v1, :cond_3

    .line 156
    .line 157
    const-string v1, "is_alert_only_once"

    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v3, v1, v0}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    invoke-static {p2}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0, v3}, LX/02od;->GA6(LX/06fk;)V

    .line 171
    .line 172
    .line 173
    iget-object v3, v6, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 174
    .line 175
    const v1, 0x80d9

    .line 176
    .line 177
    .line 178
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, LX/0N0e;

    .line 187
    .line 188
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v1, v0}, LX/0N0e;->A01(Landroid/content/Context;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    sget-object v9, LX/0Nl1;->A02:LX/0Nl1;

    .line 197
    .line 198
    invoke-static {v6}, LX/0NSc;->A01(LX/0NTe;)LX/0LUQ;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v3, v0, LX/0LUQ;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 203
    .line 204
    new-instance v8, LX/0NGd;

    .line 205
    .line 206
    invoke-direct {v8, v0}, LX/0NGd;-><init>(LX/0LUQ;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v4}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, LX/0Ic4;->A00(Ljava/lang/String;)LX/04zv;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v1, v0}, LX/05A8;->A00(Landroid/content/Context;LX/04zv;)Landroid/app/NotificationChannel;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    if-nez v11, :cond_4

    .line 229
    .line 230
    new-instance v0, LX/0Mq0;

    .line 231
    .line 232
    invoke-direct {v0, v7, v7, v7, v7}, LX/0Mq0;-><init>(ZZZZ)V

    .line 233
    .line 234
    .line 235
    :goto_2
    invoke-virtual {v9, v8, v0, v10}, LX/0Nl1;->A0E(LX/0NGd;LX/0Mq0;Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    sget-object v3, LX/0ncB;->A00:LX/0ncB;

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    const/4 v0, 0x5

    .line 242
    invoke-virtual {v3, v6, p2, v1, v0}, LX/0ncB;->A00(LX/0NTe;LX/06cA;Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_4
    invoke-virtual {v11}, Landroid/app/NotificationChannel;->getImportance()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const/4 v1, 0x4

    .line 251
    if-lt v0, v1, :cond_5

    .line 252
    .line 253
    iget-boolean v0, v6, LX/0NTe;->A1V:Z

    .line 254
    .line 255
    if-nez v0, :cond_5

    .line 256
    .line 257
    invoke-virtual {v11}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    const/4 v4, 0x1

    .line 262
    if-nez v0, :cond_6

    .line 263
    .line 264
    :cond_5
    const/4 v4, 0x0

    .line 265
    :cond_6
    invoke-virtual {v11}, Landroid/app/NotificationChannel;->getImportance()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-lt v0, v1, :cond_7

    .line 270
    .line 271
    iget-boolean v0, v6, LX/0NTe;->A1V:Z

    .line 272
    .line 273
    const/4 v3, 0x1

    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    :cond_7
    const/4 v3, 0x0

    .line 277
    :cond_8
    invoke-virtual {v11}, Landroid/app/NotificationChannel;->getImportance()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-lt v0, v1, :cond_9

    .line 282
    .line 283
    iget-boolean v0, v6, LX/0NTe;->A1V:Z

    .line 284
    .line 285
    if-nez v0, :cond_9

    .line 286
    .line 287
    invoke-virtual {v11}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_9

    .line 292
    .line 293
    const/4 v7, 0x1

    .line 294
    :cond_9
    invoke-virtual {v11}, Landroid/app/NotificationChannel;->getImportance()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    const/4 v0, 0x3

    .line 299
    if-ge v1, v0, :cond_a

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    :cond_a
    new-instance v0, LX/0Mq0;

    .line 303
    .line 304
    invoke-direct {v0, v4, v3, v7, v5}, LX/0Mq0;-><init>(ZZZZ)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_b
    const-string v3, "displayed"

    .line 309
    .line 310
    invoke-interface {v9, v0, v1, v3}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v9, v0, v1, v8}, LX/0XnM;->FLt(JLjava/lang/Integer;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :goto_3
    if-eqz p3, :cond_c

    .line 319
    .line 320
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 321
    .line 322
    .line 323
    :cond_c
    iget-object v0, p1, LX/0LRE;->A05:Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_11

    .line 334
    .line 335
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    .line 341
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 342
    .line 343
    .line 344
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    :try_start_2
    new-instance v1, LX/0ZHl;

    .line 349
    .line 350
    invoke-direct {v1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    :goto_5
    instance-of v0, v1, LX/0ZHl;

    .line 354
    .line 355
    if-eqz v0, :cond_d

    .line 356
    .line 357
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_e

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-nez v0, :cond_f

    .line 368
    .line 369
    :cond_e
    const-string v0, "post notification delivery runnable failed"

    .line 370
    .line 371
    :cond_f
    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 375
    :catch_0
    move-exception v1

    .line 376
    instance-of v0, v1, Landroid/os/DeadSystemException;

    .line 377
    .line 378
    if-nez v0, :cond_10

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    instance-of v0, v0, Landroid/os/DeadSystemException;

    .line 385
    .line 386
    if-nez v0, :cond_10

    .line 387
    .line 388
    instance-of v0, v1, Ljava/lang/IllegalStateException;

    .line 389
    .line 390
    if-nez v0, :cond_11

    .line 391
    .line 392
    throw v1

    .line 393
    :cond_10
    const-string v0, "Dropping notification post, system server is dead"

    .line 394
    .line 395
    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_11
    return-void
.end method
