.class public final LX/00ho;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:LX/00Mv;

.field public A0E:LX/01rq;

.field public A0F:Ljava/io/File;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/Long;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/util/List;

.field public A0W:LX/0pip;

.field public A0X:LX/0pip;

.field public A0Y:LX/0pip;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public static A00(LX/00ho;)V
    .locals 9

    .line 0
    const-string v5, "anr_report_"

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    new-instance v3, LX/00Io;

    .line 4
    .line 5
    invoke-direct {v3, v4}, LX/00Io;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, LX/00ho;->A0T:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v2, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, LX/00ho;->A0P:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, LX/00ho;->A0Q:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    new-instance v2, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    .line 35
    .line 36
    :try_start_1
    new-instance v0, Ljava/io/FileReader;

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/io/BufferedReader;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 44
    .line 45
    .line 46
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, "\n"

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    :cond_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 62
    .line 63
    .line 64
    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    :try_start_4
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 67
    .line 68
    .line 69
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    :try_start_5
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 75
    :goto_2
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_1
    iput-object v0, p0, LX/00ho;->A0T:Ljava/lang/String;

    .line 80
    .line 81
    :cond_2
    iget-object v2, p0, LX/00ho;->A0T:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catch_0
    invoke-static {}, LX/00Sp;->A00()V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    iput-object v4, p0, LX/00ho;->A0T:Ljava/lang/String;

    .line 91
    .line 92
    :goto_3
    iget-boolean v0, p0, LX/00ho;->A0Z:Z

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iput-object v4, p0, LX/00ho;->A0F:Ljava/io/File;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object v0, p0, LX/00ho;->A0D:LX/00Mv;

    .line 100
    .line 101
    iget-object v6, v0, LX/00Mv;->A06:Ljava/io/File;

    .line 102
    .line 103
    const-string v0, "Did you call SessionManager.init()?"

    .line 104
    .line 105
    invoke-static {v6, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, LX/00ho;->A02:I

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, ".dmp"

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v0, Ljava/io/File;

    .line 128
    .line 129
    invoke-direct {v0, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, LX/00ho;->A0F:Ljava/io/File;

    .line 133
    .line 134
    iget-boolean v0, p0, LX/00ho;->A0Z:Z

    .line 135
    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    sget-object v1, LX/00Hz;->A9a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 139
    .line 140
    const-string/jumbo v0, "true"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    if-eqz v2, :cond_6

    .line 147
    .line 148
    sget-object v6, LX/00Hz;->AAO:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 156
    .line 157
    :try_start_7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 158
    .line 159
    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/4 v0, 0x2

    .line 187
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    goto :goto_4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 192
    :catch_1
    :try_start_8
    move-exception v2

    .line 193
    const-string v1, "Failed to compress string"

    .line 194
    .line 195
    const-string v0, "ReportFieldHelper"

    .line 196
    .line 197
    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_4
    invoke-virtual {v3, v6, v5}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    sget-object v1, LX/00Hz;->A50:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 204
    .line 205
    iget-boolean v0, p0, LX/00ho;->A0d:Z

    .line 206
    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    const-string v0, "1"

    .line 210
    .line 211
    :goto_5
    invoke-virtual {v3, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-wide v7, p0, LX/00ho;->A04:J

    .line 215
    .line 216
    iget-object v0, p0, LX/00ho;->A0D:LX/00Mv;

    .line 217
    .line 218
    iget-wide v0, v0, LX/00Mv;->A03:J

    .line 219
    .line 220
    sub-long v5, v7, v0

    .line 221
    .line 222
    sget-object v1, LX/00Hz;->A0u:LX/00Gy;

    .line 223
    .line 224
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v3, v1, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 229
    .line 230
    .line 231
    sget-object v1, LX/00Hz;->A0z:LX/00Gy;

    .line 232
    .line 233
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v3, v1, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 238
    .line 239
    .line 240
    sget-object v1, LX/00Hz;->A4b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 241
    .line 242
    iget-boolean v0, p0, LX/00ho;->A0c:Z

    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v3, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object v1, LX/00Hz;->A0w:LX/00Gy;

    .line 252
    .line 253
    iget v0, p0, LX/00ho;->A00:I

    .line 254
    .line 255
    invoke-virtual {v3, v1, v0}, LX/00Io;->A01(LX/00Gy;I)V

    .line 256
    .line 257
    .line 258
    sget-object v2, LX/00Hz;->A0x:LX/00Gy;

    .line 259
    .line 260
    iget-wide v0, p0, LX/00ho;->A05:J

    .line 261
    .line 262
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v3, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, LX/00Hz;->A00:LX/00Ej;

    .line 270
    .line 271
    iget-boolean v0, p0, LX/00ho;->A0a:Z

    .line 272
    .line 273
    invoke-virtual {v3, v1, v0}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 274
    .line 275
    .line 276
    sget-object v1, LX/00Hz;->A01:LX/00Ej;

    .line 277
    .line 278
    iget-boolean v0, p0, LX/00ho;->A0b:Z

    .line 279
    .line 280
    invoke-virtual {v3, v1, v0}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 281
    .line 282
    .line 283
    sget-object v1, LX/00Hz;->A12:LX/00Gy;

    .line 284
    .line 285
    iget-object v0, p0, LX/00ho;->A0H:Ljava/lang/Long;

    .line 286
    .line 287
    invoke-virtual {v3, v1, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 288
    .line 289
    .line 290
    sget-object v1, LX/00Hz;->A11:LX/00Gy;

    .line 291
    .line 292
    iget-object v0, p0, LX/00ho;->A0G:Ljava/lang/Long;

    .line 293
    .line 294
    invoke-virtual {v3, v1, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 295
    .line 296
    .line 297
    sget-object v1, LX/00Hz;->A1C:LX/00Gy;

    .line 298
    .line 299
    iget-object v0, p0, LX/00ho;->A0M:Ljava/lang/Long;

    .line 300
    .line 301
    invoke-virtual {v3, v1, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 302
    .line 303
    .line 304
    sget-object v1, LX/00Hz;->A1B:LX/00Gy;

    .line 305
    .line 306
    iget-object v0, p0, LX/00ho;->A0L:Ljava/lang/Long;

    .line 307
    .line 308
    invoke-virtual {v3, v1, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 309
    .line 310
    .line 311
    sget-object v1, LX/00Hz;->A4s:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 312
    .line 313
    iget-object v0, p0, LX/00ho;->A0S:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v3, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v1, LX/00Hz;->A4r:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 319
    .line 320
    iget-object v0, p0, LX/00ho;->A0R:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v3, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sget-object v2, LX/00Hz;->A0r:LX/00Gy;

    .line 326
    .line 327
    iget-wide v0, p0, LX/00ho;->A03:J

    .line 328
    .line 329
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v3, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 334
    .line 335
    .line 336
    sget-object v2, LX/00Hz;->A16:LX/00Gy;

    .line 337
    .line 338
    iget-wide v0, p0, LX/00ho;->A09:J

    .line 339
    .line 340
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v3, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 345
    .line 346
    .line 347
    sget-object v2, LX/00Hz;->A15:LX/00Gy;

    .line 348
    .line 349
    iget v0, p0, LX/00ho;->A01:I

    .line 350
    .line 351
    int-to-long v0, v0

    .line 352
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v3, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 357
    .line 358
    .line 359
    sget-object v2, LX/00Hz;->A17:LX/00Gy;

    .line 360
    .line 361
    const-wide/16 v0, 0x0

    .line 362
    .line 363
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v3, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 368
    .line 369
    .line 370
    sget-object v2, LX/00Hz;->A10:LX/00Gy;

    .line 371
    .line 372
    iget-wide v0, p0, LX/00ho;->A06:J

    .line 373
    .line 374
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v3, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 379
    .line 380
    .line 381
    sget-object v2, LX/00Hz;->A14:LX/00Gy;

    .line 382
    .line 383
    iget-wide v0, p0, LX/00ho;->A08:J

    .line 384
    .line 385
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v3, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 390
    .line 391
    .line 392
    sget-object v2, LX/00Hz;->A13:LX/00Gy;

    .line 393
    .line 394
    iget-wide v0, p0, LX/00ho;->A07:J

    .line 395
    .line 396
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v3, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 401
    .line 402
    .line 403
    sget-object v2, LX/00Hz;->A1D:LX/00Gy;

    .line 404
    .line 405
    iget-wide v0, p0, LX/00ho;->A0A:J

    .line 406
    .line 407
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v3, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 412
    .line 413
    .line 414
    sget-object v2, LX/00Hz;->A1E:LX/00Gy;

    .line 415
    .line 416
    iget-wide v0, p0, LX/00ho;->A0B:J

    .line 417
    .line 418
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v3, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 423
    .line 424
    .line 425
    sget-object v1, LX/00Hz;->AAz:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 426
    .line 427
    iget-object v0, p0, LX/00ho;->A0U:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v3, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    sget-object v1, LX/00Hz;->A4R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 433
    .line 434
    iget-object v0, p0, LX/00ho;->A0O:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v3, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sget-object v1, LX/00Hz;->A4M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 440
    .line 441
    iget-object v0, p0, LX/00ho;->A0N:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v3, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, p0, LX/00ho;->A0E:LX/01rq;

    .line 447
    .line 448
    if-eqz v0, :cond_7

    .line 449
    .line 450
    sget-object v1, LX/00Hz;->A4p:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v3, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_7
    sget-object v0, LX/00Hz;->A5b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 460
    .line 461
    invoke-virtual {v3, v0, v4}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    sget-object v0, LX/00Hz;->A8C:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 465
    .line 466
    invoke-virtual {v3, v0, v4}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sget-object v2, LX/00Hz;->A18:LX/00Gy;

    .line 470
    .line 471
    iget-wide v0, p0, LX/00ho;->A0C:J

    .line 472
    .line 473
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v3, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 478
    .line 479
    .line 480
    iget-object v1, p0, LX/00ho;->A0I:Ljava/lang/Long;

    .line 481
    .line 482
    if-eqz v1, :cond_8

    .line 483
    .line 484
    sget-object v0, LX/00Hz;->A19:LX/00Gy;

    .line 485
    .line 486
    invoke-virtual {v3, v0, v1}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 487
    .line 488
    .line 489
    :cond_8
    iget-object v1, p0, LX/00ho;->A0J:Ljava/lang/Long;

    .line 490
    .line 491
    if-eqz v1, :cond_9

    .line 492
    .line 493
    sget-object v0, LX/00Hz;->A1A:LX/00Gy;

    .line 494
    .line 495
    invoke-virtual {v3, v0, v1}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 496
    .line 497
    .line 498
    :cond_9
    iget-object v0, p0, LX/00ho;->A0K:Ljava/lang/Long;

    .line 499
    .line 500
    if-eqz v0, :cond_a

    .line 501
    .line 502
    sget-object v1, LX/00Hz;->A4o:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v3, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_a
    iget-object v0, p0, LX/00ho;->A0V:Ljava/util/List;

    .line 512
    .line 513
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    const/4 v5, 0x0

    .line 518
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_c

    .line 523
    .line 524
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Ljava/lang/String;

    .line 529
    .line 530
    new-instance v2, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    .line 534
    .line 535
    sget-object v0, LX/00Hz;->A4h:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 536
    .line 537
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    add-int/lit8 v1, v5, 0x1

    .line 543
    .line 544
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v3, v0, v4}, LX/00Io;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    move v5, v1

    .line 555
    goto :goto_6

    .line 556
    :cond_b
    const-string v0, "0"

    .line 557
    .line 558
    goto/16 :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 559
    .line 560
    :catchall_2
    move-exception v0

    .line 561
    invoke-static {}, LX/00Sp;->A00()V

    .line 562
    .line 563
    .line 564
    sget-object v1, LX/00Hz;->A7K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v3, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :cond_c
    iget-object v0, p0, LX/00ho;->A0F:Ljava/io/File;

    .line 574
    .line 575
    if-eqz v0, :cond_d

    .line 576
    .line 577
    :try_start_9
    new-instance v1, Ljava/util/Properties;

    .line 578
    .line 579
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v1}, LX/00Io;->A06(Ljava/util/Properties;)V

    .line 583
    .line 584
    .line 585
    iget-object v0, p0, LX/00ho;->A0F:Ljava/io/File;

    .line 586
    .line 587
    new-instance v2, Ljava/io/FileOutputStream;

    .line 588
    .line 589
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 590
    .line 591
    .line 592
    :try_start_a
    const-string v0, "no pool"

    .line 593
    .line 594
    invoke-virtual {v1, v2, v0}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 595
    .line 596
    .line 597
    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 598
    .line 599
    .line 600
    return-void
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 601
    :catchall_3
    move-exception v1

    .line 602
    :try_start_c
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 603
    .line 604
    .line 605
    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 606
    :catchall_4
    move-exception v0

    .line 607
    :try_start_d
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    :goto_7
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    .line 611
    :catch_2
    move-exception v2

    .line 612
    const-string v1, "lacrima"

    .line 613
    .line 614
    const-string v0, "Could not save ANR report file"

    .line 615
    .line 616
    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 617
    .line 618
    .line 619
    invoke-static {}, LX/00Sp;->A00()V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :cond_d
    return-void
.end method
