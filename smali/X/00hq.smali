.class public final LX/00hq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aO;


# instance fields
.field public A00:I

.field public A01:LX/00Jq;

.field public A02:LX/00Mv;

.field public A03:LX/0pip;

.field public A04:Z


# direct methods
.method public static A00(Ljava/io/File;)Ljava/util/Properties;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/Properties;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v3, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 16
    .line 17
    .line 18
    return-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 21
    .line 22
    .line 23
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    :try_start_4
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 29
    :catch_0
    move-exception v2

    .line 30
    const-string v1, "lacrima"

    .line 31
    .line 32
    const-string v0, "Error while reading Anr report"

    .line 33
    .line 34
    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LX/00Sp;->A00()V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_0
    return-object v3
.end method


# virtual methods
.method public final synthetic CFK()LX/00il;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CSv()LX/00im;
    .locals 1

    .line 0
    sget-object v0, LX/00im;->A05:LX/00im;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 15

    .line 0
    sget-object v0, LX/00Jq;->A0I:Ljava/util/Set;

    .line 1
    .line 2
    const-string v7, "AnrAppDeathDetector"

    .line 3
    .line 4
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, LX/00Sp;->A00()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v13, "lacrima"

    .line 25
    .line 26
    const-string v0, "Start AnrAppDeathDetector... %s"

    .line 27
    .line 28
    invoke-static {v13, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/00hq;->A03:LX/0pip;

    .line 32
    .line 33
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, LX/00Fy;

    .line 38
    .line 39
    iget-boolean v0, v9, LX/00Fy;->A08:Z

    .line 40
    .line 41
    if-eqz v0, :cond_10

    .line 42
    .line 43
    iget-object v1, p0, LX/00hq;->A02:LX/00Mv;

    .line 44
    .line 45
    iget-object v0, v1, LX/00Mv;->A08:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, LX/00Mv;->A02(Ljava/lang/String;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_10

    .line 52
    .line 53
    const-string v12, ""

    .line 54
    .line 55
    new-instance v0, LX/06pg;

    .line 56
    .line 57
    invoke-direct {v0, p0, v4}, LX/06pg;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eqz v11, :cond_1

    .line 66
    .line 67
    array-length v10, v11

    .line 68
    const/4 v5, -0x1

    .line 69
    move-object v8, v6

    .line 70
    :goto_0
    if-ge v4, v10, :cond_2

    .line 71
    .line 72
    aget-object v14, v11, v4

    .line 73
    .line 74
    :try_start_0
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v0, "anr_report_"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v0, ".dmp"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-le v0, v5, :cond_0

    .line 95
    .line 96
    move-object v8, v14

    .line 97
    move v5, v0

    .line 98
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    :catch_0
    move-exception v1

    .line 100
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v0, "Invalid anr report name %s"

    .line 109
    .line 110
    invoke-static {v13, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, LX/00Sp;->A00()V

    .line 114
    .line 115
    .line 116
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move-object v8, v6

    .line 120
    :cond_2
    sget-boolean v0, LX/00Sn;->A06:Z

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    if-nez v0, :cond_f

    .line 124
    .line 125
    iget-boolean v0, v9, LX/00Fy;->A07:Z

    .line 126
    .line 127
    if-nez v0, :cond_f

    .line 128
    .line 129
    invoke-static {v8}, LX/00hq;->A00(Ljava/io/File;)Ljava/util/Properties;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v0, LX/00Hz;->A01:LX/00Ej;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v4, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string/jumbo v0, "true"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_f

    .line 149
    .line 150
    iget-boolean v0, p0, LX/00hq;->A04:Z

    .line 151
    .line 152
    if-nez v0, :cond_10

    .line 153
    .line 154
    iget v5, p0, LX/00hq;->A00:I

    .line 155
    .line 156
    if-gtz v5, :cond_3

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    :cond_3
    :goto_2
    invoke-virtual {v9}, LX/00Fy;->A03()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_10

    .line 164
    .line 165
    const-string v1, "1"

    .line 166
    .line 167
    const-string v0, "detected"

    .line 168
    .line 169
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v7, v0}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    const-string v0, "anr_state.txt"

    .line 177
    .line 178
    new-instance v1, Ljava/io/File;

    .line 179
    .line 180
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, LX/00Io;

    .line 184
    .line 185
    invoke-direct {v2, v6}, LX/00Io;-><init>(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, LX/01aD;->A00()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_c

    .line 193
    .line 194
    if-lez v5, :cond_4

    .line 195
    .line 196
    sget-object v0, LX/00Hz;->A1J:LX/00Gy;

    .line 197
    .line 198
    invoke-virtual {v2, v0, v5}, LX/00Io;->A01(LX/00Gy;I)V

    .line 199
    .line 200
    .line 201
    :cond_4
    sget-object v5, LX/00Hz;->A3x:LX/00Gy;

    .line 202
    .line 203
    if-eqz v8, :cond_b

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    :goto_3
    const-wide/16 v6, 0x3e8

    .line 210
    .line 211
    div-long/2addr v0, v6

    .line 212
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v2, v5, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 217
    .line 218
    .line 219
    sget-object v5, LX/00Hz;->A1m:LX/00Gy;

    .line 220
    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    div-long/2addr v0, v6

    .line 226
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v2, v5, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 231
    .line 232
    .line 233
    if-eqz v8, :cond_e

    .line 234
    .line 235
    sget-object v1, LX/00Ib;->A02:LX/00Ib;

    .line 236
    .line 237
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 238
    .line 239
    invoke-virtual {v2, v1, v0, v8}, LX/00Io;->A04(LX/00Ib;LX/01hv;Ljava/io/File;)V

    .line 240
    .line 241
    .line 242
    :goto_4
    if-nez v4, :cond_5

    .line 243
    .line 244
    invoke-static {v8}, LX/00hq;->A00(Ljava/io/File;)Ljava/util/Properties;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    :cond_5
    iget-boolean v0, v9, LX/00Fy;->A07:Z

    .line 249
    .line 250
    if-eqz v0, :cond_d

    .line 251
    .line 252
    sget-object v0, LX/00Hz;->A9a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 253
    .line 254
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v4, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string/jumbo v0, "true"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    xor-int/lit8 v4, v0, 0x1

    .line 268
    .line 269
    :cond_6
    :goto_5
    invoke-static {}, LX/01aD;->A00()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_8

    .line 274
    .line 275
    sget-boolean v0, LX/00Sn;->A06:Z

    .line 276
    .line 277
    if-eqz v0, :cond_7

    .line 278
    .line 279
    sget-object v0, LX/00Hz;->A0E:LX/00Ej;

    .line 280
    .line 281
    invoke-virtual {v2, v0, v3}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 282
    .line 283
    .line 284
    :cond_7
    iget-object v1, p0, LX/00hq;->A01:LX/00Jq;

    .line 285
    .line 286
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 287
    .line 288
    invoke-virtual {v1, v2, v0, p0}, LX/00Jq;->A08(LX/00Io;LX/01hv;LX/01aO;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    if-eqz v4, :cond_a

    .line 292
    .line 293
    if-eqz v8, :cond_9

    .line 294
    .line 295
    sget-object v1, LX/00Ib;->A02:LX/00Ib;

    .line 296
    .line 297
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 298
    .line 299
    invoke-virtual {v2, v1, v0, v8}, LX/00Io;->A04(LX/00Ib;LX/01hv;Ljava/io/File;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    iget-object v1, p0, LX/00hq;->A01:LX/00Jq;

    .line 303
    .line 304
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 305
    .line 306
    invoke-virtual {v1, v2, v0, p0}, LX/00Jq;->A08(LX/00Io;LX/01hv;LX/01aO;)V

    .line 307
    .line 308
    .line 309
    :cond_a
    new-instance v2, Ljava/util/HashMap;

    .line 310
    .line 311
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, "session"

    .line 315
    .line 316
    .line 317
    const-string v0, "previous"

    .line 318
    .line 319
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    const-string v1, "has_critical"

    .line 323
    .line 324
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    const-string v1, "has_large"

    .line 332
    .line 333
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    const-string v1, "device_brand"

    .line 341
    .line 342
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-static {}, LX/00Sp;->A00()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_b
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :cond_c
    if-eqz v8, :cond_e

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_d
    sget-object v0, LX/00Hz;->A01:LX/00Ej;

    .line 361
    .line 362
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v4, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const-string/jumbo v1, "true"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_e

    .line 376
    .line 377
    sget-object v0, LX/00Hz;->A9a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 378
    .line 379
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v4, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    const/4 v4, 0x1

    .line 390
    if-eqz v0, :cond_6

    .line 391
    .line 392
    :cond_e
    const/4 v4, 0x0

    .line 393
    goto :goto_5

    .line 394
    :cond_f
    const/4 v5, 0x1

    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :cond_10
    const-string v1, "0"

    .line 398
    .line 399
    const-string v0, "detected"

    .line 400
    .line 401
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v7, v0}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 406
    .line 407
    .line 408
    return-void
.end method
