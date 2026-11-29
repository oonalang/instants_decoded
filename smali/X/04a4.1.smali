.class public final LX/04a4;
.super LX/04AZ;
.source ""


# instance fields
.field public A00:LX/06gh;

.field public A01:LX/04a0;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A05(LX/0MWs;)V
    .locals 26

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v1

    .line 4
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v25

    .line 8
    move-object/from16 v11, p0

    .line 9
    .line 10
    iget-object v5, v11, LX/04a4;->A00:LX/06gh;

    .line 11
    .line 12
    const-string v0, "AppModules::InitialInstallRequestTs-1"

    .line 13
    .line 14
    invoke-virtual {v5, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v24

    .line 18
    invoke-static/range {v24 .. v24}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 19
    .line 20
    .line 21
    new-instance v8, LX/03kq;

    .line 22
    .line 23
    move-object/from16 v0, v24

    .line 24
    .line 25
    invoke-direct {v8, v0}, LX/03kq;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v9, p1

    .line 29
    .line 30
    iget-object v6, v9, LX/0MWs;->A02:Ljava/lang/Integer;

    .line 31
    .line 32
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    .line 33
    .line 34
    const/16 v23, 0x0

    .line 35
    .line 36
    const/16 v22, 0x1

    .line 37
    .line 38
    if-eq v6, v4, :cond_0

    .line 39
    .line 40
    const/16 v22, 0x0

    .line 41
    .line 42
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    if-ne v6, v0, :cond_1

    .line 47
    .line 48
    :cond_0
    const/16 v21, 0x1

    .line 49
    .line 50
    :cond_1
    const/4 v3, 0x0

    .line 51
    const-string v0, "AppModules::InitialPrefetchTime"

    .line 52
    .line 53
    invoke-virtual {v5, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    const-string v0, "AppModules::LastPrefetchTime"

    .line 58
    .line 59
    invoke-virtual {v5, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 64
    .line 65
    .line 66
    new-instance v7, LX/03kq;

    .line 67
    .line 68
    invoke-direct {v7, v0}, LX/03kq;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 69
    .line 70
    .line 71
    if-eqz v12, :cond_2

    .line 72
    .line 73
    invoke-static {v12}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, LX/03kq;

    .line 77
    .line 78
    invoke-direct {v3, v12}, LX/03kq;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, v9, LX/0MWs;->A05:Ljava/util/Set;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v20

    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_d

    .line 98
    .line 99
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v9, LX/0MWs;->A04:Ljava/util/Set;

    .line 109
    .line 110
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    move-object/from16 v0, v24

    .line 117
    .line 118
    invoke-virtual {v0, v10}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v8, v10, v1, v2}, LX/03kq;->A07(Ljava/lang/String;J)V

    .line 125
    .line 126
    .line 127
    iget-object v14, v11, LX/04a4;->A01:LX/04a0;

    .line 128
    .line 129
    const-string v13, "first_request_ver"

    .line 130
    .line 131
    iget-object v0, v11, LX/04a4;->A02:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v14, v10, v13, v0}, LX/04a0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 v23, 0x1

    .line 137
    .line 138
    const/16 v19, 0x1

    .line 139
    .line 140
    :cond_4
    if-eqz v22, :cond_5

    .line 141
    .line 142
    iget-object v14, v11, LX/04a4;->A01:LX/04a0;

    .line 143
    .line 144
    const-string v13, "last_fg_ver"

    .line 145
    .line 146
    iget-object v0, v11, LX/04a4;->A02:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v14, v10, v13, v0}, LX/04a0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/16 v23, 0x1

    .line 152
    .line 153
    :cond_5
    const-string v14, "first_entry_time"

    .line 154
    .line 155
    if-eqz v21, :cond_7

    .line 156
    .line 157
    iget-object v13, v11, LX/04a4;->A01:LX/04a0;

    .line 158
    .line 159
    invoke-virtual {v13, v10, v14}, LX/04a0;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    move-object/from16 v0, v25

    .line 166
    .line 167
    invoke-virtual {v13, v10, v14, v0}, LX/04a0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    const/16 v23, 0x1

    .line 171
    .line 172
    :cond_7
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    .line 173
    .line 174
    if-eq v6, v15, :cond_8

    .line 175
    .line 176
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 177
    .line 178
    if-ne v6, v0, :cond_9

    .line 179
    .line 180
    :cond_8
    iget-object v13, v11, LX/04a4;->A01:LX/04a0;

    .line 181
    .line 182
    const-string v0, "first_request_was_prefetch"

    .line 183
    .line 184
    invoke-virtual {v13, v10, v0}, LX/04a0;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    if-nez v16, :cond_9

    .line 189
    .line 190
    invoke-virtual {v13, v10, v14}, LX/04a0;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-nez v14, :cond_9

    .line 195
    .line 196
    const-string v14, "true"

    .line 197
    .line 198
    invoke-virtual {v13, v10, v0, v14}, LX/04a0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/16 v23, 0x1

    .line 202
    .line 203
    :cond_9
    if-eq v6, v15, :cond_a

    .line 204
    .line 205
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 206
    .line 207
    if-ne v6, v0, :cond_3

    .line 208
    .line 209
    :cond_a
    if-eqz v12, :cond_c

    .line 210
    .line 211
    invoke-virtual {v12, v10}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_c

    .line 216
    .line 217
    if-eqz v3, :cond_b

    .line 218
    .line 219
    invoke-virtual {v3, v10, v1, v2}, LX/03kq;->A07(Ljava/lang/String;J)V

    .line 220
    .line 221
    .line 222
    :cond_b
    const/16 v18, 0x1

    .line 223
    .line 224
    :cond_c
    invoke-virtual {v7, v10, v1, v2}, LX/03kq;->A07(Ljava/lang/String;J)V

    .line 225
    .line 226
    .line 227
    const/16 v17, 0x1

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_d
    if-eqz v23, :cond_e

    .line 232
    .line 233
    iget-object v2, v11, LX/04a4;->A01:LX/04a0;

    .line 234
    .line 235
    iget-object v1, v2, LX/04a0;->A05:Ljava/util/concurrent/Executor;

    .line 236
    .line 237
    new-instance v0, LX/0QnY;

    .line 238
    .line 239
    invoke-direct {v0, v2}, LX/0QnY;-><init>(LX/04a0;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    :cond_e
    if-eqz v19, :cond_f

    .line 246
    .line 247
    invoke-virtual {v8}, LX/03kq;->A03()V

    .line 248
    .line 249
    .line 250
    :cond_f
    if-eqz v18, :cond_10

    .line 251
    .line 252
    if-eqz v3, :cond_10

    .line 253
    .line 254
    invoke-virtual {v3}, LX/03kq;->A03()V

    .line 255
    .line 256
    .line 257
    :cond_10
    if-eqz v17, :cond_11

    .line 258
    .line 259
    invoke-virtual {v7}, LX/03kq;->A03()V

    .line 260
    .line 261
    .line 262
    :cond_11
    iget-object v0, v9, LX/0MWs;->A03:Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    :cond_12
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_18

    .line 273
    .line 274
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, LX/0LPB;

    .line 279
    .line 280
    iget-object v8, v7, LX/0LPB;->A00:Ljava/lang/Integer;

    .line 281
    .line 282
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 283
    .line 284
    if-eq v8, v3, :cond_13

    .line 285
    .line 286
    if-eq v8, v4, :cond_13

    .line 287
    .line 288
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 289
    .line 290
    if-ne v8, v0, :cond_15

    .line 291
    .line 292
    :cond_13
    const-string v0, "AppModules::Uninstall"

    .line 293
    .line 294
    invoke-virtual {v5, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 299
    .line 300
    .line 301
    new-instance v2, LX/03kq;

    .line 302
    .line 303
    invoke-direct {v2, v0}, LX/03kq;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v7, LX/0LPB;->A01:Ljava/util/Set;

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_14

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v2, v0}, LX/03kq;->A06(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_14
    invoke-virtual {v2}, LX/03kq;->A04()V

    .line 329
    .line 330
    .line 331
    :cond_15
    if-eq v8, v4, :cond_16

    .line 332
    .line 333
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 334
    .line 335
    if-ne v8, v0, :cond_12

    .line 336
    .line 337
    :cond_16
    if-eq v6, v3, :cond_12

    .line 338
    .line 339
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 340
    .line 341
    if-eq v6, v0, :cond_12

    .line 342
    .line 343
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 344
    .line 345
    if-eq v6, v0, :cond_12

    .line 346
    .line 347
    const-string v0, "AppModules::PrevDownload"

    .line 348
    .line 349
    invoke-virtual {v5, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 354
    .line 355
    .line 356
    new-instance v3, LX/03kq;

    .line 357
    .line 358
    invoke-direct {v3, v0}, LX/03kq;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v7, LX/0LPB;->A01:Ljava/util/Set;

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_17

    .line 372
    .line 373
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Ljava/lang/String;

    .line 378
    .line 379
    const/4 v0, 0x1

    .line 380
    invoke-virtual {v3, v1, v0}, LX/03kq;->A09(Ljava/lang/String;Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_17
    invoke-virtual {v3}, LX/03kq;->A04()V

    .line 385
    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_18
    return-void
.end method

.method public final A06(LX/0MWs;LX/0LFu;Ljava/lang/Exception;)V
    .locals 13

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v1, 0x1

    .line 2
    if-nez p3, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p2, LX/0LFu;->A04:Z

    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v12, 0x1

    .line 11
    const-string v8, "success"

    .line 12
    .line 13
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v10

    .line 17
    iget-object v1, p0, LX/04a4;->A00:LX/06gh;

    .line 18
    .line 19
    const-string v0, "AppModules::InitialInstallRequestTs-1"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const-string v0, "AppModules::InstallLatency-1"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v6}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, LX/03kq;

    .line 35
    .line 36
    invoke-direct {v4, v6}, LX/03kq;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, LX/0MWs;->A05:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p1, LX/0MWs;->A02:Ljava/lang/Integer;

    .line 58
    .line 59
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 60
    .line 61
    if-ne v1, v0, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, LX/04a4;->A01:LX/04a0;

    .line 64
    .line 65
    const-string v0, "last_fg_result"

    .line 66
    .line 67
    invoke-virtual {v1, v5, v0, v8}, LX/04a0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    if-eqz v12, :cond_0

    .line 71
    .line 72
    invoke-virtual {v7, v5}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {v6, v5}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    const-wide/16 v0, 0x0

    .line 85
    .line 86
    invoke-virtual {v7, v5, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A06(Ljava/lang/String;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    sub-long v0, v10, v2

    .line 91
    .line 92
    invoke-virtual {v4, v5, v0, v1}, LX/03kq;->A07(Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const/4 v12, 0x0

    .line 98
    const-string v8, "fail"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v1, p1, LX/0MWs;->A02:Ljava/lang/Integer;

    .line 102
    .line 103
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 104
    .line 105
    if-ne v1, v0, :cond_4

    .line 106
    .line 107
    iget-object v2, p0, LX/04a4;->A01:LX/04a0;

    .line 108
    .line 109
    iget-object v1, v2, LX/04a0;->A05:Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    new-instance v0, LX/0QnY;

    .line 112
    .line 113
    invoke-direct {v0, v2}, LX/0QnY;-><init>(LX/04a0;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v4}, LX/03kq;->A03()V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public final A0B(LX/0MWs;Z)V
    .locals 9

    .line 0
    const/4 v7, 0x0

    .line 1
    iget-object v1, p0, LX/04a4;->A00:LX/06gh;

    .line 2
    .line 3
    const-string v0, "AppModules::UninstallInitialRequestTime"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    if-eqz v8, :cond_0

    .line 10
    .line 11
    invoke-static {v8}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 12
    .line 13
    .line 14
    new-instance v7, LX/03kq;

    .line 15
    .line 16
    invoke-direct {v7, v8}, LX/03kq;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, LX/04a4;->A00:LX/06gh;

    .line 20
    .line 21
    const-string v0, "AppModules::Uninstall"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, LX/03kq;

    .line 31
    .line 32
    invoke-direct {v6, v0}, LX/03kq;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "AppModules::PrevDownload"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, LX/03kq;

    .line 45
    .line 46
    invoke-direct {v5, v0}, LX/03kq;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iget-object v0, p1, LX/0MWs;->A06:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    invoke-virtual {v8, v3}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    invoke-virtual {v7, v3, v1, v2}, LX/03kq;->A07(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    :cond_1
    const/4 v0, 0x1

    .line 85
    invoke-virtual {v6, v3, v0}, LX/03kq;->A09(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v3}, LX/03kq;->A06(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    if-eqz v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {v7}, LX/03kq;->A03()V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {v6}, LX/03kq;->A03()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, LX/03kq;->A03()V

    .line 101
    .line 102
    .line 103
    return-void
.end method
