.class public final LX/00a4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/io/File;

.field public final A02:I

.field public final A03:Lcom/facebook/errorreporting/field/ReportFieldString;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    sget-object v3, LX/00Ik;->A85:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 268435457
    .line 268435458
    const/4 v2, 0x1

    .line 268435459
    const/4 v1, -0x1

    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v3, v0, v1, v2}, LX/00a4;-><init>(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/io/File;IZ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/io/File;IZ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00a4;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 4
    .line 5
    iput-object p2, p0, LX/00a4;->A00:Ljava/io/File;

    .line 6
    .line 7
    iput p3, p0, LX/00a4;->A02:I

    .line 8
    .line 9
    iput-boolean p4, p0, LX/00a4;->A04:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    if-lez p3, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "_tmp"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/00a4;->A01:Ljava/io/File;

    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public final CkW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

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
    .locals 19

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget-boolean v0, v8, LX/00a4;->A04:Z

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    move-object/from16 v6, p2

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v8, LX/00a4;->A00:Ljava/io/File;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v1, LX/00Jl;->A0K:LX/00Jl;

    .line 21
    .line 22
    iget-object v0, v8, LX/00a4;->A00:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v7, v1, v6, v0}, LX/00Jw;->A04(LX/00Jl;LX/01jn;Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, v8, LX/00a4;->A00:Ljava/io/File;

    .line 30
    .line 31
    :cond_1
    const-string v5, "LogcatCollector"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v0, "logcat"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    const-string v0, "-d"

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string v0, "-v"

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-string v0, "year"

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v1, v8, LX/00a4;->A00:Ljava/io/File;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget-object v0, v8, LX/00a4;->A01:Ljava/io/File;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    const-string v0, "-f"

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    new-array v0, v0, [Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, [Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v0, Ljava/io/InputStreamReader;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Ljava/io/BufferedReader;

    .line 109
    .line 110
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 111
    .line 112
    .line 113
    new-instance v9, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    iget v1, v8, LX/00a4;->A02:I

    .line 125
    .line 126
    if-lez v1, :cond_2

    .line 127
    .line 128
    const-string v0, "-t"

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_1

    .line 138
    :goto_2
    const/4 v1, 0x0

    .line 139
    :goto_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    add-int/2addr v1, v0

    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 159
    .line 160
    .line 161
    :try_start_1
    iget v1, v8, LX/00a4;->A02:I

    .line 162
    .line 163
    if-gez v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    goto :goto_4

    .line 170
    :cond_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    :goto_4
    const/4 v1, 0x0

    .line 179
    :goto_5
    if-ge v1, v2, :cond_7

    .line 180
    .line 181
    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, "\n"

    .line 191
    .line 192
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    :catch_0
    move-exception v1

    .line 199
    goto :goto_6

    .line 200
    :catch_1
    move-exception v1

    .line 201
    move-object v3, v4

    .line 202
    :goto_6
    invoke-static {}, LX/00Rt;->A00()V

    .line 203
    .line 204
    .line 205
    const-string v0, "LogCatCollector.collectLogcat could not retrieve data."

    .line 206
    .line 207
    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 208
    .line 209
    .line 210
    :cond_7
    iget-object v10, v8, LX/00a4;->A01:Ljava/io/File;

    .line 211
    .line 212
    if-eqz v10, :cond_d

    .line 213
    .line 214
    new-instance v9, Ljava/util/LinkedList;

    .line 215
    .line 216
    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_d

    .line 224
    .line 225
    iget-object v0, v8, LX/00a4;->A00:Ljava/io/File;

    .line 226
    .line 227
    if-eqz v0, :cond_d

    .line 228
    .line 229
    :try_start_2
    const-string v0, "r"

    .line 230
    .line 231
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 232
    .line 233
    invoke-direct {v2, v10, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 234
    .line 235
    .line 236
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    const-wide/16 v17, 0x1

    .line 241
    .line 242
    sub-long v0, v0, v17

    .line 243
    .line 244
    new-instance v12, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v11, 0x0

    .line 251
    :goto_7
    const-wide/16 v15, 0x0

    .line 252
    .line 253
    cmp-long v14, v0, v15

    .line 254
    .line 255
    if-ltz v14, :cond_a

    .line 256
    .line 257
    iget v14, v8, LX/00a4;->A02:I

    .line 258
    .line 259
    if-ge v11, v14, :cond_a

    .line 260
    .line 261
    sub-long v14, v0, v17

    .line 262
    .line 263
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->read()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    int-to-char v1, v0

    .line 271
    const/16 v0, 0xa

    .line 272
    .line 273
    if-ne v1, v0, :cond_8

    .line 274
    .line 275
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-lez v0, :cond_9

    .line 280
    .line 281
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_8
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 300
    .line 301
    :cond_9
    :goto_9
    move-wide v0, v14

    .line 302
    goto :goto_7

    .line 303
    :cond_a
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-lez v0, :cond_b

    .line 308
    .line 309
    iget v0, v8, LX/00a4;->A02:I

    .line 310
    .line 311
    if-ge v11, v0, :cond_b

    .line 312
    .line 313
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 321
    .line 322
    .line 323
    :cond_b
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 324
    .line 325
    .line 326
    goto :goto_b
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 327
    :catchall_0
    move-exception v1

    .line 328
    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 329
    .line 330
    .line 331
    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    :try_start_6
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :goto_a
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 337
    :catch_2
    move-exception v1

    .line 338
    invoke-static {}, LX/00Rt;->A00()V

    .line 339
    .line 340
    .line 341
    const-string v0, "LogCatCollector.truncateLogCatFileSize could not read logcat data."

    .line 342
    .line 343
    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 344
    .line 345
    .line 346
    :goto_b
    :try_start_7
    iget-object v0, v8, LX/00a4;->A00:Ljava/io/File;

    .line 347
    .line 348
    new-instance v2, Ljava/io/FileWriter;

    .line 349
    .line 350
    invoke-direct {v2, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 351
    .line 352
    .line 353
    :goto_c
    :try_start_8
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_c

    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const-string v0, "\n"

    .line 369
    .line 370
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_c
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 375
    .line 376
    .line 377
    :try_start_9
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 378
    .line 379
    .line 380
    goto :goto_e
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 381
    :catchall_2
    move-exception v1

    .line 382
    :try_start_a
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 383
    .line 384
    .line 385
    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 386
    :catchall_3
    move-exception v0

    .line 387
    :try_start_b
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    :goto_d
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 391
    :catch_3
    move-exception v1

    .line 392
    invoke-static {}, LX/00Rt;->A00()V

    .line 393
    .line 394
    .line 395
    const-string v0, "LogCatCollector.truncateLogCatFileSize could not write logcat data."

    .line 396
    .line 397
    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 398
    .line 399
    .line 400
    :cond_d
    :goto_e
    if-eqz v3, :cond_e

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    :cond_e
    iget-object v1, v8, LX/00a4;->A00:Ljava/io/File;

    .line 407
    .line 408
    if-nez v1, :cond_10

    .line 409
    .line 410
    iget-object v0, v8, LX/00a4;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 411
    .line 412
    if-nez v4, :cond_f

    .line 413
    .line 414
    const-string v4, "unknown"

    .line 415
    .line 416
    :cond_f
    invoke-virtual {v7, v0, v4}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_10
    sget-object v0, LX/00Jl;->A0K:LX/00Jl;

    .line 421
    .line 422
    invoke-virtual {v7, v0, v6, v1}, LX/00Jw;->A04(LX/00Jl;LX/01jn;Ljava/io/File;)V

    .line 423
    .line 424
    .line 425
    return-void
.end method
