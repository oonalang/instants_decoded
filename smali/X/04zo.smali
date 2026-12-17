.class public final LX/04zo;
.super LX/04zq;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;
    .locals 6

    .line 0
    const-string v0, "&"

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v5, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v2, v3

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, LX/0DkQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v2}, LX/0DkQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {p1}, LX/0DkQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v2}, LX/0DkQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    .line 63
    .line 64
    :cond_2
    return-object v5
.end method

.method public final APU(LX/06by;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final ARf(LX/0RdD;LX/0RdD;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final AWa(LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0Pe0;
    .locals 27

    .line 0
    move-object/from16 v7, p1

    .line 1
    .line 2
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v26, p4

    .line 6
    .line 7
    invoke-static/range {v26 .. v26}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    if-eqz v0, :cond_24

    .line 13
    .line 14
    check-cast v7, Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    :goto_0
    const-string v12, "basel_features"

    .line 17
    .line 18
    move-object/from16 v0, p0

    .line 19
    .line 20
    iget-object v6, v0, LX/04zo;->A00:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static/range {v26 .. v26}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    check-cast v11, LX/0RdD;

    .line 31
    .line 32
    iget-object v1, v11, LX/0RdD;->A0v:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v10, v11, LX/0RdD;->A0i:Ljava/lang/String;

    .line 38
    .line 39
    const-string v18, ""

    .line 40
    .line 41
    move-object/from16 v25, v18

    .line 42
    .line 43
    if-nez v10, :cond_0

    .line 44
    .line 45
    move-object/from16 v10, v18

    .line 46
    .line 47
    :cond_0
    iget-object v9, v11, LX/0RdD;->A0s:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v9, :cond_1

    .line 50
    .line 51
    move-object/from16 v9, v18

    .line 52
    .line 53
    :cond_1
    iget-object v8, v11, LX/0RdD;->A1J:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v11, LX/0RdD;->A1A:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v11, LX/0RdD;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-class v0, Lcom/instagram/notifications/push/ClearNotificationReceiver;

    .line 64
    .line 65
    new-instance v2, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-direct {v2, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v0, p3

    .line 71
    .line 72
    invoke-static {v12, v0}, LX/0OHC;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string v0, "push_id"

    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string v13, "push_category"

    .line 88
    .line 89
    invoke-virtual {v2, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string v1, "channel"

    .line 93
    .line 94
    const-string v0, "push"

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string v17, "landing_path"

    .line 100
    .line 101
    move-object/from16 v0, v17

    .line 102
    .line 103
    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v14, "recipient_id"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v14, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, "sender_id"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string v9, "notification_type"

    .line 119
    .line 120
    invoke-virtual {v2, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string v8, "from_notification_push_channel_type"

    .line 124
    .line 125
    invoke-virtual {v2, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    new-instance v1, LX/06kv;

    .line 129
    .line 130
    invoke-direct {v1}, LX/06kv;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1, v2, v0}, LX/06kv;->A0A(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, LX/06jr;->A00()LX/06js;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, v1, LX/06kv;->A00:LX/06js;

    .line 145
    .line 146
    invoke-virtual {v1}, LX/06kv;->A08()V

    .line 147
    .line 148
    .line 149
    const v3, 0xfb16

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v6, v3, v5}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    iget-object v2, v11, LX/0RdD;->A0i:Ljava/lang/String;

    .line 157
    .line 158
    const-string v1, "basel://"

    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v0, LX/0Ol5;->A00:LX/1Cdl;

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    invoke-static {v0, v1, v4}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v0, LX/06be;->A03:LX/06bf;

    .line 180
    .line 181
    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-nez v2, :cond_23

    .line 186
    .line 187
    const/high16 v0, 0x4000000

    .line 188
    .line 189
    invoke-virtual {v1, v6, v0}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_1
    const-string v15, "from_notification_id"

    .line 194
    .line 195
    iget-object v0, v11, LX/0RdD;->A0v:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    const-string v15, "from_notification_category"

    .line 201
    .line 202
    iget-object v0, v11, LX/0RdD;->A1A:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    iget-object v15, v11, LX/0RdD;->A0i:Ljava/lang/String;

    .line 208
    .line 209
    move-object/from16 v0, v17

    .line 210
    .line 211
    invoke-virtual {v1, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    iget-object v0, v11, LX/0RdD;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v1, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    iget-object v0, v11, LX/0RdD;->A1J:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v1, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    iget-object v0, v11, LX/0RdD;->A0s:Ljava/lang/String;

    .line 229
    .line 230
    if-nez v0, :cond_2

    .line 231
    .line 232
    move-object/from16 v0, v18

    .line 233
    .line 234
    :cond_2
    invoke-virtual {v1, v14, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    iget-object v0, v11, LX/0RdD;->A1A:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v1, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    iget-object v0, v11, LX/0RdD;->A1A:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11}, LX/0RdD;->A02()Landroid/os/Bundle;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    if-eqz v2, :cond_4

    .line 255
    .line 256
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget-object v0, v11, LX/0RdD;->A1A:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v2, v13, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v1, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    iget-object v2, v11, LX/0RdD;->A0s:Ljava/lang/String;

    .line 273
    .line 274
    if-nez v2, :cond_3

    .line 275
    .line 276
    move-object/from16 v2, v18

    .line 277
    .line 278
    :cond_3
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v0, "via_push_notification"

    .line 282
    .line 283
    .line 284
    invoke-static {v6, v1, v8, v2, v0}, LX/0NTp;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_4
    new-instance v2, LX/06kv;

    .line 288
    .line 289
    invoke-direct {v2}, LX/06kv;-><init>()V

    .line 290
    .line 291
    .line 292
    const/4 v0, 0x0

    .line 293
    invoke-virtual {v2, v1, v0}, LX/06kw;->A05(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, LX/06jr;->A00()LX/06js;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, v2, LX/06kv;->A00:LX/06js;

    .line 301
    .line 302
    invoke-virtual {v2}, LX/06kv;->A08()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v6, v3, v5}, LX/06kw;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    iget-object v9, v11, LX/0RdD;->A1Y:Ljava/lang/String;

    .line 310
    .line 311
    if-nez v9, :cond_5

    .line 312
    .line 313
    move-object/from16 v9, v18

    .line 314
    .line 315
    :cond_5
    iget-object v8, v11, LX/0RdD;->A1P:Ljava/lang/String;

    .line 316
    .line 317
    if-nez v8, :cond_6

    .line 318
    .line 319
    invoke-static {v6}, LX/05og;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    :cond_6
    invoke-static {v6}, LX/06kh;->A0L(Landroid/content/Context;)I

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    invoke-virtual {v11}, LX/0RdD;->A02()Landroid/os/Bundle;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v3, v11, LX/0RdD;->A1A:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v2, v11, LX/0RdD;->A0X:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v0, v11, LX/0RdD;->A07:LX/04zu;

    .line 336
    .line 337
    move-object/from16 v19, v6

    .line 338
    .line 339
    move-object/from16 v20, v0

    .line 340
    .line 341
    move-object/from16 v21, v7

    .line 342
    .line 343
    move-object/from16 v22, v12

    .line 344
    .line 345
    move-object/from16 v23, v3

    .line 346
    .line 347
    move-object/from16 v24, v2

    .line 348
    .line 349
    invoke-static/range {v19 .. v24}, LX/0SAo;->A01(Landroid/content/Context;LX/04zu;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04zu;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    iget-object v2, v11, LX/0RdD;->A0z:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v2, :cond_29

    .line 356
    .line 357
    iget-object v3, v11, LX/0RdD;->A13:Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v3, :cond_7

    .line 360
    .line 361
    const-string v0, ","

    .line 362
    .line 363
    filled-new-array {v0}, [Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v3, v0, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-nez v0, :cond_8

    .line 372
    .line 373
    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 374
    .line 375
    :cond_8
    invoke-static {v2, v0}, LX/0RyL;->A03(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iget-object v0, v10, LX/04zu;->A01:Ljava/lang/String;

    .line 380
    .line 381
    new-instance v3, LX/00Hr;

    .line 382
    .line 383
    invoke-direct {v3, v6, v0}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iput-object v13, v3, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    .line 387
    .line 388
    invoke-virtual {v3, v4}, LX/00Hr;->A0C(Z)V

    .line 389
    .line 390
    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v3, v0}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v2}, LX/00Hr;->A09(Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    iget-object v13, v3, LX/00Hr;->A0A:Landroid/app/Notification;

    .line 413
    .line 414
    move-object/from16 v0, v16

    .line 415
    .line 416
    iput-object v0, v13, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 417
    .line 418
    iget-object v0, v11, LX/0RdD;->A0y:Ljava/lang/String;

    .line 419
    .line 420
    if-nez v0, :cond_9

    .line 421
    .line 422
    iget-object v0, v11, LX/0RdD;->A0z:Ljava/lang/String;

    .line 423
    .line 424
    :cond_9
    invoke-virtual {v3, v0}, LX/00Hr;->A0B(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v14}, LX/00Hr;->A03(I)V

    .line 428
    .line 429
    .line 430
    iput-object v1, v3, LX/00Hr;->A0F:Landroid/os/Bundle;

    .line 431
    .line 432
    new-instance v0, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 433
    .line 434
    invoke-direct {v0}, LX/00Hl;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$BigTextStyle;->A07(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v0}, LX/00Hr;->A08(LX/00Hl;)V

    .line 441
    .line 442
    .line 443
    const-string v1, "default"

    .line 444
    .line 445
    iget-object v0, v11, LX/0RdD;->A1M:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_a

    .line 452
    .line 453
    iput v4, v13, Landroid/app/Notification;->defaults:I

    .line 454
    .line 455
    :cond_a
    iget-object v1, v11, LX/0RdD;->A1L:Ljava/lang/String;

    .line 456
    .line 457
    if-eqz v1, :cond_b

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_b

    .line 464
    .line 465
    iput-object v1, v3, LX/00Hr;->A0W:Ljava/lang/String;

    .line 466
    .line 467
    :cond_b
    iget-object v0, v11, LX/0RdD;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 468
    .line 469
    const-string v15, "BaselNotificationDelegateHelper"

    .line 470
    .line 471
    const-string v14, "null cannot be cast to non-null type com.instagram.common.typedurl.ImageUrl"

    .line 472
    .line 473
    const/4 v1, 0x0

    .line 474
    if-eqz v0, :cond_22

    .line 475
    .line 476
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    if-eqz v13, :cond_c

    .line 481
    .line 482
    iget-object v0, v11, LX/0RdD;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 483
    .line 484
    invoke-static {v0, v14}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v13, v0, v15}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-eqz v0, :cond_c

    .line 492
    .line 493
    iget-object v1, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    .line 494
    .line 495
    :goto_2
    if-eqz v1, :cond_c

    .line 496
    .line 497
    invoke-virtual {v3, v1}, LX/00Hr;->A06(Landroid/graphics/Bitmap;)V

    .line 498
    .line 499
    .line 500
    :cond_c
    iget-boolean v0, v11, LX/0RdD;->A1V:Z

    .line 501
    .line 502
    iput-boolean v0, v3, LX/00Hr;->A0i:Z

    .line 503
    .line 504
    if-eqz v7, :cond_f

    .line 505
    .line 506
    iget-object v13, v11, LX/0RdD;->A0s:Ljava/lang/String;

    .line 507
    .line 508
    if-nez v13, :cond_d

    .line 509
    .line 510
    move-object/from16 v13, v18

    .line 511
    .line 512
    :cond_d
    iget-object v0, v11, LX/0RdD;->A1K:Ljava/lang/String;

    .line 513
    .line 514
    if-eqz v0, :cond_e

    .line 515
    .line 516
    move-object/from16 v18, v0

    .line 517
    .line 518
    :cond_e
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-lez v0, :cond_21

    .line 523
    .line 524
    sget-object v10, LX/0RJh;->A00:LX/0RJh;

    .line 525
    .line 526
    move-object/from16 v0, v18

    .line 527
    .line 528
    invoke-virtual {v10, v13, v0}, LX/0RJh;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_3
    iput-object v0, v3, LX/00Hr;->A0T:Ljava/lang/String;

    .line 533
    .line 534
    :cond_f
    invoke-static {v6}, LX/0RyL;->A08(Landroid/content/Context;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_10

    .line 539
    .line 540
    new-instance v10, LX/0Px0;

    .line 541
    .line 542
    invoke-direct {v10, v6}, LX/0Px0;-><init>(Landroid/content/Context;)V

    .line 543
    .line 544
    .line 545
    new-instance v0, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iput-object v0, v10, LX/0Px0;->A02:Ljava/lang/String;

    .line 561
    .line 562
    iput-object v2, v10, LX/0Px0;->A01:Ljava/lang/CharSequence;

    .line 563
    .line 564
    iput-object v1, v10, LX/0Px0;->A00:Landroid/graphics/Bitmap;

    .line 565
    .line 566
    invoke-virtual {v10}, LX/0Px0;->A00()Landroid/widget/RemoteViews;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    iput-object v0, v3, LX/00Hr;->A0G:Landroid/widget/RemoteViews;

    .line 571
    .line 572
    :cond_10
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-le v0, v4, :cond_11

    .line 577
    .line 578
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    iput v0, v3, LX/00Hr;->A04:I

    .line 583
    .line 584
    :cond_11
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    add-int/lit8 v1, v0, -0x1

    .line 589
    .line 590
    move-object/from16 v0, v26

    .line 591
    .line 592
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    check-cast v9, LX/0RdD;

    .line 597
    .line 598
    iget-object v1, v9, LX/0RdD;->A1A:Ljava/lang/String;

    .line 599
    .line 600
    const-string v0, "basel_app_trending_audio"

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    sub-int/2addr v1, v4

    .line 611
    move-object/from16 v0, v26

    .line 612
    .line 613
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, LX/0RdD;

    .line 618
    .line 619
    iget-object v1, v2, LX/0RdD;->A1A:Ljava/lang/String;

    .line 620
    .line 621
    const-string v0, "ig_story_selfie_reaction"

    .line 622
    .line 623
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_13

    .line 628
    .line 629
    iget-object v0, v2, LX/0RdD;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 630
    .line 631
    if-eqz v0, :cond_13

    .line 632
    .line 633
    :cond_12
    :goto_4
    invoke-virtual {v3}, LX/00Hr;->A02()Landroid/app/Notification;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :goto_5
    sget-object v0, LX/03jh;->A02:LX/03ji;

    .line 641
    .line 642
    invoke-virtual {v0, v7}, LX/03ji;->A00(Lcom/instagram/common/session/UserSession;)LX/03jh;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    move-object/from16 v0, v26

    .line 647
    .line 648
    invoke-virtual {v1, v3, v6, v0}, LX/03jh;->A03(Landroid/app/Notification;Landroid/content/Context;Ljava/util/List;)V

    .line 649
    .line 650
    .line 651
    const/16 v1, 0xa

    .line 652
    .line 653
    invoke-static {v0, v1}, LX/0RyL;->A07(Ljava/util/List;I)Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    new-instance v1, Ljava/util/ArrayList;

    .line 658
    .line 659
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 660
    .line 661
    .line 662
    new-instance v0, LX/0Pe0;

    .line 663
    .line 664
    invoke-direct {v0, v3, v9, v2, v1}, LX/0Pe0;-><init>(Landroid/app/Notification;LX/0RdD;Ljava/util/List;Ljava/util/List;)V

    .line 665
    .line 666
    .line 667
    return-object v0

    .line 668
    :cond_13
    iget-object v0, v2, LX/0RdD;->A0O:Ljava/lang/Boolean;

    .line 669
    .line 670
    if-eqz v0, :cond_14

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-nez v0, :cond_14

    .line 677
    .line 678
    goto :goto_4

    .line 679
    :cond_14
    iget-object v0, v2, LX/0RdD;->A0s:Ljava/lang/String;

    .line 680
    .line 681
    if-nez v0, :cond_15

    .line 682
    .line 683
    move-object/from16 v0, v25

    .line 684
    .line 685
    :cond_15
    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    const-string v11, "image_rendered"

    .line 690
    .line 691
    const-string v10, "Required value was null."

    .line 692
    .line 693
    if-eqz v12, :cond_1e

    .line 694
    .line 695
    iget-object v0, v2, LX/0RdD;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 696
    .line 697
    if-eqz v0, :cond_20

    .line 698
    .line 699
    iget-wide v0, v2, LX/0RdD;->A06:J

    .line 700
    .line 701
    const-string v12, "media_fetch_start"

    .line 702
    .line 703
    invoke-interface {v8, v0, v1, v12}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 704
    .line 705
    .line 706
    iget-object v0, v2, LX/0RdD;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 707
    .line 708
    if-eqz v0, :cond_27

    .line 709
    .line 710
    invoke-static {v6, v0}, LX/0REa;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    const-string v12, "media"

    .line 715
    .line 716
    if-nez v7, :cond_1d

    .line 717
    .line 718
    const-wide/16 v0, 0x0

    .line 719
    .line 720
    :goto_6
    invoke-static {v7, v13, v12, v0, v1}, LX/0RyL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    .line 721
    .line 722
    .line 723
    move-result-object v13

    .line 724
    iget-wide v0, v2, LX/0RdD;->A06:J

    .line 725
    .line 726
    const-string v12, "media_fetch_end"

    .line 727
    .line 728
    :goto_7
    invoke-interface {v8, v0, v1, v12}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 729
    .line 730
    .line 731
    iget-wide v0, v2, LX/0RdD;->A06:J

    .line 732
    .line 733
    const/4 v12, 0x0

    .line 734
    if-eqz v13, :cond_16

    .line 735
    .line 736
    const/4 v12, 0x1

    .line 737
    :cond_16
    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v12

    .line 741
    invoke-interface {v8, v11, v12, v0, v1}, LX/0oAL;->AQC(Ljava/lang/String;Ljava/lang/String;J)V

    .line 742
    .line 743
    .line 744
    :goto_8
    iget-object v8, v2, LX/0RdD;->A13:Ljava/lang/String;

    .line 745
    .line 746
    if-eqz v8, :cond_1c

    .line 747
    .line 748
    const-string v1, ","

    .line 749
    .line 750
    new-instance v0, LX/06aM;

    .line 751
    .line 752
    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0, v8, v5}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-nez v0, :cond_1b

    .line 764
    .line 765
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    invoke-interface {v8, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    :cond_17
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-eqz v0, :cond_1b

    .line 778
    .line 779
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_17

    .line 790
    .line 791
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    add-int/lit8 v0, v0, 0x1

    .line 796
    .line 797
    invoke-static {v8, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    :goto_9
    new-array v0, v5, [Ljava/lang/String;

    .line 802
    .line 803
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    check-cast v1, [Ljava/lang/String;

    .line 808
    .line 809
    array-length v0, v1

    .line 810
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-static {v0}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    :goto_a
    iget-object v0, v2, LX/0RdD;->A0z:Ljava/lang/String;

    .line 819
    .line 820
    if-eqz v0, :cond_26

    .line 821
    .line 822
    invoke-static {v0, v1}, LX/0RyL;->A03(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    if-eqz v13, :cond_12

    .line 827
    .line 828
    new-instance v8, Landroidx/core/app/NotificationCompat$BigPictureStyle;

    .line 829
    .line 830
    invoke-direct {v8}, LX/00Hl;-><init>()V

    .line 831
    .line 832
    .line 833
    iget-object v0, v8, LX/00Hl;->A00:LX/00Hr;

    .line 834
    .line 835
    if-eq v0, v3, :cond_18

    .line 836
    .line 837
    iput-object v3, v8, LX/00Hl;->A00:LX/00Hr;

    .line 838
    .line 839
    invoke-virtual {v3, v8}, LX/00Hr;->A08(LX/00Hl;)V

    .line 840
    .line 841
    .line 842
    :cond_18
    invoke-static {v13}, Landroidx/core/graphics/drawable/IconCompat;->A01(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    iput-object v0, v8, Landroidx/core/app/NotificationCompat$BigPictureStyle;->A01:Landroidx/core/graphics/drawable/IconCompat;

    .line 847
    .line 848
    invoke-static {v1}, LX/00Hr;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    iput-object v0, v8, LX/00Hl;->A02:Ljava/lang/CharSequence;

    .line 853
    .line 854
    iput-boolean v4, v8, LX/00Hl;->A03:Z

    .line 855
    .line 856
    iget-object v10, v2, LX/0RdD;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 857
    .line 858
    if-eqz v10, :cond_19

    .line 859
    .line 860
    const-string v3, "avatar"

    .line 861
    .line 862
    if-nez v7, :cond_1a

    .line 863
    .line 864
    const-wide/16 v0, 0x0

    .line 865
    .line 866
    :goto_b
    invoke-static {v7, v10, v3, v0, v1}, LX/0RyL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    if-eqz v0, :cond_19

    .line 871
    .line 872
    invoke-static {v6, v0}, LX/0RyL;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->A01(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    iput-object v0, v8, Landroidx/core/app/NotificationCompat$BigPictureStyle;->A00:Landroidx/core/graphics/drawable/IconCompat;

    .line 881
    .line 882
    iput-boolean v4, v8, Landroidx/core/app/NotificationCompat$BigPictureStyle;->A02:Z

    .line 883
    .line 884
    :cond_19
    iget-object v0, v8, LX/00Hl;->A00:LX/00Hr;

    .line 885
    .line 886
    if-eqz v0, :cond_25

    .line 887
    .line 888
    invoke-virtual {v0}, LX/00Hr;->A02()Landroid/app/Notification;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    if-eqz v3, :cond_25

    .line 893
    .line 894
    goto/16 :goto_5

    .line 895
    .line 896
    :cond_1a
    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    const-wide v0, 0x8212bf00061fe1L

    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 906
    .line 907
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 908
    .line 909
    .line 910
    move-result-wide v0

    .line 911
    goto :goto_b

    .line 912
    :cond_1b
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 913
    .line 914
    goto :goto_9

    .line 915
    :cond_1c
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 916
    .line 917
    goto :goto_a

    .line 918
    :cond_1d
    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 919
    .line 920
    .line 921
    move-result-object v14

    .line 922
    const-wide v0, 0x8212bf00061fe1L

    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 928
    .line 929
    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 930
    .line 931
    .line 932
    move-result-wide v0

    .line 933
    goto/16 :goto_6

    .line 934
    .line 935
    :cond_1e
    iget-object v0, v2, LX/0RdD;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 936
    .line 937
    if-eqz v0, :cond_20

    .line 938
    .line 939
    iget-wide v0, v2, LX/0RdD;->A06:J

    .line 940
    .line 941
    const-string/jumbo v12, "thumbnail_fetch_start"

    .line 942
    .line 943
    .line 944
    invoke-interface {v8, v0, v1, v12}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 945
    .line 946
    .line 947
    iget-object v0, v2, LX/0RdD;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 948
    .line 949
    if-eqz v0, :cond_28

    .line 950
    .line 951
    invoke-static {v6, v0}, LX/0REa;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 952
    .line 953
    .line 954
    move-result-object v13

    .line 955
    const-string/jumbo v12, "thumbnail"

    .line 956
    .line 957
    .line 958
    if-nez v7, :cond_1f

    .line 959
    .line 960
    const-wide/16 v0, 0x0

    .line 961
    .line 962
    :goto_c
    invoke-static {v7, v13, v12, v0, v1}, LX/0RyL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    .line 963
    .line 964
    .line 965
    move-result-object v13

    .line 966
    iget-wide v0, v2, LX/0RdD;->A06:J

    .line 967
    .line 968
    const-string/jumbo v12, "thumbnail_fetch_end"

    .line 969
    .line 970
    .line 971
    goto/16 :goto_7

    .line 972
    .line 973
    :cond_1f
    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 974
    .line 975
    .line 976
    move-result-object v14

    .line 977
    const-wide v0, 0x8212bf00061fe1L

    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 983
    .line 984
    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 985
    .line 986
    .line 987
    move-result-wide v0

    .line 988
    goto :goto_c

    .line 989
    :cond_20
    const/4 v13, 0x0

    .line 990
    goto/16 :goto_8

    .line 991
    .line 992
    :cond_21
    invoke-static {v10, v13, v12}, LX/0RJh;->A00(LX/04zu;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    goto/16 :goto_3

    .line 997
    .line 998
    :cond_22
    iget-object v0, v11, LX/0RdD;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 999
    .line 1000
    if-eqz v0, :cond_c

    .line 1001
    .line 1002
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v13

    .line 1006
    if-eqz v13, :cond_c

    .line 1007
    .line 1008
    iget-object v0, v11, LX/0RdD;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 1009
    .line 1010
    invoke-static {v0, v14}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v13, v0, v15}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    if-eqz v0, :cond_c

    .line 1018
    .line 1019
    iget-object v0, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    .line 1020
    .line 1021
    if-eqz v0, :cond_c

    .line 1022
    .line 1023
    invoke-static {v6, v0}, LX/0RyL;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    goto/16 :goto_2

    .line 1028
    .line 1029
    :cond_23
    invoke-virtual {v1, v6, v2}, LX/06be;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    goto/16 :goto_1

    .line 1034
    .line 1035
    :cond_24
    const/4 v7, 0x0

    .line 1036
    goto/16 :goto_0

    .line 1037
    .line 1038
    :cond_25
    const-string v1, "Big picture builder was initialized with a null builder"

    .line 1039
    .line 1040
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1041
    .line 1042
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    throw v0

    .line 1046
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1047
    .line 1048
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    throw v0

    .line 1052
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1053
    .line 1054
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    throw v0

    .line 1058
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1059
    .line 1060
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    throw v0

    .line 1064
    :cond_29
    const-string v1, "Required value was null."

    .line 1065
    .line 1066
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1067
    .line 1068
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    throw v0
.end method

.method public final BJO()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "basel_features"

    .line 1
    .line 2
    return-object v0
.end method
