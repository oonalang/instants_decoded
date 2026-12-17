.class public final LX/04a3;
.super LX/04AY;
.source ""


# instance fields
.field public A00:LX/06gd;

.field public A01:LX/04Az;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A05(LX/0fzP;)V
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
    iget-object v5, v11, LX/04a3;->A00:LX/06gd;

    .line 11
    .line 12
    const-string v0, "AppModules::InitialInstallRequestTs-1"

    .line 13
    .line 14
    invoke-virtual {v5, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v24

    .line 18
    invoke-static/range {v24 .. v24}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 19
    .line 20
    .line 21
    new-instance v8, LX/03kp;

    .line 22
    .line 23
    move-object/from16 v0, v24

    .line 24
    .line 25
    invoke-direct {v8, v0}, LX/03kp;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v9, p1

    .line 29
    .line 30
    iget-object v6, v9, LX/0fzP;->A02:Ljava/lang/Integer;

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
    invoke-virtual {v5, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    const-string v0, "AppModules::LastPrefetchTime"

    .line 58
    .line 59
    invoke-virtual {v5, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 64
    .line 65
    .line 66
    new-instance v7, LX/03kp;

    .line 67
    .line 68
    invoke-direct {v7, v0}, LX/03kp;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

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
    new-instance v3, LX/03kp;

    .line 77
    .line 78
    invoke-direct {v3, v12}, LX/03kp;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, v9, LX/0fzP;->A05:Ljava/util/Set;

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
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v9, LX/0fzP;->A04:Ljava/util/Set;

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
    invoke-virtual {v8, v10, v1, v2}, LX/03kp;->A07(Ljava/lang/String;J)V

    .line 125
    .line 126
    .line 127
    iget-object v14, v11, LX/04a3;->A01:LX/04Az;

    .line 128
    .line 129
    const-string v13, "first_request_ver"

    .line 130
    .line 131
    iget-object v0, v11, LX/04a3;->A02:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v14, v10, v13, v0}, LX/04Az;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v14, v11, LX/04a3;->A01:LX/04Az;

    .line 143
    .line 144
    const-string v13, "last_fg_ver"

    .line 145
    .line 146
    iget-object v0, v11, LX/04a3;->A02:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v14, v10, v13, v0}, LX/04Az;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v13, v11, LX/04a3;->A01:LX/04Az;

    .line 158
    .line 159
    invoke-virtual {v13, v10, v14}, LX/04Az;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v13, v10, v14, v0}, LX/04Az;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v13, v11, LX/04a3;->A01:LX/04Az;

    .line 181
    .line 182
    const-string v0, "first_request_was_prefetch"

    .line 183
    .line 184
    invoke-virtual {v13, v10, v0}, LX/04Az;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    if-nez v16, :cond_9

    .line 189
    .line 190
    invoke-virtual {v13, v10, v14}, LX/04Az;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-nez v14, :cond_9

    .line 195
    .line 196
    const-string/jumbo v14, "true"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13, v10, v0, v14}, LX/04Az;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/16 v23, 0x1

    .line 203
    .line 204
    :cond_9
    if-eq v6, v15, :cond_a

    .line 205
    .line 206
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 207
    .line 208
    if-ne v6, v0, :cond_3

    .line 209
    .line 210
    :cond_a
    if-eqz v12, :cond_c

    .line 211
    .line 212
    invoke-virtual {v12, v10}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_c

    .line 217
    .line 218
    if-eqz v3, :cond_b

    .line 219
    .line 220
    invoke-virtual {v3, v10, v1, v2}, LX/03kp;->A07(Ljava/lang/String;J)V

    .line 221
    .line 222
    .line 223
    :cond_b
    const/16 v18, 0x1

    .line 224
    .line 225
    :cond_c
    invoke-virtual {v7, v10, v1, v2}, LX/03kp;->A07(Ljava/lang/String;J)V

    .line 226
    .line 227
    .line 228
    const/16 v17, 0x1

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_d
    if-eqz v23, :cond_e

    .line 233
    .line 234
    iget-object v2, v11, LX/04a3;->A01:LX/04Az;

    .line 235
    .line 236
    iget-object v1, v2, LX/04Az;->A05:Ljava/util/concurrent/Executor;

    .line 237
    .line 238
    new-instance v0, LX/0qay;

    .line 239
    .line 240
    invoke-direct {v0, v2}, LX/0qay;-><init>(LX/04Az;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    :cond_e
    if-eqz v19, :cond_f

    .line 247
    .line 248
    invoke-virtual {v8}, LX/03kp;->A03()V

    .line 249
    .line 250
    .line 251
    :cond_f
    if-eqz v18, :cond_10

    .line 252
    .line 253
    if-eqz v3, :cond_10

    .line 254
    .line 255
    invoke-virtual {v3}, LX/03kp;->A03()V

    .line 256
    .line 257
    .line 258
    :cond_10
    if-eqz v17, :cond_11

    .line 259
    .line 260
    invoke-virtual {v7}, LX/03kp;->A03()V

    .line 261
    .line 262
    .line 263
    :cond_11
    iget-object v0, v9, LX/0fzP;->A03:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    :cond_12
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_18

    .line 274
    .line 275
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, LX/0ck1;

    .line 280
    .line 281
    iget-object v8, v7, LX/0ck1;->A00:Ljava/lang/Integer;

    .line 282
    .line 283
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 284
    .line 285
    if-eq v8, v3, :cond_13

    .line 286
    .line 287
    if-eq v8, v4, :cond_13

    .line 288
    .line 289
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 290
    .line 291
    if-ne v8, v0, :cond_15

    .line 292
    .line 293
    :cond_13
    const-string v0, "AppModules::Uninstall"

    .line 294
    .line 295
    invoke-virtual {v5, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 300
    .line 301
    .line 302
    new-instance v2, LX/03kp;

    .line 303
    .line 304
    invoke-direct {v2, v0}, LX/03kp;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v7, LX/0ck1;->A01:Ljava/util/Set;

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_14

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v2, v0}, LX/03kp;->A06(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_14
    invoke-virtual {v2}, LX/03kp;->A04()V

    .line 330
    .line 331
    .line 332
    :cond_15
    if-eq v8, v4, :cond_16

    .line 333
    .line 334
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 335
    .line 336
    if-ne v8, v0, :cond_12

    .line 337
    .line 338
    :cond_16
    if-eq v6, v3, :cond_12

    .line 339
    .line 340
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 341
    .line 342
    if-eq v6, v0, :cond_12

    .line 343
    .line 344
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 345
    .line 346
    if-eq v6, v0, :cond_12

    .line 347
    .line 348
    const-string v0, "AppModules::PrevDownload"

    .line 349
    .line 350
    invoke-virtual {v5, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 355
    .line 356
    .line 357
    new-instance v3, LX/03kp;

    .line 358
    .line 359
    invoke-direct {v3, v0}, LX/03kp;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v7, LX/0ck1;->A01:Ljava/util/Set;

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_17

    .line 373
    .line 374
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Ljava/lang/String;

    .line 379
    .line 380
    const/4 v0, 0x1

    .line 381
    invoke-virtual {v3, v1, v0}, LX/03kp;->A09(Ljava/lang/String;Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_17
    invoke-virtual {v3}, LX/03kp;->A04()V

    .line 386
    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_18
    return-void
.end method

.method public final A06(LX/0fzP;LX/0cBR;Ljava/lang/Exception;)V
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
    iget-boolean v0, p2, LX/0cBR;->A04:Z

    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v12, 0x1

    .line 11
    const-string/jumbo v8, "success"

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v10

    .line 18
    iget-object v1, p0, LX/04a3;->A00:LX/06gd;

    .line 19
    .line 20
    const-string v0, "AppModules::InitialInstallRequestTs-1"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const-string v0, "AppModules::InstallLatency-1"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v6}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, LX/03kp;

    .line 36
    .line 37
    invoke-direct {v4, v6}, LX/03kp;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, LX/0fzP;->A05:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p1, LX/0fzP;->A02:Ljava/lang/Integer;

    .line 59
    .line 60
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 61
    .line 62
    if-ne v1, v0, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, LX/04a3;->A01:LX/04Az;

    .line 65
    .line 66
    const-string v0, "last_fg_result"

    .line 67
    .line 68
    invoke-virtual {v1, v5, v0, v8}, LX/04Az;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    if-eqz v12, :cond_0

    .line 72
    .line 73
    invoke-virtual {v7, v5}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    const-wide/16 v0, 0x0

    .line 86
    .line 87
    invoke-virtual {v7, v5, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A06(Ljava/lang/String;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    sub-long v0, v10, v2

    .line 92
    .line 93
    invoke-virtual {v4, v5, v0, v1}, LX/03kp;->A07(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 v12, 0x0

    .line 99
    const-string v8, "fail"

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object v1, p1, LX/0fzP;->A02:Ljava/lang/Integer;

    .line 103
    .line 104
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 105
    .line 106
    if-ne v1, v0, :cond_4

    .line 107
    .line 108
    iget-object v2, p0, LX/04a3;->A01:LX/04Az;

    .line 109
    .line 110
    iget-object v1, v2, LX/04Az;->A05:Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    new-instance v0, LX/0qay;

    .line 113
    .line 114
    invoke-direct {v0, v2}, LX/0qay;-><init>(LX/04Az;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-virtual {v4}, LX/03kp;->A03()V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method public final A0B(LX/0fzP;Z)V
    .locals 9

    .line 0
    const/4 v7, 0x0

    .line 1
    iget-object v1, p0, LX/04a3;->A00:LX/06gd;

    .line 2
    .line 3
    const-string v0, "AppModules::UninstallInitialRequestTime"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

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
    new-instance v7, LX/03kp;

    .line 15
    .line 16
    invoke-direct {v7, v8}, LX/03kp;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, LX/04a3;->A00:LX/06gd;

    .line 20
    .line 21
    const-string v0, "AppModules::Uninstall"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, LX/03kp;

    .line 31
    .line 32
    invoke-direct {v6, v0}, LX/03kp;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "AppModules::PrevDownload"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, LX/03kp;

    .line 45
    .line 46
    invoke-direct {v5, v0}, LX/03kp;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iget-object v0, p1, LX/0fzP;->A06:Ljava/util/Set;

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
    invoke-virtual {v7, v3, v1, v2}, LX/03kp;->A07(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    :cond_1
    const/4 v0, 0x1

    .line 85
    invoke-virtual {v6, v3, v0}, LX/03kp;->A09(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v3}, LX/03kp;->A06(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    if-eqz v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {v7}, LX/03kp;->A03()V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {v6}, LX/03kp;->A03()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, LX/03kp;->A03()V

    .line 101
    .line 102
    .line 103
    return-void
.end method
