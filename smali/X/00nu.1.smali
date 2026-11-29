.class public final LX/00nu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# static fields
.field public static final A02:Lcom/facebook/errorreporting/field/ReportFieldString;

.field public static final A03:Lcom/facebook/errorreporting/field/ReportFieldString;


# instance fields
.field public A00:LX/06ac;

.field public A01:[Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/00Ik;->A9m:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    sput-object v0, LX/00nu;->A02:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 3
    .line 4
    sget-object v0, LX/00Ik;->A9n:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 5
    .line 6
    sput-object v0, LX/00nu;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final CkW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A0X:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic DzY(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Fy5(LX/00Jw;LX/01jn;)V
    .locals 20

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v14, v0, LX/00nu;->A01:[Ljava/io/File;

    .line 3
    .line 4
    if-eqz v14, :cond_18

    .line 5
    .line 6
    array-length v13, v14

    .line 7
    if-eqz v13, :cond_18

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    new-instance v11, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v10, Lorg/json/JSONArray;

    .line 21
    .line 22
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-string v1, "schema_version"

    .line 26
    .line 27
    const-string v0, "v3"

    .line 28
    .line 29
    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string v0, "inprogress_qpls"

    .line 33
    .line 34
    invoke-virtual {v11, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v0, "snapshot_attributes"

    .line 38
    .line 39
    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    new-instance v19, Lorg/json/JSONArray;

    .line 43
    .line 44
    invoke-direct/range {v19 .. v19}, Lorg/json/JSONArray;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-ne v13, v9, :cond_a

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    aget-object v2, v14, v7

    .line 52
    .line 53
    if-eqz v2, :cond_16

    .line 54
    .line 55
    :try_start_1
    new-instance v1, LX/03yj;

    .line 56
    .line 57
    invoke-direct {v1}, LX/03yj;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-boolean v9, v1, LX/03yj;->A0C:Z

    .line 61
    .line 62
    const-string v0, "qpl.cr.readOrangeBoxImpl"

    .line 63
    .line 64
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/06ac;->A06:LX/0MXo;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, LX/0MXo;->A01(LX/03yj;Ljava/io/File;)[LX/03ys;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {}, LX/02vu;->A00()V

    .line 74
    .line 75
    .line 76
    array-length v6, v8

    .line 77
    const/4 v5, 0x0

    .line 78
    :goto_0
    if-ge v5, v6, :cond_16

    .line 79
    .line 80
    aget-object v3, v8, v5

    .line 81
    .line 82
    iget v1, v3, LX/03ys;->A07:I

    .line 83
    .line 84
    move-object/from16 v0, v19

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 87
    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    new-instance v13, Lorg/json/JSONObject;

    .line 92
    .line 93
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    :try_start_2
    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    const-string v0, "marker_id"

    .line 100
    .line 101
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    .line 104
    :catch_1
    :try_start_3
    iget-object v0, v3, LX/03ys;->A04:Ljava/util/List;

    .line 105
    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_1
    iget-object v0, v3, LX/03ys;->A05:Ljava/util/List;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_2

    .line 121
    :cond_0
    const/4 v1, 0x0

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const/4 v0, 0x0

    .line 124
    :goto_2
    if-eqz v1, :cond_3

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    :catch_2
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v1, v16

    .line 167
    .line 168
    if-nez v16, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    .line 170
    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    .line 171
    .line 172
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v0, "annotations"

    .line 176
    .line 177
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    move-object/from16 v16, v1

    .line 181
    .line 182
    :cond_2
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    goto :goto_3
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 186
    :cond_3
    :try_start_5
    iget-object v0, v3, LX/03ys;->A00:Ljava/util/List;

    .line 187
    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_4
    iget-object v0, v3, LX/03ys;->A01:Ljava/util/List;

    .line 195
    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_5

    .line 203
    :cond_4
    const/4 v1, 0x0

    .line 204
    goto :goto_4

    .line 205
    :cond_5
    const/4 v0, 0x0

    .line 206
    :goto_5
    if-eqz v1, :cond_7

    .line 207
    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    :catch_3
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object/from16 v1, v16

    .line 254
    .line 255
    if-nez v16, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 256
    .line 257
    :try_start_6
    new-instance v1, Lorg/json/JSONObject;

    .line 258
    .line 259
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v0, "annotations"

    .line 263
    .line 264
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    move-object/from16 v16, v1

    .line 268
    .line 269
    :cond_6
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    goto :goto_6
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 273
    :cond_7
    :try_start_7
    iget-object v1, v3, LX/03ys;->A03:Ljava/util/List;

    .line 274
    .line 275
    iget-object v0, v3, LX/03ys;->A02:Ljava/util/List;

    .line 276
    .line 277
    if-eqz v1, :cond_9

    .line 278
    .line 279
    if-eqz v0, :cond_9

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    :catch_4
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    if-nez v12, :cond_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 321
    .line 322
    :try_start_8
    new-instance v3, Lorg/json/JSONObject;

    .line 323
    .line 324
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string v2, "points"

    .line 328
    .line 329
    invoke-virtual {v13, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    move-object v12, v3

    .line 333
    :cond_8
    invoke-virtual {v12, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_a
    const/4 v8, 0x0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 342
    :goto_8
    aget-object v2, v14, v8

    .line 343
    .line 344
    if-eqz v2, :cond_15

    .line 345
    .line 346
    :try_start_9
    new-instance v1, LX/03yj;

    .line 347
    .line 348
    invoke-direct {v1}, LX/03yj;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-boolean v9, v1, LX/03yj;->A0C:Z

    .line 352
    .line 353
    const-string v0, "qpl.cr.readOrangeBoxImpl"

    .line 354
    .line 355
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, LX/06ac;->A06:LX/0MXo;

    .line 359
    .line 360
    invoke-virtual {v0, v1, v2}, LX/0MXo;->A01(LX/03yj;Ljava/io/File;)[LX/03ys;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-static {}, LX/02vu;->A00()V

    .line 365
    .line 366
    .line 367
    array-length v6, v7

    .line 368
    const/4 v5, 0x0

    .line 369
    :goto_9
    if-ge v5, v6, :cond_15

    .line 370
    .line 371
    aget-object v2, v7, v5

    .line 372
    .line 373
    iget v1, v2, LX/03ys;->A07:I

    .line 374
    .line 375
    move-object/from16 v0, v19

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 378
    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    new-instance v15, Lorg/json/JSONObject;

    .line 383
    .line 384
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 385
    .line 386
    .line 387
    :try_start_a
    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 388
    .line 389
    .line 390
    const-string v0, "marker_id"

    .line 391
    .line 392
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 393
    .line 394
    .line 395
    :catch_5
    :try_start_b
    iget-object v0, v2, LX/03ys;->A04:Ljava/util/List;

    .line 396
    .line 397
    if-eqz v0, :cond_b

    .line 398
    .line 399
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    :goto_a
    iget-object v0, v2, LX/03ys;->A05:Ljava/util/List;

    .line 404
    .line 405
    if-eqz v0, :cond_c

    .line 406
    .line 407
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    goto :goto_b

    .line 412
    :cond_b
    const/4 v1, 0x0

    .line 413
    goto :goto_a

    .line 414
    :cond_c
    const/4 v0, 0x0

    .line 415
    :goto_b
    if-eqz v1, :cond_e

    .line 416
    .line 417
    if-eqz v0, :cond_e

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v17

    .line 423
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v16

    .line 427
    :catch_6
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_e

    .line 432
    .line 433
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_e

    .line 438
    .line 439
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Ljava/lang/String;

    .line 444
    .line 445
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Ljava/lang/String;

    .line 450
    .line 451
    const/4 v0, 0x0

    .line 452
    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v1, v18

    .line 459
    .line 460
    if-nez v18, :cond_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 461
    .line 462
    :try_start_c
    new-instance v1, Lorg/json/JSONObject;

    .line 463
    .line 464
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 465
    .line 466
    .line 467
    const-string v0, "annotations"

    .line 468
    .line 469
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 470
    .line 471
    .line 472
    move-object/from16 v18, v1

    .line 473
    .line 474
    :cond_d
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    goto :goto_c
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 478
    :cond_e
    :try_start_d
    iget-object v0, v2, LX/03ys;->A00:Ljava/util/List;

    .line 479
    .line 480
    if-eqz v0, :cond_f

    .line 481
    .line 482
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    :goto_d
    iget-object v0, v2, LX/03ys;->A01:Ljava/util/List;

    .line 487
    .line 488
    if-eqz v0, :cond_10

    .line 489
    .line 490
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    goto :goto_e

    .line 495
    :cond_f
    const/4 v1, 0x0

    .line 496
    goto :goto_d

    .line 497
    :cond_10
    const/4 v0, 0x0

    .line 498
    :goto_e
    if-eqz v1, :cond_12

    .line 499
    .line 500
    if-eqz v0, :cond_12

    .line 501
    .line 502
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v17

    .line 506
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v16

    .line 510
    :catch_7
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_12

    .line 515
    .line 516
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_12

    .line 521
    .line 522
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    check-cast v4, Ljava/lang/String;

    .line 527
    .line 528
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    const/4 v0, 0x0

    .line 539
    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 540
    .line 541
    .line 542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    move-object/from16 v1, v18

    .line 547
    .line 548
    if-nez v18, :cond_11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 549
    .line 550
    :try_start_e
    new-instance v1, Lorg/json/JSONObject;

    .line 551
    .line 552
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 553
    .line 554
    .line 555
    const-string v0, "annotations"

    .line 556
    .line 557
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 558
    .line 559
    .line 560
    move-object/from16 v18, v1

    .line 561
    .line 562
    :cond_11
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 563
    .line 564
    .line 565
    goto :goto_f
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 566
    :cond_12
    :try_start_f
    iget-object v1, v2, LX/03ys;->A03:Ljava/util/List;

    .line 567
    .line 568
    iget-object v0, v2, LX/03ys;->A02:Ljava/util/List;

    .line 569
    .line 570
    if-eqz v1, :cond_14

    .line 571
    .line 572
    if-eqz v0, :cond_14

    .line 573
    .line 574
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v17

    .line 578
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v16

    .line 582
    :catch_8
    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_14

    .line 587
    .line 588
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_14

    .line 593
    .line 594
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    check-cast v4, Ljava/lang/String;

    .line 599
    .line 600
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Ljava/lang/Number;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 607
    .line 608
    .line 609
    move-result-wide v2

    .line 610
    const/4 v0, 0x0

    .line 611
    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 612
    .line 613
    .line 614
    if-nez v12, :cond_13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 615
    .line 616
    :try_start_10
    new-instance v1, Lorg/json/JSONObject;

    .line 617
    .line 618
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 619
    .line 620
    .line 621
    const-string v0, "points"

    .line 622
    .line 623
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 624
    .line 625
    .line 626
    move-object v12, v1

    .line 627
    :cond_13
    invoke-virtual {v12, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 628
    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 632
    .line 633
    goto/16 :goto_9
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 634
    .line 635
    :catchall_0
    invoke-static {}, LX/00Rt;->A00()V

    .line 636
    .line 637
    .line 638
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 639
    .line 640
    if-ge v8, v13, :cond_16

    .line 641
    .line 642
    goto/16 :goto_8

    .line 643
    .line 644
    :catchall_1
    invoke-static {}, LX/00Rt;->A00()V

    .line 645
    .line 646
    .line 647
    :cond_16
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    if-nez v1, :cond_17

    .line 652
    .line 653
    const-string v1, "[]"

    .line 654
    .line 655
    :cond_17
    sget-object v0, LX/00nu;->A02:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 656
    .line 657
    move-object/from16 v2, p1

    .line 658
    .line 659
    invoke-virtual {v2, v0, v1}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    sget-object v0, LX/00nu;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 670
    .line 671
    invoke-virtual {v2, v0, v3}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    new-instance v2, Ljava/util/HashMap;

    .line 675
    .line 676
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    const-string v0, "marker_len"

    .line 688
    .line 689
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    const-string v0, "full_len"

    .line 701
    .line 702
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    invoke-static {}, LX/00Rt;->A00()V

    .line 706
    .line 707
    .line 708
    :cond_18
    return-void
.end method
