.class public final LX/00ik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# static fields
.field public static final A02:Lcom/facebook/errorreporting/field/ReportFieldString;

.field public static final A03:Lcom/facebook/errorreporting/field/ReportFieldString;


# instance fields
.field public A00:LX/06ab;

.field public A01:[Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/00Hz;->A9q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    sput-object v0, LX/00ik;->A02:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 3
    .line 4
    sget-object v0, LX/00Hz;->A9r:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 5
    .line 6
    sput-object v0, LX/00ik;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A0X:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 20

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v14, v0, LX/00ik;->A01:[Ljava/io/File;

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
    const-string/jumbo v1, "schema_version"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "v3"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v0, "inprogress_qpls"

    .line 35
    .line 36
    invoke-virtual {v11, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "snapshot_attributes"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    new-instance v19, Lorg/json/JSONArray;

    .line 46
    .line 47
    invoke-direct/range {v19 .. v19}, Lorg/json/JSONArray;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    if-ne v13, v9, :cond_a

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    aget-object v2, v14, v7

    .line 55
    .line 56
    if-eqz v2, :cond_16

    .line 57
    .line 58
    :try_start_1
    new-instance v1, LX/03yi;

    .line 59
    .line 60
    invoke-direct {v1}, LX/03yi;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-boolean v9, v1, LX/03yi;->A0C:Z

    .line 64
    .line 65
    const-string v0, "qpl.cr.readOrangeBoxImpl"

    .line 66
    .line 67
    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, LX/06ab;->A06:LX/0WCp;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, LX/0WCp;->A01(LX/03yi;Ljava/io/File;)[LX/03yr;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {}, LX/02vt;->A00()V

    .line 77
    .line 78
    .line 79
    array-length v6, v8

    .line 80
    const/4 v5, 0x0

    .line 81
    :goto_0
    if-ge v5, v6, :cond_16

    .line 82
    .line 83
    aget-object v3, v8, v5

    .line 84
    .line 85
    iget v1, v3, LX/03yr;->A07:I

    .line 86
    .line 87
    move-object/from16 v0, v19

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    new-instance v13, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    :try_start_2
    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 100
    .line 101
    .line 102
    const-string v0, "marker_id"

    .line 103
    .line 104
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    .line 107
    :catch_1
    :try_start_3
    iget-object v0, v3, LX/03yr;->A04:Ljava/util/List;

    .line 108
    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_1
    iget-object v0, v3, LX/03yr;->A05:Ljava/util/List;

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_2

    .line 124
    :cond_0
    const/4 v1, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    const/4 v0, 0x0

    .line 127
    :goto_2
    if-eqz v1, :cond_3

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    :catch_2
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v1, v16

    .line 170
    .line 171
    if-nez v16, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 172
    .line 173
    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    .line 174
    .line 175
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v0, "annotations"

    .line 179
    .line 180
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    move-object/from16 v16, v1

    .line 184
    .line 185
    :cond_2
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    goto :goto_3
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 189
    :cond_3
    :try_start_5
    iget-object v0, v3, LX/03yr;->A00:Ljava/util/List;

    .line 190
    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :goto_4
    iget-object v0, v3, LX/03yr;->A01:Ljava/util/List;

    .line 198
    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_5

    .line 206
    :cond_4
    const/4 v1, 0x0

    .line 207
    goto :goto_4

    .line 208
    :cond_5
    const/4 v0, 0x0

    .line 209
    :goto_5
    if-eqz v1, :cond_7

    .line 210
    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    :catch_3
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ljava/lang/String;

    .line 238
    .line 239
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    move-object/from16 v1, v16

    .line 257
    .line 258
    if-nez v16, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 259
    .line 260
    :try_start_6
    new-instance v1, Lorg/json/JSONObject;

    .line 261
    .line 262
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v0, "annotations"

    .line 266
    .line 267
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    move-object/from16 v16, v1

    .line 271
    .line 272
    :cond_6
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    goto :goto_6
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 276
    :cond_7
    :try_start_7
    iget-object v1, v3, LX/03yr;->A03:Ljava/util/List;

    .line 277
    .line 278
    iget-object v0, v3, LX/03yr;->A02:Ljava/util/List;

    .line 279
    .line 280
    if-eqz v1, :cond_9

    .line 281
    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    :catch_4
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_9

    .line 297
    .line 298
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Ljava/lang/String;

    .line 309
    .line 310
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v0

    .line 320
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    if-nez v12, :cond_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 324
    .line 325
    :try_start_8
    new-instance v3, Lorg/json/JSONObject;

    .line 326
    .line 327
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v2, "points"

    .line 331
    .line 332
    invoke-virtual {v13, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    move-object v12, v3

    .line 336
    :cond_8
    invoke-virtual {v12, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_a
    const/4 v8, 0x0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 345
    :goto_8
    aget-object v2, v14, v8

    .line 346
    .line 347
    if-eqz v2, :cond_15

    .line 348
    .line 349
    :try_start_9
    new-instance v1, LX/03yi;

    .line 350
    .line 351
    invoke-direct {v1}, LX/03yi;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-boolean v9, v1, LX/03yi;->A0C:Z

    .line 355
    .line 356
    const-string v0, "qpl.cr.readOrangeBoxImpl"

    .line 357
    .line 358
    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v0, LX/06ab;->A06:LX/0WCp;

    .line 362
    .line 363
    invoke-virtual {v0, v1, v2}, LX/0WCp;->A01(LX/03yi;Ljava/io/File;)[LX/03yr;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-static {}, LX/02vt;->A00()V

    .line 368
    .line 369
    .line 370
    array-length v6, v7

    .line 371
    const/4 v5, 0x0

    .line 372
    :goto_9
    if-ge v5, v6, :cond_15

    .line 373
    .line 374
    aget-object v2, v7, v5

    .line 375
    .line 376
    iget v1, v2, LX/03yr;->A07:I

    .line 377
    .line 378
    move-object/from16 v0, v19

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 381
    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    new-instance v15, Lorg/json/JSONObject;

    .line 386
    .line 387
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 388
    .line 389
    .line 390
    :try_start_a
    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 391
    .line 392
    .line 393
    const-string v0, "marker_id"

    .line 394
    .line 395
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 396
    .line 397
    .line 398
    :catch_5
    :try_start_b
    iget-object v0, v2, LX/03yr;->A04:Ljava/util/List;

    .line 399
    .line 400
    if-eqz v0, :cond_b

    .line 401
    .line 402
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    :goto_a
    iget-object v0, v2, LX/03yr;->A05:Ljava/util/List;

    .line 407
    .line 408
    if-eqz v0, :cond_c

    .line 409
    .line 410
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    goto :goto_b

    .line 415
    :cond_b
    const/4 v1, 0x0

    .line 416
    goto :goto_a

    .line 417
    :cond_c
    const/4 v0, 0x0

    .line 418
    :goto_b
    if-eqz v1, :cond_e

    .line 419
    .line 420
    if-eqz v0, :cond_e

    .line 421
    .line 422
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v17

    .line 426
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v16

    .line 430
    :catch_6
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_e

    .line 435
    .line 436
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_e

    .line 441
    .line 442
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Ljava/lang/String;

    .line 447
    .line 448
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Ljava/lang/String;

    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 456
    .line 457
    .line 458
    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v1, v18

    .line 462
    .line 463
    if-nez v18, :cond_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 464
    .line 465
    :try_start_c
    new-instance v1, Lorg/json/JSONObject;

    .line 466
    .line 467
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string v0, "annotations"

    .line 471
    .line 472
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 473
    .line 474
    .line 475
    move-object/from16 v18, v1

    .line 476
    .line 477
    :cond_d
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 478
    .line 479
    .line 480
    goto :goto_c
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 481
    :cond_e
    :try_start_d
    iget-object v0, v2, LX/03yr;->A00:Ljava/util/List;

    .line 482
    .line 483
    if-eqz v0, :cond_f

    .line 484
    .line 485
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    :goto_d
    iget-object v0, v2, LX/03yr;->A01:Ljava/util/List;

    .line 490
    .line 491
    if-eqz v0, :cond_10

    .line 492
    .line 493
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    goto :goto_e

    .line 498
    :cond_f
    const/4 v1, 0x0

    .line 499
    goto :goto_d

    .line 500
    :cond_10
    const/4 v0, 0x0

    .line 501
    :goto_e
    if-eqz v1, :cond_12

    .line 502
    .line 503
    if-eqz v0, :cond_12

    .line 504
    .line 505
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v17

    .line 509
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v16

    .line 513
    :catch_7
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_12

    .line 518
    .line 519
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_12

    .line 524
    .line 525
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    check-cast v4, Ljava/lang/String;

    .line 530
    .line 531
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    const/4 v0, 0x0

    .line 542
    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 543
    .line 544
    .line 545
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    move-object/from16 v1, v18

    .line 550
    .line 551
    if-nez v18, :cond_11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 552
    .line 553
    :try_start_e
    new-instance v1, Lorg/json/JSONObject;

    .line 554
    .line 555
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 556
    .line 557
    .line 558
    const-string v0, "annotations"

    .line 559
    .line 560
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 561
    .line 562
    .line 563
    move-object/from16 v18, v1

    .line 564
    .line 565
    :cond_11
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 566
    .line 567
    .line 568
    goto :goto_f
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 569
    :cond_12
    :try_start_f
    iget-object v1, v2, LX/03yr;->A03:Ljava/util/List;

    .line 570
    .line 571
    iget-object v0, v2, LX/03yr;->A02:Ljava/util/List;

    .line 572
    .line 573
    if-eqz v1, :cond_14

    .line 574
    .line 575
    if-eqz v0, :cond_14

    .line 576
    .line 577
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v17

    .line 581
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v16

    .line 585
    :catch_8
    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_14

    .line 590
    .line 591
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_14

    .line 596
    .line 597
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    check-cast v4, Ljava/lang/String;

    .line 602
    .line 603
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Ljava/lang/Number;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 610
    .line 611
    .line 612
    move-result-wide v2

    .line 613
    const/4 v0, 0x0

    .line 614
    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    if-nez v12, :cond_13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 618
    .line 619
    :try_start_10
    new-instance v1, Lorg/json/JSONObject;

    .line 620
    .line 621
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 622
    .line 623
    .line 624
    const-string v0, "points"

    .line 625
    .line 626
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 627
    .line 628
    .line 629
    move-object v12, v1

    .line 630
    :cond_13
    invoke-virtual {v12, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 631
    .line 632
    .line 633
    goto :goto_10

    .line 634
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 635
    .line 636
    goto/16 :goto_9
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 637
    .line 638
    :catchall_0
    invoke-static {}, LX/00Sp;->A00()V

    .line 639
    .line 640
    .line 641
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 642
    .line 643
    if-ge v8, v13, :cond_16

    .line 644
    .line 645
    goto/16 :goto_8

    .line 646
    .line 647
    :catchall_1
    invoke-static {}, LX/00Sp;->A00()V

    .line 648
    .line 649
    .line 650
    :cond_16
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    if-nez v1, :cond_17

    .line 655
    .line 656
    const-string v1, "[]"

    .line 657
    .line 658
    :cond_17
    sget-object v0, LX/00ik;->A02:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 659
    .line 660
    move-object/from16 v2, p1

    .line 661
    .line 662
    invoke-virtual {v2, v0, v1}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    sget-object v0, LX/00ik;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 673
    .line 674
    invoke-virtual {v2, v0, v3}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    new-instance v2, Ljava/util/HashMap;

    .line 678
    .line 679
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    const-string v0, "marker_len"

    .line 691
    .line 692
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    const-string v0, "full_len"

    .line 704
    .line 705
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    invoke-static {}, LX/00Sp;->A00()V

    .line 709
    .line 710
    .line 711
    :cond_18
    return-void
.end method
