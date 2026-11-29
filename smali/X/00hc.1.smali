.class public final LX/00hc;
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

.field public A0D:LX/00Mo;

.field public A0E:LX/01ro;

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

.field public A0W:LX/10YJ;

.field public A0X:LX/10YJ;

.field public A0Y:LX/10YJ;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public static A00(LX/00hc;)V
    .locals 9

    .line 0
    const-string v5, "anr_report_"

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    new-instance v3, LX/00Jw;

    .line 4
    .line 5
    invoke-direct {v3, v4}, LX/00Jw;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, LX/00hc;->A0T:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v2, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, LX/00hc;->A0P:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, LX/00hc;->A0Q:Ljava/lang/String;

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
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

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
    iput-object v0, p0, LX/00hc;->A0T:Ljava/lang/String;

    .line 80
    .line 81
    :cond_2
    iget-object v2, p0, LX/00hc;->A0T:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catch_0
    invoke-static {}, LX/00Rt;->A00()V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    iput-object v4, p0, LX/00hc;->A0T:Ljava/lang/String;

    .line 91
    .line 92
    :goto_3
    iget-boolean v0, p0, LX/00hc;->A0Z:Z

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iput-object v4, p0, LX/00hc;->A0F:Ljava/io/File;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object v0, p0, LX/00hc;->A0D:LX/00Mo;

    .line 100
    .line 101
    iget-object v6, v0, LX/00Mo;->A06:Ljava/io/File;

    .line 102
    .line 103
    const-string v0, "Did you call SessionManager.init()?"

    .line 104
    .line 105
    invoke-static {v6, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget v0, p0, LX/00hc;->A02:I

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
    iput-object v0, p0, LX/00hc;->A0F:Ljava/io/File;

    .line 133
    .line 134
    iget-boolean v0, p0, LX/00hc;->A0Z:Z

    .line 135
    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    sget-object v1, LX/00Ik;->A9W:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 139
    .line 140
    const-string v0, "true"

    .line 141
    .line 142
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    if-eqz v2, :cond_6

    .line 146
    .line 147
    sget-object v6, LX/00Ik;->AAK:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 155
    .line 156
    :try_start_7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 157
    .line 158
    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v0, 0x2

    .line 186
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    goto :goto_4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 191
    :catch_1
    :try_start_8
    move-exception v2

    .line 192
    const-string v1, "Failed to compress string"

    .line 193
    .line 194
    const-string v0, "ReportFieldHelper"

    .line 195
    .line 196
    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_4
    invoke-virtual {v3, v6, v5}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    sget-object v1, LX/00Ik;->A4z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 203
    .line 204
    iget-boolean v0, p0, LX/00hc;->A0d:Z

    .line 205
    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    const-string v0, "1"

    .line 209
    .line 210
    :goto_5
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-wide v7, p0, LX/00hc;->A04:J

    .line 214
    .line 215
    iget-object v0, p0, LX/00hc;->A0D:LX/00Mo;

    .line 216
    .line 217
    iget-wide v0, v0, LX/00Mo;->A03:J

    .line 218
    .line 219
    sub-long v5, v7, v0

    .line 220
    .line 221
    sget-object v1, LX/00Ik;->A0u:LX/00Hz;

    .line 222
    .line 223
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 228
    .line 229
    .line 230
    sget-object v1, LX/00Ik;->A0z:LX/00Hz;

    .line 231
    .line 232
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 237
    .line 238
    .line 239
    sget-object v1, LX/00Ik;->A4a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 240
    .line 241
    iget-boolean v0, p0, LX/00hc;->A0c:Z

    .line 242
    .line 243
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v1, LX/00Ik;->A0w:LX/00Hz;

    .line 251
    .line 252
    iget v0, p0, LX/00hc;->A00:I

    .line 253
    .line 254
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 255
    .line 256
    .line 257
    sget-object v2, LX/00Ik;->A0x:LX/00Hz;

    .line 258
    .line 259
    iget-wide v0, p0, LX/00hc;->A05:J

    .line 260
    .line 261
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v3, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 266
    .line 267
    .line 268
    sget-object v1, LX/00Ik;->A00:LX/00Bf;

    .line 269
    .line 270
    iget-boolean v0, p0, LX/00hc;->A0a:Z

    .line 271
    .line 272
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 273
    .line 274
    .line 275
    sget-object v1, LX/00Ik;->A01:LX/00Bf;

    .line 276
    .line 277
    iget-boolean v0, p0, LX/00hc;->A0b:Z

    .line 278
    .line 279
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 280
    .line 281
    .line 282
    sget-object v1, LX/00Ik;->A12:LX/00Hz;

    .line 283
    .line 284
    iget-object v0, p0, LX/00hc;->A0H:Ljava/lang/Long;

    .line 285
    .line 286
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 287
    .line 288
    .line 289
    sget-object v1, LX/00Ik;->A11:LX/00Hz;

    .line 290
    .line 291
    iget-object v0, p0, LX/00hc;->A0G:Ljava/lang/Long;

    .line 292
    .line 293
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 294
    .line 295
    .line 296
    sget-object v1, LX/00Ik;->A1C:LX/00Hz;

    .line 297
    .line 298
    iget-object v0, p0, LX/00hc;->A0M:Ljava/lang/Long;

    .line 299
    .line 300
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 301
    .line 302
    .line 303
    sget-object v1, LX/00Ik;->A1B:LX/00Hz;

    .line 304
    .line 305
    iget-object v0, p0, LX/00hc;->A0L:Ljava/lang/Long;

    .line 306
    .line 307
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 308
    .line 309
    .line 310
    sget-object v1, LX/00Ik;->A4r:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 311
    .line 312
    iget-object v0, p0, LX/00hc;->A0S:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v1, LX/00Ik;->A4q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 318
    .line 319
    iget-object v0, p0, LX/00hc;->A0R:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object v2, LX/00Ik;->A0r:LX/00Hz;

    .line 325
    .line 326
    iget-wide v0, p0, LX/00hc;->A03:J

    .line 327
    .line 328
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v3, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 333
    .line 334
    .line 335
    sget-object v2, LX/00Ik;->A16:LX/00Hz;

    .line 336
    .line 337
    iget-wide v0, p0, LX/00hc;->A09:J

    .line 338
    .line 339
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v3, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 344
    .line 345
    .line 346
    sget-object v2, LX/00Ik;->A15:LX/00Hz;

    .line 347
    .line 348
    iget v0, p0, LX/00hc;->A01:I

    .line 349
    .line 350
    int-to-long v0, v0

    .line 351
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v3, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 356
    .line 357
    .line 358
    sget-object v2, LX/00Ik;->A17:LX/00Hz;

    .line 359
    .line 360
    const-wide/16 v0, 0x0

    .line 361
    .line 362
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v3, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 367
    .line 368
    .line 369
    sget-object v2, LX/00Ik;->A10:LX/00Hz;

    .line 370
    .line 371
    iget-wide v0, p0, LX/00hc;->A06:J

    .line 372
    .line 373
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v3, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 378
    .line 379
    .line 380
    sget-object v2, LX/00Ik;->A14:LX/00Hz;

    .line 381
    .line 382
    iget-wide v0, p0, LX/00hc;->A08:J

    .line 383
    .line 384
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v3, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 389
    .line 390
    .line 391
    sget-object v2, LX/00Ik;->A13:LX/00Hz;

    .line 392
    .line 393
    iget-wide v0, p0, LX/00hc;->A07:J

    .line 394
    .line 395
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v3, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 400
    .line 401
    .line 402
    sget-object v2, LX/00Ik;->A1D:LX/00Hz;

    .line 403
    .line 404
    iget-wide v0, p0, LX/00hc;->A0A:J

    .line 405
    .line 406
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v3, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 411
    .line 412
    .line 413
    sget-object v2, LX/00Ik;->A1E:LX/00Hz;

    .line 414
    .line 415
    iget-wide v0, p0, LX/00hc;->A0B:J

    .line 416
    .line 417
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v3, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 422
    .line 423
    .line 424
    sget-object v1, LX/00Ik;->AAv:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 425
    .line 426
    iget-object v0, p0, LX/00hc;->A0U:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    sget-object v1, LX/00Ik;->A4Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 432
    .line 433
    iget-object v0, p0, LX/00hc;->A0O:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    sget-object v1, LX/00Ik;->A4L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 439
    .line 440
    iget-object v0, p0, LX/00hc;->A0N:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, p0, LX/00hc;->A0E:LX/01ro;

    .line 446
    .line 447
    if-eqz v0, :cond_7

    .line 448
    .line 449
    sget-object v1, LX/00Ik;->A4o:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_7
    sget-object v0, LX/00Ik;->A5a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 459
    .line 460
    invoke-virtual {v3, v0, v4}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    sget-object v0, LX/00Ik;->A8B:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 464
    .line 465
    invoke-virtual {v3, v0, v4}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    sget-object v2, LX/00Ik;->A18:LX/00Hz;

    .line 469
    .line 470
    iget-wide v0, p0, LX/00hc;->A0C:J

    .line 471
    .line 472
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v3, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 477
    .line 478
    .line 479
    iget-object v1, p0, LX/00hc;->A0I:Ljava/lang/Long;

    .line 480
    .line 481
    if-eqz v1, :cond_8

    .line 482
    .line 483
    sget-object v0, LX/00Ik;->A19:LX/00Hz;

    .line 484
    .line 485
    invoke-virtual {v3, v0, v1}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 486
    .line 487
    .line 488
    :cond_8
    iget-object v1, p0, LX/00hc;->A0J:Ljava/lang/Long;

    .line 489
    .line 490
    if-eqz v1, :cond_9

    .line 491
    .line 492
    sget-object v0, LX/00Ik;->A1A:LX/00Hz;

    .line 493
    .line 494
    invoke-virtual {v3, v0, v1}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 495
    .line 496
    .line 497
    :cond_9
    iget-object v0, p0, LX/00hc;->A0K:Ljava/lang/Long;

    .line 498
    .line 499
    if-eqz v0, :cond_a

    .line 500
    .line 501
    sget-object v1, LX/00Ik;->A4n:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_a
    iget-object v0, p0, LX/00hc;->A0V:Ljava/util/List;

    .line 511
    .line 512
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    const/4 v5, 0x0

    .line 517
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_c

    .line 522
    .line 523
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Ljava/lang/String;

    .line 528
    .line 529
    new-instance v2, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    sget-object v0, LX/00Ik;->A4g:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 535
    .line 536
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    add-int/lit8 v1, v5, 0x1

    .line 542
    .line 543
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v3, v0, v4}, LX/00Jw;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    move v5, v1

    .line 554
    goto :goto_6

    .line 555
    :cond_b
    const-string v0, "0"

    .line 556
    .line 557
    goto/16 :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 558
    .line 559
    :catchall_2
    move-exception v0

    .line 560
    invoke-static {}, LX/00Rt;->A00()V

    .line 561
    .line 562
    .line 563
    sget-object v1, LX/00Ik;->A7J:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    :cond_c
    iget-object v0, p0, LX/00hc;->A0F:Ljava/io/File;

    .line 573
    .line 574
    if-eqz v0, :cond_d

    .line 575
    .line 576
    :try_start_9
    new-instance v1, Ljava/util/Properties;

    .line 577
    .line 578
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v1}, LX/00Jw;->A06(Ljava/util/Properties;)V

    .line 582
    .line 583
    .line 584
    iget-object v0, p0, LX/00hc;->A0F:Ljava/io/File;

    .line 585
    .line 586
    new-instance v2, Ljava/io/FileOutputStream;

    .line 587
    .line 588
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 589
    .line 590
    .line 591
    :try_start_a
    const-string v0, "no pool"

    .line 592
    .line 593
    invoke-virtual {v1, v2, v0}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 594
    .line 595
    .line 596
    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 597
    .line 598
    .line 599
    return-void
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 600
    :catchall_3
    move-exception v1

    .line 601
    :try_start_c
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 602
    .line 603
    .line 604
    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 605
    :catchall_4
    move-exception v0

    .line 606
    :try_start_d
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    :goto_7
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    .line 610
    :catch_2
    move-exception v2

    .line 611
    const-string v1, "lacrima"

    .line 612
    .line 613
    const-string v0, "Could not save ANR report file"

    .line 614
    .line 615
    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 616
    .line 617
    .line 618
    invoke-static {}, LX/00Rt;->A00()V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :cond_d
    return-void
.end method
