.class public final LX/00hd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aN;


# instance fields
.field public A00:I

.field public A01:LX/00Kh;

.field public A02:LX/00Mo;

.field public A03:LX/10YJ;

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
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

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
    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LX/00Rt;->A00()V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_0
    return-object v3
.end method


# virtual methods
.method public final synthetic CXY()LX/00ia;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CkU()LX/00ib;
    .locals 1

    .line 0
    sget-object v0, LX/00ib;->A05:LX/00ib;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 15

    .line 0
    sget-object v0, LX/00Kh;->A0I:Ljava/util/Set;

    .line 1
    .line 2
    const-string v7, "AnrAppDeathDetector"

    .line 3
    .line 4
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, LX/00Rt;->A00()V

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
    invoke-static {v13, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/00hd;->A03:LX/10YJ;

    .line 32
    .line 33
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, LX/01ml;

    .line 38
    .line 39
    iget-boolean v0, v9, LX/01ml;->A08:Z

    .line 40
    .line 41
    if-eqz v0, :cond_10

    .line 42
    .line 43
    iget-object v1, p0, LX/00hd;->A02:LX/00Mo;

    .line 44
    .line 45
    iget-object v0, v1, LX/00Mo;->A08:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, LX/00Mo;->A02(Ljava/lang/String;)Ljava/io/File;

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
    new-instance v0, LX/06pn;

    .line 56
    .line 57
    invoke-direct {v0, p0, v4}, LX/06pn;-><init>(Ljava/lang/Object;I)V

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
    invoke-static {v13, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, LX/00Rt;->A00()V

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
    sget-boolean v0, LX/00Rs;->A06:Z

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    if-nez v0, :cond_f

    .line 124
    .line 125
    iget-boolean v0, v9, LX/01ml;->A07:Z

    .line 126
    .line 127
    if-nez v0, :cond_f

    .line 128
    .line 129
    invoke-static {v8}, LX/00hd;->A00(Ljava/io/File;)Ljava/util/Properties;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v0, LX/00Ik;->A01:LX/00Bf;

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
    const-string v0, "true"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_f

    .line 148
    .line 149
    iget-boolean v0, p0, LX/00hd;->A04:Z

    .line 150
    .line 151
    if-nez v0, :cond_10

    .line 152
    .line 153
    iget v5, p0, LX/00hd;->A00:I

    .line 154
    .line 155
    if-gtz v5, :cond_3

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    :cond_3
    :goto_2
    invoke-virtual {v9}, LX/01ml;->A03()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_10

    .line 163
    .line 164
    const-string v1, "1"

    .line 165
    .line 166
    const-string v0, "detected"

    .line 167
    .line 168
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v7, v0}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    const-string v0, "anr_state.txt"

    .line 176
    .line 177
    new-instance v1, Ljava/io/File;

    .line 178
    .line 179
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, LX/00Jw;

    .line 183
    .line 184
    invoke-direct {v2, v6}, LX/00Jw;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, LX/01a8;->A00()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_c

    .line 192
    .line 193
    if-lez v5, :cond_4

    .line 194
    .line 195
    sget-object v0, LX/00Ik;->A1J:LX/00Hz;

    .line 196
    .line 197
    invoke-virtual {v2, v0, v5}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 198
    .line 199
    .line 200
    :cond_4
    sget-object v5, LX/00Ik;->A3w:LX/00Hz;

    .line 201
    .line 202
    if-eqz v8, :cond_b

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    :goto_3
    const-wide/16 v6, 0x3e8

    .line 209
    .line 210
    div-long/2addr v0, v6

    .line 211
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v2, v5, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 216
    .line 217
    .line 218
    sget-object v5, LX/00Ik;->A1m:LX/00Hz;

    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    div-long/2addr v0, v6

    .line 225
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v2, v5, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 230
    .line 231
    .line 232
    if-eqz v8, :cond_e

    .line 233
    .line 234
    sget-object v1, LX/00Jl;->A02:LX/00Jl;

    .line 235
    .line 236
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 237
    .line 238
    invoke-virtual {v2, v1, v0, v8}, LX/00Jw;->A04(LX/00Jl;LX/01jn;Ljava/io/File;)V

    .line 239
    .line 240
    .line 241
    :goto_4
    if-nez v4, :cond_5

    .line 242
    .line 243
    invoke-static {v8}, LX/00hd;->A00(Ljava/io/File;)Ljava/util/Properties;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    :cond_5
    iget-boolean v0, v9, LX/01ml;->A07:Z

    .line 248
    .line 249
    if-eqz v0, :cond_d

    .line 250
    .line 251
    sget-object v0, LX/00Ik;->A9W:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v4, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v0, "true"

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    xor-int/lit8 v4, v0, 0x1

    .line 266
    .line 267
    :cond_6
    :goto_5
    invoke-static {}, LX/01a8;->A00()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_8

    .line 272
    .line 273
    sget-boolean v0, LX/00Rs;->A06:Z

    .line 274
    .line 275
    if-eqz v0, :cond_7

    .line 276
    .line 277
    sget-object v0, LX/00Ik;->A0E:LX/00Bf;

    .line 278
    .line 279
    invoke-virtual {v2, v0, v3}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 280
    .line 281
    .line 282
    :cond_7
    iget-object v1, p0, LX/00hd;->A01:LX/00Kh;

    .line 283
    .line 284
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 285
    .line 286
    invoke-virtual {v1, v2, v0, p0}, LX/00Kh;->A08(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    if-eqz v4, :cond_a

    .line 290
    .line 291
    if-eqz v8, :cond_9

    .line 292
    .line 293
    sget-object v1, LX/00Jl;->A02:LX/00Jl;

    .line 294
    .line 295
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 296
    .line 297
    invoke-virtual {v2, v1, v0, v8}, LX/00Jw;->A04(LX/00Jl;LX/01jn;Ljava/io/File;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    iget-object v1, p0, LX/00hd;->A01:LX/00Kh;

    .line 301
    .line 302
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 303
    .line 304
    invoke-virtual {v1, v2, v0, p0}, LX/00Kh;->A08(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    new-instance v2, Ljava/util/HashMap;

    .line 308
    .line 309
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v1, "session"

    .line 313
    .line 314
    const-string v0, "previous"

    .line 315
    .line 316
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    const-string v1, "has_critical"

    .line 320
    .line 321
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    const-string v1, "has_large"

    .line 329
    .line 330
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    const-string v1, "device_brand"

    .line 338
    .line 339
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-static {}, LX/00Rt;->A00()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_b
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :cond_c
    if-eqz v8, :cond_e

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_d
    sget-object v0, LX/00Ik;->A01:LX/00Bf;

    .line 358
    .line 359
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v4, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const-string v1, "true"

    .line 366
    .line 367
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_e

    .line 372
    .line 373
    sget-object v0, LX/00Ik;->A9W:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 374
    .line 375
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v4, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    const/4 v4, 0x1

    .line 386
    if-eqz v0, :cond_6

    .line 387
    .line 388
    :cond_e
    const/4 v4, 0x0

    .line 389
    goto :goto_5

    .line 390
    :cond_f
    const/4 v5, 0x1

    .line 391
    goto/16 :goto_2

    .line 392
    .line 393
    :cond_10
    const-string v1, "0"

    .line 394
    .line 395
    const-string v0, "detected"

    .line 396
    .line 397
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v7, v0}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 402
    .line 403
    .line 404
    return-void
.end method
