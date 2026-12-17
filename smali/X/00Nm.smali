.class public final LX/00Nm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/00yz;

.field public A02:LX/00Nb;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    sget-object v0, LX/00Hz;->A0B:LX/00Ej;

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
    const-string/jumbo v6, "user_id"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v1, LX/00Cg;->A00:[B

    .line 15
    .line 16
    const/16 v0, 0x9

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    array-length v0, v2

    .line 24
    if-ge v1, v0, :cond_0

    .line 25
    .line 26
    aget-byte v0, v2, v1

    .line 27
    .line 28
    xor-int/lit8 v0, v0, 0x30

    .line 29
    .line 30
    xor-int/lit8 v0, v0, 0x66

    .line 31
    .line 32
    int-to-byte v0, v0

    .line 33
    aput-byte v0, v2, v1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v7, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v7, v2}, Ljava/lang/String;-><init>([B)V

    .line 41
    .line 42
    .line 43
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, LX/00Nm;->A05:Ljava/util/List;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final A00(LX/01cs;Ljava/util/Map;I)Z
    .locals 18

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v5, v1, LX/00Nm;->A00:Landroid/net/Uri;

    .line 3
    .line 4
    iget-object v4, v1, LX/00Nm;->A03:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, v1, LX/00Nm;->A01:LX/00yz;

    .line 7
    .line 8
    iget-boolean v8, v1, LX/00Nm;->A04:Z

    .line 9
    .line 10
    new-instance v1, LX/00Nh;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iput-wide v2, v1, LX/00Nh;->A00:J

    .line 18
    .line 19
    iput-object v5, v1, LX/00Nh;->A01:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object v0, v1, LX/00Nh;->A02:LX/00yz;

    .line 22
    .line 23
    iput-object v4, v1, LX/00Nh;->A03:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean v8, v1, LX/00Nh;->A05:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    sget-object v5, LX/00Nm;->A05:Ljava/util/List;

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    invoke-interface {v11, v5}, LX/01cs;->Cn6(Ljava/util/List;)[Ljava/lang/String;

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
    const-string/jumbo v2, "unknown"

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-interface {v11}, LX/01cs;->reset()V

    .line 88
    .line 89
    .line 90
    new-instance v7, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    aget-object v9, v6, v0

    .line 97
    .line 98
    const-string v17, "0"

    .line 99
    .line 100
    const-string v4, ""

    .line 101
    .line 102
    if-eqz v9, :cond_4

    .line 103
    .line 104
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    move-object/from16 v0, v17

    .line 111
    .line 112
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    const-string v2, "c_user="

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v0, "Cookie"

    .line 133
    .line 134
    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_4
    const/4 v0, 0x2

    .line 138
    aget-object v12, v6, v0

    .line 139
    .line 140
    const-string v10, "lacrima"

    .line 141
    .line 142
    if-eqz v12, :cond_5

    .line 143
    .line 144
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    new-instance v9, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 153
    .line 154
    .line 155
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v0, "product"

    .line 161
    .line 162
    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string v0, "network_tags"

    .line 166
    .line 167
    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    :catch_0
    move-exception v2

    .line 172
    const-string v0, "Failed to create analytics tags"

    .line 173
    .line 174
    invoke-static {v10, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :goto_2
    const-string v2, "X-FB-Request-Analytics-Tags"

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_5
    iput-object v7, v1, LX/00Nh;->A04:Ljava/util/Map;

    .line 187
    .line 188
    new-instance v12, Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    :goto_3
    if-ge v7, v3, :cond_8

    .line 196
    .line 197
    const/4 v0, 0x5

    .line 198
    if-ne v7, v0, :cond_7

    .line 199
    .line 200
    const-string/jumbo v2, "true"

    .line 201
    .line 202
    .line 203
    aget-object v0, v6, v7

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    move-object/from16 v2, v17

    .line 212
    .line 213
    :goto_4
    const-string v0, "consent_choice"

    .line 214
    .line 215
    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    const-string v2, "1"

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_7
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    aget-object v0, v6, v7

    .line 229
    .line 230
    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_8
    new-instance v13, Ljava/util/Properties;

    .line 235
    .line 236
    invoke-direct {v13}, Ljava/util/Properties;-><init>()V

    .line 237
    .line 238
    .line 239
    sget-object v0, LX/00Hz;->A1W:LX/00Gy;

    .line 240
    .line 241
    iget-object v2, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v13, v2, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    sget-object v0, LX/00Hz;->A3K:LX/00Gy;

    .line 251
    .line 252
    iget-object v7, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v6, LX/01cp;

    .line 255
    .line 256
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v3, Ljava/util/HashSet;

    .line 260
    .line 261
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 262
    .line 263
    .line 264
    :cond_9
    :goto_6
    invoke-interface {v11, v6}, LX/01cs;->CUV(LX/01cp;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_a

    .line 269
    .line 270
    invoke-interface {v11}, LX/01cs;->reset()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v13, v7, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    sget-object v0, LX/00Hz;->AAM:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 285
    .line 286
    iget-object v2, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {}, LX/00Lc;->A00()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v13, v2, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-interface {v11, v13}, LX/01cs;->AMv(Ljava/util/Properties;)V

    .line 296
    .line 297
    .line 298
    const/4 v7, 0x1

    .line 299
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const-string/jumbo v0, "schema_version"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v2, "schema_type"

    .line 310
    .line 311
    .line 312
    const-string v0, "LACRIMA"

    .line 313
    .line 314
    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    iget-object v3, v1, LX/00Nh;->A02:LX/00yz;

    .line 318
    .line 319
    iget-object v0, v1, LX/00Nh;->A01:Landroid/net/Uri;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    new-instance v0, Ljava/net/URL;

    .line 326
    .line 327
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v3, v0}, LX/00yz;->BQV(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const-string v0, "POST"

    .line 343
    .line 344
    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string v6, "User-Agent"

    .line 348
    .line 349
    iget-object v0, v1, LX/00Nh;->A03:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v3, v6, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const-string v6, "multipart/form-data;boundary="

    .line 355
    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    const-string v0, "Content-Type"

    .line 369
    .line 370
    invoke-virtual {v3, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v1, LX/00Nh;->A04:Ljava/util/Map;

    .line 374
    .line 375
    if-eqz v0, :cond_e

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_e

    .line 382
    .line 383
    iget-object v0, v1, LX/00Nh;->A04:Ljava/util/Map;

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_e

    .line 398
    .line 399
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ljava/util/Map$Entry;

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, Ljava/lang/String;

    .line 410
    .line 411
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v3, v6, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_a
    iget-object v0, v6, LX/01cp;->A00:Ljava/lang/String;

    .line 422
    .line 423
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_c

    .line 428
    .line 429
    iget-object v2, v6, LX/01cp;->A00:Ljava/lang/String;

    .line 430
    .line 431
    if-eqz v2, :cond_c

    .line 432
    .line 433
    iget-object v0, v6, LX/01cp;->A01:Ljava/lang/String;

    .line 434
    .line 435
    if-eqz v0, :cond_b

    .line 436
    .line 437
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_c

    .line 442
    .line 443
    :cond_b
    const-string v0, "id"

    .line 444
    .line 445
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_d

    .line 450
    .line 451
    move-object/from16 v0, v17

    .line 452
    .line 453
    :goto_8
    iput-object v0, v6, LX/01cp;->A01:Ljava/lang/String;

    .line 454
    .line 455
    :cond_c
    iget-object v2, v6, LX/01cp;->A00:Ljava/lang/String;

    .line 456
    .line 457
    if-eqz v2, :cond_9

    .line 458
    .line 459
    iget-object v0, v6, LX/01cp;->A01:Ljava/lang/String;

    .line 460
    .line 461
    if-eqz v0, :cond_9

    .line 462
    .line 463
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto/16 :goto_6

    .line 467
    .line 468
    :cond_d
    const-string/jumbo v0, "unknown"

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_e
    invoke-virtual {v3, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v9}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 476
    .line 477
    .line 478
    const v0, -0x32d5f4a7    # -1.783044E8f

    .line 479
    .line 480
    .line 481
    :try_start_1
    invoke-static {v3, v0}, LX/0hVM;->A01(Ljava/net/URLConnection;I)LX/0TPI;

    .line 482
    .line 483
    .line 484
    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 485
    :try_start_2
    iget-boolean v0, v1, LX/00Nh;->A05:Z

    .line 486
    .line 487
    if-eqz v0, :cond_f

    .line 488
    .line 489
    new-instance v6, LX/00Ni;

    .line 490
    .line 491
    move-object/from16 v0, v16

    .line 492
    .line 493
    invoke-direct {v6, v1, v0}, LX/00Ni;-><init>(LX/00Nh;Ljava/io/OutputStream;)V

    .line 494
    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_f
    move-object/from16 v6, v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 498
    .line 499
    :goto_9
    :try_start_3
    invoke-virtual {v12}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_10

    .line 512
    .line 513
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Ljava/util/Map$Entry;

    .line 518
    .line 519
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    check-cast v12, Ljava/lang/String;

    .line 524
    .line 525
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const-string v0, "form-data; name="

    .line 534
    .line 535
    invoke-static {v2, v0, v12}, LX/00Nh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 540
    .line 541
    .line 542
    const-string v0, "UTF-8"

    .line 543
    .line 544
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 549
    .line 550
    .line 551
    const-string v0, "\r\n"

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 558
    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_10
    const-string v13, "]"

    .line 562
    .line 563
    const-string v12, "data["

    .line 564
    .line 565
    new-instance v1, LX/01cp;

    .line 566
    .line 567
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 568
    .line 569
    .line 570
    :cond_11
    :goto_b
    invoke-interface {v11, v1}, LX/01cs;->CUV(LX/01cp;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-nez v0, :cond_17

    .line 575
    .line 576
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v15

    .line 584
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_1b

    .line 589
    .line 590
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Ljava/util/Map$Entry;

    .line 595
    .line 596
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    check-cast v12, LX/00zA;

    .line 601
    .line 602
    iget-boolean v13, v12, LX/00zA;->A03:Z

    .line 603
    .line 604
    iget-boolean v0, v12, LX/00zA;->A02:Z

    .line 605
    .line 606
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    if-eqz v0, :cond_16

    .line 611
    .line 612
    const-string v1, "form-data; filename=\"file\"; name="

    .line 613
    .line 614
    :goto_d
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v2, v1, v0}, LX/00Nh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 623
    .line 624
    .line 625
    :try_start_4
    sget v0, LX/00Nh;->A06:I

    .line 626
    .line 627
    if-lez v0, :cond_12

    .line 628
    .line 629
    iget-wide v4, v12, LX/00zA;->A00:J

    .line 630
    .line 631
    int-to-long v0, v0

    .line 632
    cmp-long v14, v4, v0

    .line 633
    .line 634
    if-ltz v14, :cond_12

    .line 635
    .line 636
    new-instance v14, Ljava/util/HashMap;

    .line 637
    .line 638
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 639
    .line 640
    .line 641
    const-string v1, "key"

    .line 642
    .line 643
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    const-string v1, "length"

    .line 651
    .line 652
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    invoke-static {}, LX/00Sp;->A00()V

    .line 660
    .line 661
    .line 662
    :cond_12
    if-eqz v13, :cond_14

    .line 663
    .line 664
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 665
    .line 666
    invoke-direct {v13, v6}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 667
    .line 668
    .line 669
    iget-object v5, v12, LX/00zA;->A01:Ljava/io/InputStream;

    .line 670
    .line 671
    const/16 v0, 0x2000

    .line 672
    .line 673
    new-array v4, v0, [B

    .line 674
    .line 675
    :goto_e
    invoke-virtual {v5, v4}, Ljava/io/InputStream;->read([B)I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    const/4 v0, -0x1

    .line 680
    if-eq v1, v0, :cond_13

    .line 681
    .line 682
    invoke-virtual {v13, v4, v9, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 683
    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_13
    invoke-virtual {v13}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    .line 687
    .line 688
    .line 689
    goto :goto_10

    .line 690
    :cond_14
    iget-object v5, v12, LX/00zA;->A01:Ljava/io/InputStream;

    .line 691
    .line 692
    const/16 v0, 0x2000

    .line 693
    .line 694
    new-array v4, v0, [B

    .line 695
    .line 696
    :goto_f
    invoke-virtual {v5, v4}, Ljava/io/InputStream;->read([B)I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    const/4 v0, -0x1

    .line 701
    if-eq v1, v0, :cond_15

    .line 702
    .line 703
    invoke-virtual {v6, v4, v9, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 704
    .line 705
    .line 706
    goto :goto_f
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 707
    :catch_1
    move-exception v4

    .line 708
    :try_start_5
    iget-wide v0, v12, LX/00zA;->A00:J

    .line 709
    .line 710
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    filled-new-array {v11, v0}, [Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    const-string v0, "Attachment failed: %s %d"

    .line 719
    .line 720
    invoke-static {v10, v4, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    invoke-static {}, LX/00Sp;->A00()V

    .line 724
    .line 725
    .line 726
    :cond_15
    :goto_10
    const-string v0, "\r\n"

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_c

    .line 736
    .line 737
    :cond_16
    const-string v1, "form-data; name="

    .line 738
    .line 739
    goto :goto_d

    .line 740
    :cond_17
    iget-object v0, v1, LX/01cp;->A00:Ljava/lang/String;

    .line 741
    .line 742
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_1a

    .line 747
    .line 748
    iget-object v14, v1, LX/01cp;->A00:Ljava/lang/String;

    .line 749
    .line 750
    if-eqz v14, :cond_1a

    .line 751
    .line 752
    iget-object v0, v1, LX/01cp;->A01:Ljava/lang/String;

    .line 753
    .line 754
    if-eqz v0, :cond_18

    .line 755
    .line 756
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_1a

    .line 761
    .line 762
    :cond_18
    const-string v0, "id"

    .line 763
    .line 764
    invoke-virtual {v14, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-eqz v0, :cond_19

    .line 769
    .line 770
    move-object/from16 v0, v17

    .line 771
    .line 772
    goto :goto_11

    .line 773
    :cond_19
    const-string/jumbo v0, "unknown"

    .line 774
    .line 775
    .line 776
    :goto_11
    iput-object v0, v1, LX/01cp;->A01:Ljava/lang/String;

    .line 777
    .line 778
    :cond_1a
    iget-object v14, v1, LX/01cp;->A01:Ljava/lang/String;

    .line 779
    .line 780
    if-eqz v14, :cond_11

    .line 781
    .line 782
    new-instance v15, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    iget-object v0, v1, LX/01cp;->A00:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v15

    .line 799
    const-string v0, "form-data; name="

    .line 800
    .line 801
    invoke-static {v2, v0, v15}, LX/00Nh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 806
    .line 807
    .line 808
    const-string v0, "UTF-8"

    .line 809
    .line 810
    invoke-virtual {v14, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 815
    .line 816
    .line 817
    const-string v0, "\r\n"

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_b

    .line 827
    .line 828
    :cond_1b
    const-string v0, "--"

    .line 829
    .line 830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 831
    .line 832
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    const-string v0, "--\r\n"

    .line 839
    .line 840
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    const/16 v1, 0xc8

    .line 862
    .line 863
    if-ne v2, v1, :cond_1c

    .line 864
    .line 865
    const v0, -0x75cafe18

    .line 866
    .line 867
    .line 868
    invoke-static {v3, v0}, LX/0hVM;->A00(Ljava/net/URLConnection;I)LX/0TOS;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    :goto_12
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 873
    .line 874
    .line 875
    goto :goto_13

    .line 876
    :cond_1c
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    if-eqz v0, :cond_1d

    .line 881
    .line 882
    goto :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 883
    :cond_1d
    :goto_13
    :try_start_6
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 884
    .line 885
    .line 886
    :try_start_7
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 887
    .line 888
    .line 889
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 890
    .line 891
    .line 892
    if-eqz v8, :cond_1e

    .line 893
    .line 894
    invoke-static {}, LX/00Sp;->A00()V

    .line 895
    .line 896
    .line 897
    :cond_1e
    if-ne v2, v1, :cond_1f

    .line 898
    .line 899
    return v7

    .line 900
    :cond_1f
    return v9

    .line 901
    :catchall_0
    move-exception v1

    .line 902
    :try_start_8
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 903
    .line 904
    .line 905
    goto :goto_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 906
    :catchall_1
    move-exception v0

    .line 907
    :try_start_9
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 908
    .line 909
    .line 910
    :goto_14
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 911
    :catchall_2
    move-exception v1

    .line 912
    :try_start_a
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V

    .line 913
    .line 914
    .line 915
    goto :goto_15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 916
    :catchall_3
    move-exception v0

    .line 917
    :try_start_b
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 918
    .line 919
    .line 920
    :goto_15
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 921
    :catchall_4
    move-exception v0

    .line 922
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 923
    .line 924
    .line 925
    throw v0
.end method
