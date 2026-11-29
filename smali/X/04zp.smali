.class public final LX/04zp;
.super LX/04zr;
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
    invoke-static {p1, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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
    invoke-static {p1}, LX/0MFB;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v2}, LX/0MFB;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {p1}, LX/0MFB;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v2}, LX/0MFB;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object v5, LX/0284;->A00:LX/0284;

    .line 63
    .line 64
    :cond_2
    return-object v5
.end method

.method public final AQL(LX/06cA;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final ASV(LX/0NTe;LX/0NTe;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final AVo(LX/06cA;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LRE;
    .locals 27

    .line 0
    move-object/from16 v7, p1

    .line 1
    .line 2
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v26, p4

    .line 6
    .line 7
    invoke-static/range {v26 .. v26}, LX/0423;->A0t(Ljava/lang/Object;)V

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
    iget-object v6, v0, LX/04zp;->A00:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static/range {v26 .. v26}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    check-cast v11, LX/0NTe;

    .line 31
    .line 32
    iget-object v1, v11, LX/0NTe;->A0v:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v10, v11, LX/0NTe;->A0i:Ljava/lang/String;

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
    iget-object v9, v11, LX/0NTe;->A0s:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v9, :cond_1

    .line 50
    .line 51
    move-object/from16 v9, v18

    .line 52
    .line 53
    :cond_1
    iget-object v8, v11, LX/0NTe;->A1J:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v11, LX/0NTe;->A1A:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v11, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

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
    invoke-static {v12, v0}, LX/0Izb;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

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
    const-string v14, "recipient_id"

    .line 107
    .line 108
    invoke-virtual {v2, v14, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-string v10, "sender_id"

    .line 112
    .line 113
    invoke-virtual {v2, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string v9, "notification_type"

    .line 117
    .line 118
    invoke-virtual {v2, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string v8, "from_notification_push_channel_type"

    .line 122
    .line 123
    invoke-virtual {v2, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    new-instance v1, LX/06la;

    .line 127
    .line 128
    invoke-direct {v1}, LX/06la;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, v2, v0}, LX/06la;->A0A(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, LX/06jx;->A00()LX/06jy;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v1, LX/06la;->A00:LX/06jy;

    .line 143
    .line 144
    invoke-virtual {v1}, LX/06la;->A08()V

    .line 145
    .line 146
    .line 147
    const v3, 0xfb16

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v6, v3, v5}, LX/06lb;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    iget-object v2, v11, LX/0NTe;->A0i:Ljava/lang/String;

    .line 155
    .line 156
    const-string v1, "basel://"

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v0, LX/0Hmy;->A00:LX/0Ynm;

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    invoke-static {v0, v1, v4}, LX/0NbO;->A01(LX/0Ynm;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v0, LX/06bf;->A03:LX/06bg;

    .line 178
    .line 179
    invoke-virtual {v0}, LX/06bg;->A00()LX/06bf;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-nez v2, :cond_23

    .line 184
    .line 185
    const/high16 v0, 0x4000000

    .line 186
    .line 187
    invoke-virtual {v1, v6, v0}, LX/06bf;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_1
    const-string v15, "from_notification_id"

    .line 192
    .line 193
    iget-object v0, v11, LX/0NTe;->A0v:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    const-string v15, "from_notification_category"

    .line 199
    .line 200
    iget-object v0, v11, LX/0NTe;->A1A:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v1, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    iget-object v15, v11, LX/0NTe;->A0i:Ljava/lang/String;

    .line 206
    .line 207
    move-object/from16 v0, v17

    .line 208
    .line 209
    invoke-virtual {v1, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    iget-object v0, v11, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v1, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    iget-object v0, v11, LX/0NTe;->A1J:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    iget-object v0, v11, LX/0NTe;->A0s:Ljava/lang/String;

    .line 227
    .line 228
    if-nez v0, :cond_2

    .line 229
    .line 230
    move-object/from16 v0, v18

    .line 231
    .line 232
    :cond_2
    invoke-virtual {v1, v14, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    iget-object v0, v11, LX/0NTe;->A1A:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v1, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    iget-object v0, v11, LX/0NTe;->A1A:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v1, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11}, LX/0NTe;->A02()Landroid/os/Bundle;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    if-eqz v2, :cond_4

    .line 253
    .line 254
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-object v0, v11, LX/0NTe;->A1A:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v2, v13, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v1, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    iget-object v2, v11, LX/0NTe;->A0s:Ljava/lang/String;

    .line 271
    .line 272
    if-nez v2, :cond_3

    .line 273
    .line 274
    move-object/from16 v2, v18

    .line 275
    .line 276
    :cond_3
    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const-string v0, "via_push_notification"

    .line 280
    .line 281
    invoke-static {v6, v1, v8, v2, v0}, LX/0Igj;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_4
    new-instance v2, LX/06la;

    .line 285
    .line 286
    invoke-direct {v2}, LX/06la;-><init>()V

    .line 287
    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    invoke-virtual {v2, v1, v0}, LX/06lb;->A05(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, LX/06jx;->A00()LX/06jy;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, v2, LX/06la;->A00:LX/06jy;

    .line 298
    .line 299
    invoke-virtual {v2}, LX/06la;->A08()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v6, v3, v5}, LX/06lb;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    iget-object v9, v11, LX/0NTe;->A1Y:Ljava/lang/String;

    .line 307
    .line 308
    if-nez v9, :cond_5

    .line 309
    .line 310
    move-object/from16 v9, v18

    .line 311
    .line 312
    :cond_5
    iget-object v8, v11, LX/0NTe;->A1P:Ljava/lang/String;

    .line 313
    .line 314
    if-nez v8, :cond_6

    .line 315
    .line 316
    invoke-static {v6}, LX/05oi;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    :cond_6
    invoke-static {v6}, LX/06kn;->A0N(Landroid/content/Context;)I

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    invoke-virtual {v11}, LX/0NTe;->A02()Landroid/os/Bundle;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-object v3, v11, LX/0NTe;->A1A:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v2, v11, LX/0NTe;->A0X:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v0, v11, LX/0NTe;->A07:LX/04zv;

    .line 333
    .line 334
    move-object/from16 v19, v6

    .line 335
    .line 336
    move-object/from16 v20, v0

    .line 337
    .line 338
    move-object/from16 v21, v7

    .line 339
    .line 340
    move-object/from16 v22, v12

    .line 341
    .line 342
    move-object/from16 v23, v3

    .line 343
    .line 344
    move-object/from16 v24, v2

    .line 345
    .line 346
    invoke-static/range {v19 .. v24}, LX/0NlT;->A01(Landroid/content/Context;LX/04zv;LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04zv;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    iget-object v2, v11, LX/0NTe;->A0z:Ljava/lang/String;

    .line 351
    .line 352
    if-eqz v2, :cond_29

    .line 353
    .line 354
    iget-object v3, v11, LX/0NTe;->A13:Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v3, :cond_7

    .line 357
    .line 358
    const-string v0, ","

    .line 359
    .line 360
    filled-new-array {v0}, [Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v3, v0, v5}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-nez v0, :cond_8

    .line 369
    .line 370
    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 371
    .line 372
    :cond_8
    invoke-static {v2, v0}, LX/0NiT;->A03(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget-object v0, v10, LX/04zv;->A01:Ljava/lang/String;

    .line 377
    .line 378
    new-instance v3, LX/00Ho;

    .line 379
    .line 380
    invoke-direct {v3, v6, v0}, LX/00Ho;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iput-object v13, v3, LX/00Ho;->A0C:Landroid/app/PendingIntent;

    .line 384
    .line 385
    invoke-virtual {v3, v4}, LX/00Ho;->A0C(Z)V

    .line 386
    .line 387
    .line 388
    new-instance v0, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v3, v0}, LX/00Ho;->A0A(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v2}, LX/00Ho;->A09(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    iget-object v13, v3, LX/00Ho;->A0A:Landroid/app/Notification;

    .line 410
    .line 411
    move-object/from16 v0, v16

    .line 412
    .line 413
    iput-object v0, v13, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 414
    .line 415
    iget-object v0, v11, LX/0NTe;->A0y:Ljava/lang/String;

    .line 416
    .line 417
    if-nez v0, :cond_9

    .line 418
    .line 419
    iget-object v0, v11, LX/0NTe;->A0z:Ljava/lang/String;

    .line 420
    .line 421
    :cond_9
    invoke-virtual {v3, v0}, LX/00Ho;->A0B(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v14}, LX/00Ho;->A03(I)V

    .line 425
    .line 426
    .line 427
    iput-object v1, v3, LX/00Ho;->A0F:Landroid/os/Bundle;

    .line 428
    .line 429
    new-instance v0, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 430
    .line 431
    invoke-direct {v0}, LX/00Hi;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$BigTextStyle;->A07(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v0}, LX/00Ho;->A08(LX/00Hi;)V

    .line 438
    .line 439
    .line 440
    const-string v1, "default"

    .line 441
    .line 442
    iget-object v0, v11, LX/0NTe;->A1M:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_a

    .line 449
    .line 450
    iput v4, v13, Landroid/app/Notification;->defaults:I

    .line 451
    .line 452
    :cond_a
    iget-object v1, v11, LX/0NTe;->A1L:Ljava/lang/String;

    .line 453
    .line 454
    if-eqz v1, :cond_b

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_b

    .line 461
    .line 462
    iput-object v1, v3, LX/00Ho;->A0W:Ljava/lang/String;

    .line 463
    .line 464
    :cond_b
    iget-object v0, v11, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 465
    .line 466
    const-string v15, "BaselNotificationDelegateHelper"

    .line 467
    .line 468
    const-string v14, "null cannot be cast to non-null type com.instagram.common.typedurl.ImageUrl"

    .line 469
    .line 470
    const/4 v1, 0x0

    .line 471
    if-eqz v0, :cond_22

    .line 472
    .line 473
    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    if-eqz v13, :cond_c

    .line 478
    .line 479
    iget-object v0, v11, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 480
    .line 481
    invoke-static {v0, v14}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v13, v0, v15}, LX/0nYk;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0IOr;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-eqz v0, :cond_c

    .line 489
    .line 490
    iget-object v1, v0, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    .line 491
    .line 492
    :goto_2
    if-eqz v1, :cond_c

    .line 493
    .line 494
    invoke-virtual {v3, v1}, LX/00Ho;->A06(Landroid/graphics/Bitmap;)V

    .line 495
    .line 496
    .line 497
    :cond_c
    iget-boolean v0, v11, LX/0NTe;->A1V:Z

    .line 498
    .line 499
    iput-boolean v0, v3, LX/00Ho;->A0i:Z

    .line 500
    .line 501
    if-eqz v7, :cond_f

    .line 502
    .line 503
    iget-object v13, v11, LX/0NTe;->A0s:Ljava/lang/String;

    .line 504
    .line 505
    if-nez v13, :cond_d

    .line 506
    .line 507
    move-object/from16 v13, v18

    .line 508
    .line 509
    :cond_d
    iget-object v0, v11, LX/0NTe;->A1K:Ljava/lang/String;

    .line 510
    .line 511
    if-eqz v0, :cond_e

    .line 512
    .line 513
    move-object/from16 v18, v0

    .line 514
    .line 515
    :cond_e
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-lez v0, :cond_21

    .line 520
    .line 521
    sget-object v10, LX/0NGk;->A00:LX/0NGk;

    .line 522
    .line 523
    move-object/from16 v0, v18

    .line 524
    .line 525
    invoke-virtual {v10, v13, v0}, LX/0NGk;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    :goto_3
    iput-object v0, v3, LX/00Ho;->A0T:Ljava/lang/String;

    .line 530
    .line 531
    :cond_f
    invoke-static {v6}, LX/0NiT;->A08(Landroid/content/Context;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_10

    .line 536
    .line 537
    new-instance v10, LX/0M0C;

    .line 538
    .line 539
    invoke-direct {v10, v6}, LX/0M0C;-><init>(Landroid/content/Context;)V

    .line 540
    .line 541
    .line 542
    new-instance v0, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iput-object v0, v10, LX/0M0C;->A02:Ljava/lang/String;

    .line 558
    .line 559
    iput-object v2, v10, LX/0M0C;->A01:Ljava/lang/CharSequence;

    .line 560
    .line 561
    iput-object v1, v10, LX/0M0C;->A00:Landroid/graphics/Bitmap;

    .line 562
    .line 563
    invoke-virtual {v10}, LX/0M0C;->A00()Landroid/widget/RemoteViews;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    iput-object v0, v3, LX/00Ho;->A0G:Landroid/widget/RemoteViews;

    .line 568
    .line 569
    :cond_10
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-le v0, v4, :cond_11

    .line 574
    .line 575
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    iput v0, v3, LX/00Ho;->A04:I

    .line 580
    .line 581
    :cond_11
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    add-int/lit8 v1, v0, -0x1

    .line 586
    .line 587
    move-object/from16 v0, v26

    .line 588
    .line 589
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    check-cast v9, LX/0NTe;

    .line 594
    .line 595
    iget-object v1, v9, LX/0NTe;->A1A:Ljava/lang/String;

    .line 596
    .line 597
    const-string v0, "basel_app_trending_audio"

    .line 598
    .line 599
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v12

    .line 603
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    sub-int/2addr v1, v4

    .line 608
    move-object/from16 v0, v26

    .line 609
    .line 610
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    check-cast v2, LX/0NTe;

    .line 615
    .line 616
    iget-object v1, v2, LX/0NTe;->A1A:Ljava/lang/String;

    .line 617
    .line 618
    const-string v0, "ig_story_selfie_reaction"

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_13

    .line 625
    .line 626
    iget-object v0, v2, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 627
    .line 628
    if-eqz v0, :cond_13

    .line 629
    .line 630
    :cond_12
    :goto_4
    invoke-virtual {v3}, LX/00Ho;->A02()Landroid/app/Notification;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :goto_5
    sget-object v0, LX/03ji;->A02:LX/03jj;

    .line 638
    .line 639
    invoke-virtual {v0, v7}, LX/03jj;->A00(Lcom/instagram/common/session/UserSession;)LX/03ji;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    move-object/from16 v0, v26

    .line 644
    .line 645
    invoke-virtual {v1, v3, v6, v0}, LX/03ji;->A03(Landroid/app/Notification;Landroid/content/Context;Ljava/util/List;)V

    .line 646
    .line 647
    .line 648
    const/16 v1, 0xa

    .line 649
    .line 650
    invoke-static {v0, v1}, LX/0NiT;->A07(Ljava/util/List;I)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    new-instance v1, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    new-instance v0, LX/0LRE;

    .line 660
    .line 661
    invoke-direct {v0, v3, v9, v2, v1}, LX/0LRE;-><init>(Landroid/app/Notification;LX/0NTe;Ljava/util/List;Ljava/util/List;)V

    .line 662
    .line 663
    .line 664
    return-object v0

    .line 665
    :cond_13
    iget-object v0, v2, LX/0NTe;->A0O:Ljava/lang/Boolean;

    .line 666
    .line 667
    if-eqz v0, :cond_14

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_14

    .line 674
    .line 675
    goto :goto_4

    .line 676
    :cond_14
    iget-object v0, v2, LX/0NTe;->A0s:Ljava/lang/String;

    .line 677
    .line 678
    if-nez v0, :cond_15

    .line 679
    .line 680
    move-object/from16 v0, v25

    .line 681
    .line 682
    :cond_15
    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    const-string v11, "image_rendered"

    .line 687
    .line 688
    const-string v10, "Required value was null."

    .line 689
    .line 690
    if-eqz v12, :cond_1e

    .line 691
    .line 692
    iget-object v0, v2, LX/0NTe;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 693
    .line 694
    if-eqz v0, :cond_20

    .line 695
    .line 696
    iget-wide v0, v2, LX/0NTe;->A06:J

    .line 697
    .line 698
    const-string v12, "media_fetch_start"

    .line 699
    .line 700
    invoke-interface {v8, v0, v1, v12}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 701
    .line 702
    .line 703
    iget-object v0, v2, LX/0NTe;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    .line 704
    .line 705
    if-eqz v0, :cond_27

    .line 706
    .line 707
    invoke-static {v6, v0}, LX/09aE;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 708
    .line 709
    .line 710
    move-result-object v13

    .line 711
    const-string v12, "media"

    .line 712
    .line 713
    if-nez v7, :cond_1d

    .line 714
    .line 715
    const-wide/16 v0, 0x0

    .line 716
    .line 717
    :goto_6
    invoke-static {v7, v13, v12, v0, v1}, LX/0NiT;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    iget-wide v0, v2, LX/0NTe;->A06:J

    .line 722
    .line 723
    const-string v12, "media_fetch_end"

    .line 724
    .line 725
    :goto_7
    invoke-interface {v8, v0, v1, v12}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 726
    .line 727
    .line 728
    iget-wide v0, v2, LX/0NTe;->A06:J

    .line 729
    .line 730
    const/4 v12, 0x0

    .line 731
    if-eqz v13, :cond_16

    .line 732
    .line 733
    const/4 v12, 0x1

    .line 734
    :cond_16
    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    invoke-interface {v8, v11, v12, v0, v1}, LX/0XnM;->AR3(Ljava/lang/String;Ljava/lang/String;J)V

    .line 739
    .line 740
    .line 741
    :goto_8
    iget-object v8, v2, LX/0NTe;->A13:Ljava/lang/String;

    .line 742
    .line 743
    if-eqz v8, :cond_1c

    .line 744
    .line 745
    const-string v1, ","

    .line 746
    .line 747
    new-instance v0, LX/06aN;

    .line 748
    .line 749
    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v8, v5}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-nez v0, :cond_1b

    .line 761
    .line 762
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    invoke-interface {v8, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    :cond_17
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_1b

    .line 775
    .line 776
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    check-cast v0, Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_17

    .line 787
    .line 788
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    add-int/lit8 v0, v0, 0x1

    .line 793
    .line 794
    invoke-static {v8, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    :goto_9
    new-array v0, v5, [Ljava/lang/String;

    .line 799
    .line 800
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, [Ljava/lang/String;

    .line 805
    .line 806
    array-length v0, v1

    .line 807
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-static {v0}, LX/0279;->A1v([Ljava/lang/Object;)Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    :goto_a
    iget-object v0, v2, LX/0NTe;->A0z:Ljava/lang/String;

    .line 816
    .line 817
    if-eqz v0, :cond_26

    .line 818
    .line 819
    invoke-static {v0, v1}, LX/0NiT;->A03(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    if-eqz v13, :cond_12

    .line 824
    .line 825
    new-instance v8, Landroidx/core/app/NotificationCompat$BigPictureStyle;

    .line 826
    .line 827
    invoke-direct {v8}, LX/00Hi;-><init>()V

    .line 828
    .line 829
    .line 830
    iget-object v0, v8, LX/00Hi;->A00:LX/00Ho;

    .line 831
    .line 832
    if-eq v0, v3, :cond_18

    .line 833
    .line 834
    iput-object v3, v8, LX/00Hi;->A00:LX/00Ho;

    .line 835
    .line 836
    invoke-virtual {v3, v8}, LX/00Ho;->A08(LX/00Hi;)V

    .line 837
    .line 838
    .line 839
    :cond_18
    invoke-static {v13}, Landroidx/core/graphics/drawable/IconCompat;->A01(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    iput-object v0, v8, Landroidx/core/app/NotificationCompat$BigPictureStyle;->A01:Landroidx/core/graphics/drawable/IconCompat;

    .line 844
    .line 845
    invoke-static {v1}, LX/00Ho;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    iput-object v0, v8, LX/00Hi;->A02:Ljava/lang/CharSequence;

    .line 850
    .line 851
    iput-boolean v4, v8, LX/00Hi;->A03:Z

    .line 852
    .line 853
    iget-object v10, v2, LX/0NTe;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 854
    .line 855
    if-eqz v10, :cond_19

    .line 856
    .line 857
    const-string v3, "avatar"

    .line 858
    .line 859
    if-nez v7, :cond_1a

    .line 860
    .line 861
    const-wide/16 v0, 0x0

    .line 862
    .line 863
    :goto_b
    invoke-static {v7, v10, v3, v0, v1}, LX/0NiT;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    if-eqz v0, :cond_19

    .line 868
    .line 869
    invoke-static {v6, v0}, LX/0NiT;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->A01(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    iput-object v0, v8, Landroidx/core/app/NotificationCompat$BigPictureStyle;->A00:Landroidx/core/graphics/drawable/IconCompat;

    .line 878
    .line 879
    iput-boolean v4, v8, Landroidx/core/app/NotificationCompat$BigPictureStyle;->A02:Z

    .line 880
    .line 881
    :cond_19
    iget-object v0, v8, LX/00Hi;->A00:LX/00Ho;

    .line 882
    .line 883
    if-eqz v0, :cond_25

    .line 884
    .line 885
    invoke-virtual {v0}, LX/00Ho;->A02()Landroid/app/Notification;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    if-eqz v3, :cond_25

    .line 890
    .line 891
    goto/16 :goto_5

    .line 892
    .line 893
    :cond_1a
    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    const-wide v0, 0x8212e700062030L

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 903
    .line 904
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 905
    .line 906
    .line 907
    move-result-wide v0

    .line 908
    goto :goto_b

    .line 909
    :cond_1b
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 910
    .line 911
    goto :goto_9

    .line 912
    :cond_1c
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 913
    .line 914
    goto :goto_a

    .line 915
    :cond_1d
    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 916
    .line 917
    .line 918
    move-result-object v14

    .line 919
    const-wide v0, 0x8212e700062030L

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 925
    .line 926
    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 927
    .line 928
    .line 929
    move-result-wide v0

    .line 930
    goto/16 :goto_6

    .line 931
    .line 932
    :cond_1e
    iget-object v0, v2, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 933
    .line 934
    if-eqz v0, :cond_20

    .line 935
    .line 936
    iget-wide v0, v2, LX/0NTe;->A06:J

    .line 937
    .line 938
    const-string v12, "thumbnail_fetch_start"

    .line 939
    .line 940
    invoke-interface {v8, v0, v1, v12}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 941
    .line 942
    .line 943
    iget-object v0, v2, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 944
    .line 945
    if-eqz v0, :cond_28

    .line 946
    .line 947
    invoke-static {v6, v0}, LX/09aE;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 948
    .line 949
    .line 950
    move-result-object v13

    .line 951
    const-string v12, "thumbnail"

    .line 952
    .line 953
    if-nez v7, :cond_1f

    .line 954
    .line 955
    const-wide/16 v0, 0x0

    .line 956
    .line 957
    :goto_c
    invoke-static {v7, v13, v12, v0, v1}, LX/0NiT;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    .line 958
    .line 959
    .line 960
    move-result-object v13

    .line 961
    iget-wide v0, v2, LX/0NTe;->A06:J

    .line 962
    .line 963
    const-string v12, "thumbnail_fetch_end"

    .line 964
    .line 965
    goto/16 :goto_7

    .line 966
    .line 967
    :cond_1f
    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 968
    .line 969
    .line 970
    move-result-object v14

    .line 971
    const-wide v0, 0x8212e700062030L

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 977
    .line 978
    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 979
    .line 980
    .line 981
    move-result-wide v0

    .line 982
    goto :goto_c

    .line 983
    :cond_20
    const/4 v13, 0x0

    .line 984
    goto/16 :goto_8

    .line 985
    .line 986
    :cond_21
    invoke-static {v10, v13, v12}, LX/0NGk;->A00(LX/04zv;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    goto/16 :goto_3

    .line 991
    .line 992
    :cond_22
    iget-object v0, v11, LX/0NTe;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 993
    .line 994
    if-eqz v0, :cond_c

    .line 995
    .line 996
    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    .line 997
    .line 998
    .line 999
    move-result-object v13

    .line 1000
    if-eqz v13, :cond_c

    .line 1001
    .line 1002
    iget-object v0, v11, LX/0NTe;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 1003
    .line 1004
    invoke-static {v0, v14}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v13, v0, v15}, LX/0nYk;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0IOr;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    if-eqz v0, :cond_c

    .line 1012
    .line 1013
    iget-object v0, v0, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    .line 1014
    .line 1015
    if-eqz v0, :cond_c

    .line 1016
    .line 1017
    invoke-static {v6, v0}, LX/0NiT;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    goto/16 :goto_2

    .line 1022
    .line 1023
    :cond_23
    invoke-virtual {v1, v6, v2}, LX/06bf;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    goto/16 :goto_1

    .line 1028
    .line 1029
    :cond_24
    const/4 v7, 0x0

    .line 1030
    goto/16 :goto_0

    .line 1031
    .line 1032
    :cond_25
    const-string v1, "Big picture builder was initialized with a null builder"

    .line 1033
    .line 1034
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1035
    .line 1036
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    throw v0

    .line 1040
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1041
    .line 1042
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    throw v0

    .line 1046
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1047
    .line 1048
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    throw v0

    .line 1052
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1053
    .line 1054
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    throw v0

    .line 1058
    :cond_29
    const-string v1, "Required value was null."

    .line 1059
    .line 1060
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1061
    .line 1062
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    throw v0
.end method

.method public final Bce()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "basel_features"

    .line 1
    .line 2
    return-object v0
.end method
