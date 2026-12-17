.class public abstract LX/05er;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ha;LX/02hk;)LX/02ha;
    .locals 4

    .line 0
    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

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
.method public A01(LX/18zv;LX/05gz;Ljava/lang/String;)J
    .locals 2

    .line 0
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, LX/18zv;->Fic(LX/05gz;Ljava/lang/String;)J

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
    new-instance v3, LX/0n3z;

    .line 7
    .line 8
    invoke-direct {v3, v5}, LX/0n3z;-><init>(LX/05er;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    move-object v4, v5

    .line 12
    check-cast v4, LX/05eq;

    .line 13
    .line 14
    new-instance v2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v4, LX/05eq;->A01:LX/03be;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/03be;->A00()Ljava/util/Map;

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
    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "userid_in_path"

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const-string v0, "keep_data_on_account_removal"

    .line 76
    .line 77
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    sget-object v13, LX/02hk;->A07:LX/02hk;

    .line 84
    .line 85
    :goto_2
    iget-boolean v0, v13, LX/02hk;->A02:Z

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    const-string/jumbo v1, "user_id"

    .line 90
    .line 91
    .line 92
    const-string v0, "__invalid__"

    .line 93
    .line 94
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v0, "feature_name"

    .line 99
    .line 100
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    if-eqz v14, :cond_1

    .line 105
    .line 106
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    :cond_1
    const-string v14, "n/a"

    .line 113
    .line 114
    :cond_2
    const-string v0, "owner_user_id"

    .line 115
    .line 116
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v12, LX/02ha;

    .line 121
    .line 122
    invoke-direct {v12, v1, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v6, "last_access_time"

    .line 126
    .line 127
    const-wide/16 v0, -0x1

    .line 128
    .line 129
    invoke-virtual {v8, v6, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v15

    .line 133
    new-instance v11, LX/05gz;

    .line 134
    .line 135
    invoke-direct/range {v11 .. v16}, LX/05gz;-><init>(LX/02ha;LX/02hk;Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v7, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const-string v0, "keep_data_between_sessions"

    .line 143
    .line 144
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    sget-object v13, LX/02hk;->A06:LX/02hk;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    const-string v0, "is_underlying_account_scoped"

    .line 154
    .line 155
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    sget-object v13, LX/02hk;->A08:LX/02hk;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    sget-object v13, LX/02hk;->A09:LX/02hk;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    if-eqz v1, :cond_7

    .line 170
    .line 171
    sget-object v13, LX/02hk;->A05:LX/02hk;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    const-string v0, "is_user_scoped"

    .line 175
    .line 176
    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    sget-object v13, LX/02hk;->A0A:LX/02hk;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    sget-object v13, LX/02hk;->A0B:LX/02hk;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    new-instance v3, LX/0n4A;

    .line 189
    .line 190
    invoke-direct {v3, v5, v0}, LX/0n4A;-><init>(LX/05er;LX/02ha;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_a
    invoke-static {}, LX/02hj;->A05()[I

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    const/16 v8, 0xb0

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    :cond_b
    aget v6, v11, v7

    .line 203
    .line 204
    invoke-static {v6}, LX/02hj;->A04(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    invoke-static {v6}, LX/02hj;->A02(I)LX/02hk;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    if-eqz v14, :cond_e

    .line 213
    .line 214
    if-eqz v15, :cond_e

    .line 215
    .line 216
    iget-boolean v0, v14, LX/02hk;->A02:Z

    .line 217
    .line 218
    if-eqz v0, :cond_e

    .line 219
    .line 220
    iget-object v0, v4, LX/05eq;->A00:LX/18zu;

    .line 221
    .line 222
    check-cast v0, LX/18zy;

    .line 223
    .line 224
    invoke-interface {v0}, LX/18zy;->B4b()LX/02hh;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v0, "__scope__"

    .line 229
    .line 230
    invoke-virtual {v1, v0, v6}, LX/02hh;->A02(Ljava/lang/String;I)Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    :cond_c
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_e

    .line 247
    .line 248
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/util/Map$Entry;

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Ljava/io/File;

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v9}, LX/02zx;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_c

    .line 275
    .line 276
    if-nez v6, :cond_d

    .line 277
    .line 278
    const-string v6, "__unknown__"

    .line 279
    .line 280
    :cond_d
    new-instance v0, LX/02ha;

    .line 281
    .line 282
    invoke-direct {v0, v6, v6}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v14}, LX/05er;->A00(LX/02ha;LX/02hk;)LX/02ha;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 290
    .line 291
    .line 292
    move-result-wide v16

    .line 293
    new-instance v12, LX/05gz;

    .line 294
    .line 295
    invoke-direct/range {v12 .. v17}, LX/05gz;-><init>(LX/02ha;LX/02hk;Ljava/lang/String;J)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 303
    .line 304
    if-lt v7, v8, :cond_b

    .line 305
    .line 306
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    const-wide/16 v10, 0x0

    .line 315
    .line 316
    :cond_f
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_14

    .line 321
    .line 322
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/util/Map$Entry;

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    check-cast v8, Ljava/lang/String;

    .line 333
    .line 334
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    check-cast v7, LX/05gz;

    .line 339
    .line 340
    iget-object v0, v7, LX/05gz;->A01:LX/02ha;

    .line 341
    .line 342
    const-string v9, "__invalid__"

    .line 343
    .line 344
    iget-object v6, v0, LX/02ha;->A01:Ljava/lang/String;

    .line 345
    .line 346
    if-nez v6, :cond_10

    .line 347
    .line 348
    move-object v6, v9

    .line 349
    :cond_10
    iget-object v4, v0, LX/02ha;->A00:Ljava/lang/String;

    .line 350
    .line 351
    if-nez v4, :cond_11

    .line 352
    .line 353
    move-object v4, v9

    .line 354
    :cond_11
    const-string v2, "__scope__"

    .line 355
    .line 356
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_12

    .line 361
    .line 362
    const-string v1, "__out_of_scope__"

    .line 363
    .line 364
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_12

    .line 369
    .line 370
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_12

    .line 375
    .line 376
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_12

    .line 381
    .line 382
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_13

    .line 387
    .line 388
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_13

    .line 393
    .line 394
    :cond_12
    invoke-virtual {v5, v8}, LX/05er;->A03(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-wide/16 v0, 0x1

    .line 398
    .line 399
    :goto_5
    add-long/2addr v10, v0

    .line 400
    goto :goto_4

    .line 401
    :cond_13
    iget-object v0, v7, LX/05ha;->A00:LX/02hl;

    .line 402
    .line 403
    check-cast v0, LX/02hk;

    .line 404
    .line 405
    iget-boolean v0, v0, LX/02hk;->A04:Z

    .line 406
    .line 407
    if-nez v0, :cond_f

    .line 408
    .line 409
    invoke-virtual {v5, v3, v7, v8}, LX/05er;->A01(LX/18zv;LX/05gz;Ljava/lang/String;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v0

    .line 413
    goto :goto_5

    .line 414
    :cond_14
    return-wide v10
.end method

.method public abstract A03(Ljava/lang/String;)V
.end method
