.class public final LX/02ml;
.super LX/02AH;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00DF;

.field public A02:LX/02mn;

.field public A03:LX/02lw;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:LX/10YJ;

.field public A0B:Z

.field public A0C:[[J


# direct methods
.method private A00()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v5, p0, LX/02ml;->A04:Ljava/lang/String;

    .line 1
    .line 2
    iget v4, p0, LX/02ml;->A00:I

    .line 3
    .line 4
    iget-object v3, p0, LX/02ml;->A06:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, LX/02ml;->A05:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "/"

    .line 13
    .line 14
    invoke-virtual {v5, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v3, v2}, LX/0MjY;->A01(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public static A01(LX/0FgB;Ljava/io/File;Ljava/lang/String;I)V
    .locals 20

    .line 0
    const/4 v12, 0x2

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    if-ne v0, v12, :cond_13

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_13

    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_13

    .line 20
    .line 21
    move-object/from16 v4, p0

    .line 22
    .line 23
    sput-object p0, LX/0MoQ;->A01:LX/0FgB;

    .line 24
    .line 25
    sget-object p1, LX/0MoQ;->A00:Ljava/util/concurrent/ConcurrentMap;

    .line 26
    .line 27
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX/0MrP;

    .line 46
    .line 47
    iget-object v1, v0, LX/0MrP;->A04:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    :try_start_0
    iput-object v4, v0, LX/0MrP;->A03:LX/0FgB;

    .line 51
    .line 52
    invoke-static {v0}, LX/0MrP;->A01(LX/0MrP;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit v1

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    monitor-exit v1

    .line 59
    throw v0

    .line 60
    :cond_0
    const/4 v11, 0x1

    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    move-object/from16 v0, p2

    .line 64
    .line 65
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, LX/0MrP;

    .line 70
    .line 71
    if-nez v10, :cond_12

    .line 72
    .line 73
    new-instance v10, LX/0MrP;

    .line 74
    .line 75
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v3, v10, LX/0MrP;->A05:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v0, v10, LX/0MrP;->A06:Ljava/lang/String;

    .line 81
    .line 82
    iput v12, v10, LX/0MrP;->A00:I

    .line 83
    .line 84
    new-instance v0, Ljava/lang/Object;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, v10, LX/0MrP;->A04:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v0, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, v10, LX/0MrP;->A07:Ljava/util/Map;

    .line 97
    .line 98
    const/16 v1, 0xa

    .line 99
    .line 100
    new-instance v0, LX/00AX;

    .line 101
    .line 102
    invoke-direct {v0, v1}, LX/00AX;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object v0, v10, LX/0MrP;->A02:LX/00AX;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 109
    .line 110
    sget-object v0, LX/0MoQ;->A01:LX/0FgB;

    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    iget-object v1, v10, LX/0MrP;->A04:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter v1

    .line 117
    :try_start_1
    iput-object v0, v10, LX/0MrP;->A03:LX/0FgB;

    .line 118
    .line 119
    invoke-static {v10}, LX/0MrP;->A01(LX/0MrP;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 120
    .line 121
    .line 122
    monitor-exit v1

    .line 123
    :cond_1
    invoke-static {v10}, LX/0MrP;->A00(LX/0MrP;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, ".tmp"

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Ljava/io/File;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 156
    .line 157
    .line 158
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 159
    .line 160
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_11

    .line 168
    .line 169
    iget-object v2, v10, LX/0MrP;->A05:Ljava/lang/String;

    .line 170
    .line 171
    const-string v1, "/"

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    invoke-static {v2, v1, v9}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v0, "mobileconfig/"

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget v1, v10, LX/0MrP;->A00:I

    .line 213
    .line 214
    iget-object v0, v10, LX/0MrP;->A06:Ljava/lang/String;

    .line 215
    .line 216
    if-nez v0, :cond_4

    .line 217
    .line 218
    const-string v0, ""

    .line 219
    .line 220
    :cond_4
    invoke-static {v1, v0}, LX/0MjY;->A00(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, ".data/"

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-wide/16 v6, 0x0

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_5

    .line 251
    .line 252
    invoke-static {v1}, LX/0MjY;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_5

    .line 261
    .line 262
    new-instance v1, Ljava/io/File;

    .line 263
    .line 264
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_5

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    const-wide/16 v0, 0x3e8

    .line 278
    .line 279
    div-long/2addr v6, v0

    .line 280
    :cond_5
    :try_start_2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 281
    .line 282
    invoke-static {v3, v0}, LX/0Hej;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 287
    .line 288
    .line 289
    iget-object v8, v10, LX/0MrP;->A04:Ljava/lang/Object;

    .line 290
    .line 291
    monitor-enter v8

    .line 292
    :try_start_3
    new-instance p0, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct/range {p0 .. p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 295
    .line 296
    .line 297
    :try_start_4
    new-instance v19, Lorg/json/JSONObject;

    .line 298
    .line 299
    move-object/from16 v0, v19

    .line 300
    .line 301
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v19 .. v19}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v18

    .line 308
    :catch_0
    :cond_6
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_f

    .line 313
    .line 314
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 319
    .line 320
    :try_start_5
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v16
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 327
    :try_start_6
    move-object/from16 v0, v19

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    if-eqz v13, :cond_6

    .line 334
    .line 335
    const-string v1, "ts"

    .line 336
    .line 337
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_6

    .line 342
    .line 343
    const-wide/16 v4, 0x0

    .line 344
    .line 345
    invoke-virtual {v13, v1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    cmp-long v0, v6, v4

    .line 350
    .line 351
    if-lez v0, :cond_7

    .line 352
    .line 353
    cmp-long v0, v2, v6

    .line 354
    .line 355
    if-gez v0, :cond_7

    .line 356
    .line 357
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    move-object/from16 v0, p0

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_7
    iget-object v15, v10, LX/0MrP;->A03:LX/0FgB;

    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    if-eqz v15, :cond_8

    .line 371
    .line 372
    invoke-static/range {v16 .. v17}, LX/0HiU;->A00(J)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_8

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    ushr-int/lit8 v1, v0, 0xc

    .line 383
    .line 384
    and-int/lit16 v0, v0, 0xfff

    .line 385
    .line 386
    move/from16 p3, v0

    .line 387
    .line 388
    iget-object v0, v15, LX/0FgB;->A00:LX/14ze;

    .line 389
    .line 390
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v15

    .line 394
    check-cast v15, LX/00DE;

    .line 395
    .line 396
    move/from16 v0, p3

    .line 397
    .line 398
    invoke-virtual {v15, v1, v0}, LX/00DE;->A01(II)LX/00gP;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_8

    .line 403
    .line 404
    invoke-virtual {v0}, LX/00gP;->A00()J

    .line 405
    .line 406
    .line 407
    move-result-wide v0

    .line 408
    const/16 v14, 0x30

    .line 409
    .line 410
    ushr-long/2addr v0, v14

    .line 411
    const-wide/16 v14, 0x3f

    .line 412
    .line 413
    and-long/2addr v0, v14

    .line 414
    long-to-int v14, v0

    .line 415
    :cond_8
    const-string v15, "bln"

    .line 416
    .line 417
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_a

    .line 422
    .line 423
    const/4 v1, 0x1

    .line 424
    if-ne v14, v11, :cond_a

    .line 425
    .line 426
    invoke-virtual {v13, v15, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-nez v0, :cond_9

    .line 431
    .line 432
    const/4 v1, 0x0

    .line 433
    :cond_9
    new-instance v4, LX/0GnR;

    .line 434
    .line 435
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    iput-wide v2, v4, LX/0GnR;->A01:J

    .line 439
    .line 440
    iput v11, v4, LX/0GnR;->A00:I

    .line 441
    .line 442
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iput-object v0, v4, LX/0GnR;->A02:Ljava/lang/Object;

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_a
    const-string v1, "i64"

    .line 450
    .line 451
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_b

    .line 456
    .line 457
    if-ne v14, v12, :cond_b

    .line 458
    .line 459
    goto :goto_2

    .line 460
    :cond_b
    const-string v4, "dbl"

    .line 461
    .line 462
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_c

    .line 467
    .line 468
    const/4 v5, 0x4

    .line 469
    if-ne v14, v5, :cond_c

    .line 470
    .line 471
    const-wide/16 v0, 0x0

    .line 472
    .line 473
    invoke-virtual {v13, v4, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 474
    .line 475
    .line 476
    move-result-wide v0

    .line 477
    new-instance v4, LX/0GnR;

    .line 478
    .line 479
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 480
    .line 481
    .line 482
    iput-wide v2, v4, LX/0GnR;->A01:J

    .line 483
    .line 484
    iput v5, v4, LX/0GnR;->A00:I

    .line 485
    .line 486
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iput-object v0, v4, LX/0GnR;->A02:Ljava/lang/Object;

    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_c
    const-string v4, "str"

    .line 494
    .line 495
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_e

    .line 500
    .line 501
    const/4 v5, 0x3

    .line 502
    if-ne v14, v5, :cond_e

    .line 503
    .line 504
    const-string v1, ""

    .line 505
    .line 506
    invoke-virtual {v13, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-eqz v0, :cond_d

    .line 511
    .line 512
    move-object v1, v0

    .line 513
    :cond_d
    new-instance v4, LX/0GnR;

    .line 514
    .line 515
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 516
    .line 517
    .line 518
    iput-wide v2, v4, LX/0GnR;->A01:J

    .line 519
    .line 520
    iput v5, v4, LX/0GnR;->A00:I

    .line 521
    .line 522
    iput-object v1, v4, LX/0GnR;->A02:Ljava/lang/Object;

    .line 523
    .line 524
    goto :goto_3

    .line 525
    :cond_e
    new-instance v4, LX/0GnR;

    .line 526
    .line 527
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 528
    .line 529
    .line 530
    iput-wide v2, v4, LX/0GnR;->A01:J

    .line 531
    .line 532
    iput v9, v4, LX/0GnR;->A00:I

    .line 533
    .line 534
    const/4 v0, 0x0

    .line 535
    iput-object v0, v4, LX/0GnR;->A02:Ljava/lang/Object;

    .line 536
    .line 537
    goto :goto_3

    .line 538
    :goto_2
    invoke-virtual {v13, v1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 539
    .line 540
    .line 541
    move-result-wide v0

    .line 542
    new-instance v4, LX/0GnR;

    .line 543
    .line 544
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    iput-wide v2, v4, LX/0GnR;->A01:J

    .line 548
    .line 549
    iput v12, v4, LX/0GnR;->A00:I

    .line 550
    .line 551
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iput-object v0, v4, LX/0GnR;->A02:Ljava/lang/Object;

    .line 556
    .line 557
    :goto_3
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 558
    .line 559
    iget-object v1, v10, LX/0MrP;->A07:Ljava/util/Map;

    .line 560
    .line 561
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    goto/16 :goto_1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 569
    .line 570
    :cond_f
    :try_start_7
    iget-object v0, v10, LX/0MrP;->A07:Ljava/util/Map;

    .line 571
    .line 572
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    xor-int/lit8 v0, v0, 0x1

    .line 577
    .line 578
    iput-boolean v0, v10, LX/0MrP;->A08:Z

    .line 579
    .line 580
    invoke-static {v10}, LX/0MrP;->A01(LX/0MrP;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_10

    .line 588
    .line 589
    invoke-static {v10}, LX/0MrP;->A02(LX/0MrP;)V

    .line 590
    .line 591
    .line 592
    :cond_10
    iput-wide v6, v10, LX/0MrP;->A01:J

    .line 593
    .line 594
    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 595
    :catch_1
    move-exception v2

    .line 596
    :try_start_8
    const-string v1, "MobileConfigSilentPushFallbackTable"

    .line 597
    .line 598
    const-string v0, "Failed to parse silent push fallback file"

    .line 599
    .line 600
    invoke-static {v1, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 604
    :catchall_1
    move-exception v0

    .line 605
    monitor-exit v8

    .line 606
    throw v0

    .line 607
    :goto_4
    monitor-exit v8

    .line 608
    :catch_2
    :cond_11
    move-object/from16 v1, p1

    .line 609
    .line 610
    move-object/from16 v0, p2

    .line 611
    .line 612
    invoke-interface {v1, v0, v10}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, LX/0MrP;

    .line 617
    .line 618
    if-eqz v0, :cond_12

    .line 619
    .line 620
    move-object v10, v0

    .line 621
    :cond_12
    sput-object p2, LX/0MoQ;->A02:Ljava/lang/String;

    .line 622
    .line 623
    iget-object v1, v10, LX/0MrP;->A04:Ljava/lang/Object;

    .line 624
    .line 625
    monitor-enter v1

    .line 626
    :try_start_9
    iget-boolean v0, v10, LX/0MrP;->A08:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 627
    .line 628
    monitor-exit v1

    .line 629
    if-eqz v0, :cond_13

    .line 630
    .line 631
    sput-boolean v11, LX/0MoQ;->A03:Z

    .line 632
    .line 633
    return-void

    .line 634
    :catchall_2
    move-exception v0

    .line 635
    monitor-exit v1

    .line 636
    throw v0

    .line 637
    :cond_13
    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 2

    .line 0
    iget v1, p0, LX/02ml;->A00:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq v1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v0, "getGeneratedSchemaHash: %d is not a MobileConfigUnitType"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    iget-object v0, p0, LX/02ml;->A03:LX/02lw;

    .line 35
    .line 36
    invoke-interface {v0, v1}, LX/02lw;->DFD(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final fetchNames(ZLcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-interface {p2, v0}, Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;->onNetworkComplete(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getDataDirPath()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLastNormalUpdateTimestamp()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getLatestHandle()LX/02AJ;
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/02ml;->A0B:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/02ml;->A01:LX/00DF;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, LX/02ml;->A00()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/0MjY;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, LX/00DF;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LX/00DF;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/02ml;->A01:LX/00DF;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, LX/02ml;->A01:LX/00DF;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    iget-object v0, p0, LX/02ml;->A02:LX/02mn;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, LX/02ml;->A00()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/0MjY;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    new-instance v1, LX/02mn;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, v1, LX/02mn;->A00:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 65
    .line 66
    iput-object v1, p0, LX/02ml;->A02:LX/02mn;

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, LX/02ml;->A02:LX/02mn;

    .line 69
    .line 70
    return-object v0
.end method

.method public final getOrCreateOverridesTable()LX/02AK;
    .locals 5

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/02ml;->A04:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string v0, "mc_overrides.json"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, LX/02mf;->A01(Ljava/io/File;)LX/02mf;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v0, p0, LX/02ml;->A0A:LX/10YJ;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget v1, p0, LX/02ml;->A00:I

    .line 39
    .line 40
    iget-object v3, p0, LX/02ml;->A0C:[[J

    .line 41
    .line 42
    iget-object v2, p0, LX/02ml;->A0A:LX/10YJ;

    .line 43
    .line 44
    monitor-enter v4

    .line 45
    :try_start_0
    iget-object v0, v4, LX/02mf;->A06:Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v0, v4, LX/02mf;->A05:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, LX/02mf;->A03()V

    .line 60
    .line 61
    .line 62
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0

    .line 66
    :goto_0
    monitor-exit v4

    .line 67
    :cond_0
    return-object v4
.end method

.method public final isConsistencyLoggingNeeded(LX/0bFT;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final isValid()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final logAccessWithoutExposure(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/02ml;->A07:Ljava/util/Set;

    .line 1
    .line 2
    const-string v0, ""

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    new-instance v1, LX/02ns;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, v1, LX/02ns;->A02:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide v2, v1, LX/02ns;->A00:J

    .line 14
    .line 15
    iput-object v0, v1, LX/02ns;->A03:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, v1, LX/02ns;->A01:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 21
    .line 22
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final logConfigs(Ljava/lang/String;LX/0bFT;Ljava/util/Map;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final logExposure(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    .line 268435456
    const-string v4, ""

    .line 268435457
    .line 268435458
    const-wide/16 v2, 0x0

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v1, p1

    .line 268435462
    move-object v5, v4

    .line 268435463
    invoke-virtual/range {v0 .. v5}, LX/02AH;->logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public final logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02ml;->A08:Ljava/util/Set;

    .line 1
    .line 2
    new-instance v1, LX/02ns;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, v1, LX/02ns;->A02:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p2, v1, LX/02ns;->A00:J

    .line 10
    .line 11
    iput-object p4, v1, LX/02ns;->A03:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, v1, LX/02ns;->A01:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final syncFetchReason()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ml;->A0C:[[J

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "MobileConfigJavaManager: No sync fetch was needed"

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const-string v0, "MobileConfigJavaManager: Using translation table."

    .line 8
    .line 9
    return-object v0
.end method

.method public final updateConfigs(LX/06nq;)Z
    .locals 2

    .line 0
    iget-object v1, p1, LX/06nq;->A01:Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;->onNetworkComplete(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return v0
.end method

.method public final updateEmergencyPushConfigs()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
