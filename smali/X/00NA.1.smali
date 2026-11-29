.class public final LX/00NA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/00yt;

.field public A02:LX/00Ms;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    sget-object v0, LX/00Ik;->A0B:LX/00Bf;

    .line 1
    .line 2
    iget-object v8, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 3
    .line 4
    const-string v3, "log_type"

    .line 5
    .line 6
    const-string v4, "build_id"

    .line 7
    .line 8
    const-string v5, "app_id"

    .line 9
    .line 10
    const-string v6, "user_id"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v1, LX/00Ck;->A00:[B

    .line 14
    .line 15
    const/16 v0, 0x9

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    array-length v0, v2

    .line 23
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    aget-byte v0, v2, v1

    .line 26
    .line 27
    xor-int/lit8 v0, v0, 0x6c

    .line 28
    .line 29
    xor-int/lit8 v0, v0, 0x14

    .line 30
    .line 31
    int-to-byte v0, v0

    .line 32
    aput-byte v0, v2, v1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v7, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v7, v2}, Ljava/lang/String;-><init>([B)V

    .line 40
    .line 41
    .line 42
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, LX/00NA;->A05:Ljava/util/List;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final A00(LX/01cl;Ljava/util/Map;I)Z
    .locals 18

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v5, v1, LX/00NA;->A00:Landroid/net/Uri;

    .line 3
    .line 4
    iget-object v4, v1, LX/00NA;->A03:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, v1, LX/00NA;->A01:LX/00yt;

    .line 7
    .line 8
    iget-boolean v8, v1, LX/00NA;->A04:Z

    .line 9
    .line 10
    new-instance v1, LX/00Mv;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iput-wide v2, v1, LX/00Mv;->A00:J

    .line 18
    .line 19
    iput-object v5, v1, LX/00Mv;->A01:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object v0, v1, LX/00Mv;->A02:LX/00yt;

    .line 22
    .line 23
    iput-object v4, v1, LX/00Mv;->A03:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean v8, v1, LX/00Mv;->A05:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    sget-object v5, LX/00NA;->A05:Ljava/util/List;

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    invoke-interface {v11, v5}, LX/01cl;->D4H(Ljava/util/List;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_0
    array-length v3, v6

    .line 40
    if-ge v4, v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    aget-object v2, v6, v4

    .line 49
    .line 50
    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    const-string v0, ""

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    :cond_0
    const-string v0, "id"

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const-string v2, "0"

    .line 77
    .line 78
    :cond_1
    :goto_1
    aput-object v2, v6, v4

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string v2, "unknown"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-interface {v11}, LX/01cl;->reset()V

    .line 87
    .line 88
    .line 89
    new-instance v7, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x3

    .line 95
    aget-object v9, v6, v0

    .line 96
    .line 97
    const-string v17, "0"

    .line 98
    .line 99
    const-string v4, ""

    .line 100
    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    move-object/from16 v0, v17

    .line 110
    .line 111
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    const-string v2, "c_user="

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v0, "Cookie"

    .line 132
    .line 133
    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_4
    const/4 v0, 0x2

    .line 137
    aget-object v12, v6, v0

    .line 138
    .line 139
    const-string v10, "lacrima"

    .line 140
    .line 141
    if-eqz v12, :cond_5

    .line 142
    .line 143
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    new-instance v9, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 152
    .line 153
    .line 154
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v0, "product"

    .line 160
    .line 161
    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    const-string v0, "network_tags"

    .line 165
    .line 166
    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    :catch_0
    move-exception v2

    .line 171
    const-string v0, "Failed to create analytics tags"

    .line 172
    .line 173
    invoke-static {v10, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    const-string v2, "X-FB-Request-Analytics-Tags"

    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_5
    iput-object v7, v1, LX/00Mv;->A04:Ljava/util/Map;

    .line 186
    .line 187
    new-instance v12, Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 190
    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    :goto_3
    if-ge v7, v3, :cond_8

    .line 195
    .line 196
    const/4 v0, 0x5

    .line 197
    if-ne v7, v0, :cond_7

    .line 198
    .line 199
    const-string v2, "true"

    .line 200
    .line 201
    aget-object v0, v6, v7

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    move-object/from16 v2, v17

    .line 210
    .line 211
    :goto_4
    const-string v0, "consent_choice"

    .line 212
    .line 213
    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    const-string v2, "1"

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    aget-object v0, v6, v7

    .line 227
    .line 228
    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    new-instance v13, Ljava/util/Properties;

    .line 233
    .line 234
    invoke-direct {v13}, Ljava/util/Properties;-><init>()V

    .line 235
    .line 236
    .line 237
    sget-object v0, LX/00Ik;->A1W:LX/00Hz;

    .line 238
    .line 239
    iget-object v2, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v13, v2, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    sget-object v0, LX/00Ik;->A3J:LX/00Hz;

    .line 249
    .line 250
    iget-object v7, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v6, LX/01cj;

    .line 253
    .line 254
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    new-instance v3, Ljava/util/HashSet;

    .line 258
    .line 259
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 260
    .line 261
    .line 262
    :cond_9
    :goto_6
    invoke-interface {v11, v6}, LX/01cl;->Cm2(LX/01cj;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_a

    .line 267
    .line 268
    invoke-interface {v11}, LX/01cl;->reset()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v13, v7, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    sget-object v0, LX/00Ik;->AAI:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 283
    .line 284
    iget-object v2, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {}, LX/00Ep;->A00()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v13, v2, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    invoke-interface {v11, v13}, LX/01cl;->ANp(Ljava/util/Properties;)V

    .line 294
    .line 295
    .line 296
    const/4 v7, 0x1

    .line 297
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string v0, "schema_version"

    .line 302
    .line 303
    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    const-string v2, "schema_type"

    .line 307
    .line 308
    const-string v0, "LACRIMA"

    .line 309
    .line 310
    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    iget-object v3, v1, LX/00Mv;->A02:LX/00yt;

    .line 314
    .line 315
    iget-object v0, v1, LX/00Mv;->A01:Landroid/net/Uri;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    new-instance v0, Ljava/net/URL;

    .line 322
    .line 323
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v3, v0}, LX/00yt;->Bjg(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const-string v0, "POST"

    .line 339
    .line 340
    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string v6, "User-Agent"

    .line 344
    .line 345
    iget-object v0, v1, LX/00Mv;->A03:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v3, v6, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string v6, "multipart/form-data;boundary="

    .line 351
    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    const-string v0, "Content-Type"

    .line 365
    .line 366
    invoke-virtual {v3, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v1, LX/00Mv;->A04:Ljava/util/Map;

    .line 370
    .line 371
    if-eqz v0, :cond_e

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_e

    .line 378
    .line 379
    iget-object v0, v1, LX/00Mv;->A04:Ljava/util/Map;

    .line 380
    .line 381
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_e

    .line 394
    .line 395
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Ljava/util/Map$Entry;

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Ljava/lang/String;

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v3, v6, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_a
    iget-object v0, v6, LX/01cj;->A00:Ljava/lang/String;

    .line 418
    .line 419
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_c

    .line 424
    .line 425
    iget-object v2, v6, LX/01cj;->A00:Ljava/lang/String;

    .line 426
    .line 427
    if-eqz v2, :cond_c

    .line 428
    .line 429
    iget-object v0, v6, LX/01cj;->A01:Ljava/lang/String;

    .line 430
    .line 431
    if-eqz v0, :cond_b

    .line 432
    .line 433
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_c

    .line 438
    .line 439
    :cond_b
    const-string v0, "id"

    .line 440
    .line 441
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_d

    .line 446
    .line 447
    move-object/from16 v0, v17

    .line 448
    .line 449
    :goto_8
    iput-object v0, v6, LX/01cj;->A01:Ljava/lang/String;

    .line 450
    .line 451
    :cond_c
    iget-object v2, v6, LX/01cj;->A00:Ljava/lang/String;

    .line 452
    .line 453
    if-eqz v2, :cond_9

    .line 454
    .line 455
    iget-object v0, v6, LX/01cj;->A01:Ljava/lang/String;

    .line 456
    .line 457
    if-eqz v0, :cond_9

    .line 458
    .line 459
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto/16 :goto_6

    .line 463
    .line 464
    :cond_d
    const-string v0, "unknown"

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_e
    invoke-virtual {v3, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v9}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 471
    .line 472
    .line 473
    const v0, -0x32d5f4a7    # -1.783044E8f

    .line 474
    .line 475
    .line 476
    :try_start_1
    invoke-static {v3, v0}, LX/0MkE;->A01(Ljava/net/URLConnection;I)LX/0EC8;

    .line 477
    .line 478
    .line 479
    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 480
    :try_start_2
    iget-boolean v0, v1, LX/00Mv;->A05:Z

    .line 481
    .line 482
    if-eqz v0, :cond_f

    .line 483
    .line 484
    new-instance v6, LX/00Mw;

    .line 485
    .line 486
    move-object/from16 v0, v16

    .line 487
    .line 488
    invoke-direct {v6, v1, v0}, LX/00Mw;-><init>(LX/00Mv;Ljava/io/OutputStream;)V

    .line 489
    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_f
    move-object/from16 v6, v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 493
    .line 494
    :goto_9
    :try_start_3
    invoke-virtual {v12}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_10

    .line 507
    .line 508
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Ljava/util/Map$Entry;

    .line 513
    .line 514
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    check-cast v12, Ljava/lang/String;

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    const-string v0, "form-data; name="

    .line 529
    .line 530
    invoke-static {v2, v0, v12}, LX/00Mv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 535
    .line 536
    .line 537
    const-string v0, "UTF-8"

    .line 538
    .line 539
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 544
    .line 545
    .line 546
    const-string v0, "\r\n"

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 553
    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_10
    const-string v13, "]"

    .line 557
    .line 558
    const-string v12, "data["

    .line 559
    .line 560
    new-instance v1, LX/01cj;

    .line 561
    .line 562
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 563
    .line 564
    .line 565
    :cond_11
    :goto_b
    invoke-interface {v11, v1}, LX/01cl;->Cm2(LX/01cj;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-nez v0, :cond_17

    .line 570
    .line 571
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v15

    .line 579
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_1b

    .line 584
    .line 585
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Ljava/util/Map$Entry;

    .line 590
    .line 591
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    check-cast v12, LX/00yu;

    .line 596
    .line 597
    iget-boolean v13, v12, LX/00yu;->A03:Z

    .line 598
    .line 599
    iget-boolean v0, v12, LX/00yu;->A02:Z

    .line 600
    .line 601
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    if-eqz v0, :cond_16

    .line 606
    .line 607
    const-string v1, "form-data; filename=\"file\"; name="

    .line 608
    .line 609
    :goto_d
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v2, v1, v0}, LX/00Mv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 618
    .line 619
    .line 620
    :try_start_4
    sget v0, LX/00Mv;->A06:I

    .line 621
    .line 622
    if-lez v0, :cond_12

    .line 623
    .line 624
    iget-wide v4, v12, LX/00yu;->A00:J

    .line 625
    .line 626
    int-to-long v0, v0

    .line 627
    cmp-long v14, v4, v0

    .line 628
    .line 629
    if-ltz v14, :cond_12

    .line 630
    .line 631
    new-instance v14, Ljava/util/HashMap;

    .line 632
    .line 633
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 634
    .line 635
    .line 636
    const-string v1, "key"

    .line 637
    .line 638
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    const-string v1, "length"

    .line 646
    .line 647
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    invoke-static {}, LX/00Rt;->A00()V

    .line 655
    .line 656
    .line 657
    :cond_12
    if-eqz v13, :cond_14

    .line 658
    .line 659
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 660
    .line 661
    invoke-direct {v13, v6}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 662
    .line 663
    .line 664
    iget-object v5, v12, LX/00yu;->A01:Ljava/io/InputStream;

    .line 665
    .line 666
    const/16 v0, 0x2000

    .line 667
    .line 668
    new-array v4, v0, [B

    .line 669
    .line 670
    :goto_e
    invoke-virtual {v5, v4}, Ljava/io/InputStream;->read([B)I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    const/4 v0, -0x1

    .line 675
    if-eq v1, v0, :cond_13

    .line 676
    .line 677
    invoke-virtual {v13, v4, v9, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 678
    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_13
    invoke-virtual {v13}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    .line 682
    .line 683
    .line 684
    goto :goto_10

    .line 685
    :cond_14
    iget-object v5, v12, LX/00yu;->A01:Ljava/io/InputStream;

    .line 686
    .line 687
    const/16 v0, 0x2000

    .line 688
    .line 689
    new-array v4, v0, [B

    .line 690
    .line 691
    :goto_f
    invoke-virtual {v5, v4}, Ljava/io/InputStream;->read([B)I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    const/4 v0, -0x1

    .line 696
    if-eq v1, v0, :cond_15

    .line 697
    .line 698
    invoke-virtual {v6, v4, v9, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 699
    .line 700
    .line 701
    goto :goto_f
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 702
    :catch_1
    move-exception v4

    .line 703
    :try_start_5
    iget-wide v0, v12, LX/00yu;->A00:J

    .line 704
    .line 705
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    filled-new-array {v11, v0}, [Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    const-string v0, "Attachment failed: %s %d"

    .line 714
    .line 715
    invoke-static {v10, v4, v0, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    invoke-static {}, LX/00Rt;->A00()V

    .line 719
    .line 720
    .line 721
    :cond_15
    :goto_10
    const-string v0, "\r\n"

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_c

    .line 731
    .line 732
    :cond_16
    const-string v1, "form-data; name="

    .line 733
    .line 734
    goto :goto_d

    .line 735
    :cond_17
    iget-object v0, v1, LX/01cj;->A00:Ljava/lang/String;

    .line 736
    .line 737
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_1a

    .line 742
    .line 743
    iget-object v14, v1, LX/01cj;->A00:Ljava/lang/String;

    .line 744
    .line 745
    if-eqz v14, :cond_1a

    .line 746
    .line 747
    iget-object v0, v1, LX/01cj;->A01:Ljava/lang/String;

    .line 748
    .line 749
    if-eqz v0, :cond_18

    .line 750
    .line 751
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_1a

    .line 756
    .line 757
    :cond_18
    const-string v0, "id"

    .line 758
    .line 759
    invoke-virtual {v14, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_19

    .line 764
    .line 765
    move-object/from16 v0, v17

    .line 766
    .line 767
    goto :goto_11

    .line 768
    :cond_19
    const-string v0, "unknown"

    .line 769
    .line 770
    :goto_11
    iput-object v0, v1, LX/01cj;->A01:Ljava/lang/String;

    .line 771
    .line 772
    :cond_1a
    iget-object v14, v1, LX/01cj;->A01:Ljava/lang/String;

    .line 773
    .line 774
    if-eqz v14, :cond_11

    .line 775
    .line 776
    new-instance v15, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    iget-object v0, v1, LX/01cj;->A00:Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v15

    .line 793
    const-string v0, "form-data; name="

    .line 794
    .line 795
    invoke-static {v2, v0, v15}, LX/00Mv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 800
    .line 801
    .line 802
    const-string v0, "UTF-8"

    .line 803
    .line 804
    invoke-virtual {v14, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 809
    .line 810
    .line 811
    const-string v0, "\r\n"

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_b

    .line 821
    .line 822
    :cond_1b
    const-string v0, "--"

    .line 823
    .line 824
    new-instance v1, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    const-string v0, "--\r\n"

    .line 833
    .line 834
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    const/16 v1, 0xc8

    .line 856
    .line 857
    if-ne v2, v1, :cond_1c

    .line 858
    .line 859
    const v0, -0x75cafe18

    .line 860
    .line 861
    .line 862
    invoke-static {v3, v0}, LX/0MkE;->A00(Ljava/net/URLConnection;I)LX/0EC5;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    :goto_12
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 867
    .line 868
    .line 869
    goto :goto_13

    .line 870
    :cond_1c
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    if-eqz v0, :cond_1d

    .line 875
    .line 876
    goto :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 877
    :cond_1d
    :goto_13
    :try_start_6
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 878
    .line 879
    .line 880
    :try_start_7
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 884
    .line 885
    .line 886
    if-eqz v8, :cond_1e

    .line 887
    .line 888
    invoke-static {}, LX/00Rt;->A00()V

    .line 889
    .line 890
    .line 891
    :cond_1e
    if-ne v2, v1, :cond_1f

    .line 892
    .line 893
    return v7

    .line 894
    :cond_1f
    return v9

    .line 895
    :catchall_0
    move-exception v1

    .line 896
    :try_start_8
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 897
    .line 898
    .line 899
    goto :goto_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 900
    :catchall_1
    move-exception v0

    .line 901
    :try_start_9
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 902
    .line 903
    .line 904
    :goto_14
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 905
    :catchall_2
    move-exception v1

    .line 906
    :try_start_a
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V

    .line 907
    .line 908
    .line 909
    goto :goto_15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 910
    :catchall_3
    move-exception v0

    .line 911
    :try_start_b
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 912
    .line 913
    .line 914
    :goto_15
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 915
    :catchall_4
    move-exception v0

    .line 916
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 917
    .line 918
    .line 919
    throw v0
.end method
