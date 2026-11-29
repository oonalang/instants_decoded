.class public abstract LX/05es;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ha;LX/02hk;)LX/02ha;
    .locals 4

    .line 0
    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p1, LX/02hk;->A02:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v3, LX/02ha;->A02:LX/02ha;

    .line 8
    .line 9
    return-object v3

    .line 10
    :cond_0
    iget-boolean v3, p1, LX/02hk;->A01:Z

    .line 11
    .line 12
    const-string v2, "__out_of_scope__"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-boolean v0, p1, LX/02hk;->A00:Z

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, LX/02ha;->A00:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    :cond_1
    :goto_0
    new-instance v3, LX/02ha;

    .line 33
    .line 34
    invoke-direct {v3, v2, v1}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_2
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, LX/02ha;->A01:Ljava/lang/String;

    .line 41
    .line 42
    :goto_1
    new-instance v3, LX/02ha;

    .line 43
    .line 44
    invoke-direct {v3, v1, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_3
    iget-object v1, p0, LX/02ha;->A01:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    :cond_4
    iget-object v1, p0, LX/02ha;->A00:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    iget-object v0, p0, LX/02ha;->A00:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_1
.end method


# virtual methods
.method public A01(LX/1PAZ;LX/05ha;Ljava/lang/String;)J
    .locals 2

    .line 0
    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, LX/1PAZ;->FxJ(LX/05ha;Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public A02(LX/02ha;)J
    .locals 18

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    if-nez p1, :cond_9

    .line 5
    .line 6
    new-instance v3, LX/0pFA;

    .line 7
    .line 8
    invoke-direct {v3, v5}, LX/0pFA;-><init>(LX/05es;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    move-object v4, v5

    .line 12
    check-cast v4, LX/05er;

    .line 13
    .line 14
    new-instance v2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v4, LX/05er;->A01:LX/03bf;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/03bf;->A00()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_a

    .line 38
    .line 39
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const-string v0, "userid_in_path"

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const-string v0, "keep_data_on_account_removal"

    .line 75
    .line 76
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    sget-object v13, LX/02hk;->A07:LX/02hk;

    .line 83
    .line 84
    :goto_2
    iget-boolean v0, v13, LX/02hk;->A02:Z

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    const-string v1, "user_id"

    .line 89
    .line 90
    const-string v0, "__invalid__"

    .line 91
    .line 92
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v0, "feature_name"

    .line 97
    .line 98
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    if-eqz v14, :cond_1

    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    :cond_1
    const-string v14, "n/a"

    .line 111
    .line 112
    :cond_2
    const-string v0, "owner_user_id"

    .line 113
    .line 114
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v12, LX/02ha;

    .line 119
    .line 120
    invoke-direct {v12, v1, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v6, "last_access_time"

    .line 124
    .line 125
    const-wide/16 v0, -0x1

    .line 126
    .line 127
    invoke-virtual {v8, v6, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v15

    .line 131
    new-instance v11, LX/05ha;

    .line 132
    .line 133
    invoke-direct/range {v11 .. v16}, LX/05ha;-><init>(LX/02ha;LX/02hk;Ljava/lang/String;J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v7, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const-string v0, "keep_data_between_sessions"

    .line 141
    .line 142
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    sget-object v13, LX/02hk;->A06:LX/02hk;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const-string v0, "is_underlying_account_scoped"

    .line 152
    .line 153
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    sget-object v13, LX/02hk;->A08:LX/02hk;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    sget-object v13, LX/02hk;->A09:LX/02hk;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    if-eqz v1, :cond_7

    .line 168
    .line 169
    sget-object v13, LX/02hk;->A05:LX/02hk;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    const-string v0, "is_user_scoped"

    .line 173
    .line 174
    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    sget-object v13, LX/02hk;->A0A:LX/02hk;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_8
    sget-object v13, LX/02hk;->A0B:LX/02hk;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_9
    new-instance v3, LX/0pFz;

    .line 187
    .line 188
    invoke-direct {v3, v5, v0}, LX/0pFz;-><init>(LX/05es;LX/02ha;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_a
    invoke-static {}, LX/02hj;->A05()[I

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const/16 v8, 0xb0

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    :cond_b
    aget v6, v11, v7

    .line 201
    .line 202
    invoke-static {v6}, LX/02hj;->A04(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-static {v6}, LX/02hj;->A02(I)LX/02hk;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    if-eqz v14, :cond_e

    .line 211
    .line 212
    if-eqz v15, :cond_e

    .line 213
    .line 214
    iget-boolean v0, v14, LX/02hk;->A02:Z

    .line 215
    .line 216
    if-eqz v0, :cond_e

    .line 217
    .line 218
    iget-object v0, v4, LX/05er;->A00:LX/1PAY;

    .line 219
    .line 220
    check-cast v0, LX/1QA0;

    .line 221
    .line 222
    invoke-interface {v0}, LX/1QA0;->BNx()LX/02hh;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v0, "__scope__"

    .line 227
    .line 228
    invoke-virtual {v1, v0, v6}, LX/02hh;->A02(Ljava/lang/String;I)Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    :cond_c
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_e

    .line 245
    .line 246
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/util/Map$Entry;

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Ljava/io/File;

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v9}, LX/02zz;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_c

    .line 273
    .line 274
    if-nez v6, :cond_d

    .line 275
    .line 276
    const-string v6, "__unknown__"

    .line 277
    .line 278
    :cond_d
    new-instance v0, LX/02ha;

    .line 279
    .line 280
    invoke-direct {v0, v6, v6}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v14}, LX/05es;->A00(LX/02ha;LX/02hk;)LX/02ha;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 288
    .line 289
    .line 290
    move-result-wide v16

    .line 291
    new-instance v12, LX/05ha;

    .line 292
    .line 293
    invoke-direct/range {v12 .. v17}, LX/05ha;-><init>(LX/02ha;LX/02hk;Ljava/lang/String;J)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 301
    .line 302
    if-lt v7, v8, :cond_b

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    const-wide/16 v10, 0x0

    .line 313
    .line 314
    :cond_f
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_14

    .line 319
    .line 320
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/util/Map$Entry;

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    check-cast v8, Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    check-cast v7, LX/05ha;

    .line 337
    .line 338
    iget-object v0, v7, LX/05ha;->A01:LX/02ha;

    .line 339
    .line 340
    const-string v9, "__invalid__"

    .line 341
    .line 342
    iget-object v6, v0, LX/02ha;->A01:Ljava/lang/String;

    .line 343
    .line 344
    if-nez v6, :cond_10

    .line 345
    .line 346
    move-object v6, v9

    .line 347
    :cond_10
    iget-object v4, v0, LX/02ha;->A00:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v4, :cond_11

    .line 350
    .line 351
    move-object v4, v9

    .line 352
    :cond_11
    const-string v2, "__scope__"

    .line 353
    .line 354
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_12

    .line 359
    .line 360
    const-string v1, "__out_of_scope__"

    .line 361
    .line 362
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_12

    .line 367
    .line 368
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_12

    .line 373
    .line 374
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_12

    .line 379
    .line 380
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_13

    .line 385
    .line 386
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_13

    .line 391
    .line 392
    :cond_12
    invoke-virtual {v5, v8}, LX/05es;->A03(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-wide/16 v0, 0x1

    .line 396
    .line 397
    :goto_5
    add-long/2addr v10, v0

    .line 398
    goto :goto_4

    .line 399
    :cond_13
    iget-object v0, v7, LX/05hb;->A00:LX/02hl;

    .line 400
    .line 401
    check-cast v0, LX/02hk;

    .line 402
    .line 403
    iget-boolean v0, v0, LX/02hk;->A04:Z

    .line 404
    .line 405
    if-nez v0, :cond_f

    .line 406
    .line 407
    invoke-virtual {v5, v3, v7, v8}, LX/05es;->A01(LX/1PAZ;LX/05ha;Ljava/lang/String;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v0

    .line 411
    goto :goto_5

    .line 412
    :cond_14
    return-wide v10
.end method

.method public abstract A03(Ljava/lang/String;)V
.end method
