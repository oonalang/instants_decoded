.class public final LX/00Qu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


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
    sget-object v3, LX/00Hz;->A86:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 268435457
    .line 268435458
    const/4 v2, 0x1

    .line 268435459
    const/4 v1, -0x1

    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v3, v0, v1, v2}, LX/00Qu;-><init>(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/io/File;IZ)V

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
    iput-object p1, p0, LX/00Qu;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 4
    .line 5
    iput-object p2, p0, LX/00Qu;->A00:Ljava/io/File;

    .line 6
    .line 7
    iput p3, p0, LX/00Qu;->A02:I

    .line 8
    .line 9
    iput-boolean p4, p0, LX/00Qu;->A04:Z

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
    iput-object v0, p0, LX/00Qu;->A01:Ljava/io/File;

    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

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
    .locals 19

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget-boolean v0, v8, LX/00Qu;->A04:Z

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
    iget-object v0, v8, LX/00Qu;->A00:Ljava/io/File;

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
    sget-object v1, LX/00Ib;->A0K:LX/00Ib;

    .line 21
    .line 22
    iget-object v0, v8, LX/00Qu;->A00:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v7, v1, v6, v0}, LX/00Io;->A04(LX/00Ib;LX/01hv;Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, v8, LX/00Qu;->A00:Ljava/io/File;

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
    const-string/jumbo v0, "year"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v1, v8, LX/00Qu;->A00:Ljava/io/File;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget-object v0, v8, LX/00Qu;->A01:Ljava/io/File;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    const-string v0, "-f"

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    new-array v0, v0, [Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, [Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v0, Ljava/io/InputStreamReader;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Ljava/io/BufferedReader;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 112
    .line 113
    .line 114
    new-instance v9, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iget v1, v8, LX/00Qu;->A02:I

    .line 126
    .line 127
    if-lez v1, :cond_2

    .line 128
    .line 129
    const-string v0, "-t"

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_1

    .line 139
    :goto_2
    const/4 v1, 0x0

    .line 140
    :goto_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    add-int/2addr v1, v0

    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 160
    .line 161
    .line 162
    :try_start_1
    iget v1, v8, LX/00Qu;->A02:I

    .line 163
    .line 164
    if-gez v1, :cond_6

    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    :goto_4
    const/4 v1, 0x0

    .line 180
    :goto_5
    if-ge v1, v2, :cond_7

    .line 181
    .line 182
    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v0, "\n"

    .line 192
    .line 193
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 199
    :catch_0
    move-exception v1

    .line 200
    goto :goto_6

    .line 201
    :catch_1
    move-exception v1

    .line 202
    move-object v3, v4

    .line 203
    :goto_6
    invoke-static {}, LX/00Sp;->A00()V

    .line 204
    .line 205
    .line 206
    const-string v0, "LogCatCollector.collectLogcat could not retrieve data."

    .line 207
    .line 208
    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 209
    .line 210
    .line 211
    :cond_7
    iget-object v10, v8, LX/00Qu;->A01:Ljava/io/File;

    .line 212
    .line 213
    if-eqz v10, :cond_d

    .line 214
    .line 215
    new-instance v9, Ljava/util/LinkedList;

    .line 216
    .line 217
    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_d

    .line 225
    .line 226
    iget-object v0, v8, LX/00Qu;->A00:Ljava/io/File;

    .line 227
    .line 228
    if-eqz v0, :cond_d

    .line 229
    .line 230
    :try_start_2
    const-string v0, "r"

    .line 231
    .line 232
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 233
    .line 234
    invoke-direct {v2, v10, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 235
    .line 236
    .line 237
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    const-wide/16 v17, 0x1

    .line 242
    .line 243
    sub-long v0, v0, v17

    .line 244
    .line 245
    new-instance v12, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    :goto_7
    const-wide/16 v15, 0x0

    .line 253
    .line 254
    cmp-long v14, v0, v15

    .line 255
    .line 256
    if-ltz v14, :cond_a

    .line 257
    .line 258
    iget v14, v8, LX/00Qu;->A02:I

    .line 259
    .line 260
    if-ge v11, v14, :cond_a

    .line 261
    .line 262
    sub-long v14, v0, v17

    .line 263
    .line 264
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->read()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    int-to-char v1, v0

    .line 272
    const/16 v0, 0xa

    .line 273
    .line 274
    if-ne v1, v0, :cond_8

    .line 275
    .line 276
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-lez v0, :cond_9

    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_8
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 301
    .line 302
    :cond_9
    :goto_9
    move-wide v0, v14

    .line 303
    goto :goto_7

    .line 304
    :cond_a
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-lez v0, :cond_b

    .line 309
    .line 310
    iget v0, v8, LX/00Qu;->A02:I

    .line 311
    .line 312
    if-ge v11, v0, :cond_b

    .line 313
    .line 314
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 322
    .line 323
    .line 324
    :cond_b
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 325
    .line 326
    .line 327
    goto :goto_b
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 328
    :catchall_0
    move-exception v1

    .line 329
    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 330
    .line 331
    .line 332
    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    :try_start_6
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    :goto_a
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 338
    :catch_2
    move-exception v1

    .line 339
    invoke-static {}, LX/00Sp;->A00()V

    .line 340
    .line 341
    .line 342
    const-string v0, "LogCatCollector.truncateLogCatFileSize could not read logcat data."

    .line 343
    .line 344
    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 345
    .line 346
    .line 347
    :goto_b
    :try_start_7
    iget-object v0, v8, LX/00Qu;->A00:Ljava/io/File;

    .line 348
    .line 349
    new-instance v2, Ljava/io/FileWriter;

    .line 350
    .line 351
    invoke-direct {v2, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 352
    .line 353
    .line 354
    :goto_c
    :try_start_8
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_c

    .line 359
    .line 360
    invoke-virtual {v9}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v0, "\n"

    .line 370
    .line 371
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_c
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 376
    .line 377
    .line 378
    :try_start_9
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 379
    .line 380
    .line 381
    goto :goto_e
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 382
    :catchall_2
    move-exception v1

    .line 383
    :try_start_a
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 384
    .line 385
    .line 386
    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 387
    :catchall_3
    move-exception v0

    .line 388
    :try_start_b
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    :goto_d
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 392
    :catch_3
    move-exception v1

    .line 393
    invoke-static {}, LX/00Sp;->A00()V

    .line 394
    .line 395
    .line 396
    const-string v0, "LogCatCollector.truncateLogCatFileSize could not write logcat data."

    .line 397
    .line 398
    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 399
    .line 400
    .line 401
    :cond_d
    :goto_e
    if-eqz v3, :cond_e

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    :cond_e
    iget-object v1, v8, LX/00Qu;->A00:Ljava/io/File;

    .line 408
    .line 409
    if-nez v1, :cond_10

    .line 410
    .line 411
    iget-object v0, v8, LX/00Qu;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 412
    .line 413
    if-nez v4, :cond_f

    .line 414
    .line 415
    const-string/jumbo v4, "unknown"

    .line 416
    .line 417
    .line 418
    :cond_f
    invoke-virtual {v7, v0, v4}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_10
    sget-object v0, LX/00Ib;->A0K:LX/00Ib;

    .line 423
    .line 424
    invoke-virtual {v7, v0, v6, v1}, LX/00Io;->A04(LX/00Ib;LX/01hv;Ljava/io/File;)V

    .line 425
    .line 426
    .line 427
    return-void
.end method
