.class public final LX/00El;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/app/ApplicationExitInfo;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public static A00(Landroid/content/Context;IZ)LX/00El;
    .locals 11

    .line 0
    const-class v0, Landroid/app/ActivityManager;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, Landroid/app/ActivityManager;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    if-eqz v3, :cond_9

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v4, -0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-ne p1, v4, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_0
    const-string v1, "AppExitInfo.getHistoricalProcessExitReasons"

    .line 21
    .line 22
    const v0, 0x4e4dffcd    # 8.6402336E8f

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :try_start_0
    invoke-virtual {v3, v2, p1, v0}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 33
    const v0, 0x61df29c4

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_9

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_9

    .line 46
    .line 47
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Landroid/app/ApplicationExitInfo;

    .line 52
    .line 53
    if-eqz v9, :cond_9

    .line 54
    .line 55
    invoke-static {}, Landroid/app/ActivityManager;->isLowMemoryKillReportSupported()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    new-instance v3, LX/00El;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v9, v3, LX/00El;->A07:Landroid/app/ApplicationExitInfo;

    .line 65
    .line 66
    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, v3, LX/00El;->A01:I

    .line 71
    .line 72
    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, v3, LX/00El;->A08:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iput v5, v3, LX/00El;->A02:I

    .line 83
    .line 84
    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getStatus()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, v3, LX/00El;->A03:I

    .line 89
    .line 90
    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, v3, LX/00El;->A00:I

    .line 95
    .line 96
    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, v3, LX/00El;->A06:J

    .line 101
    .line 102
    iput-boolean v2, v3, LX/00El;->A0B:Z

    .line 103
    .line 104
    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    iput-wide v0, v3, LX/00El;->A04:J

    .line 109
    .line 110
    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iput-wide v0, v3, LX/00El;->A05:J

    .line 115
    .line 116
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v0, 0x1e

    .line 119
    .line 120
    if-eq v1, v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const-string/jumbo v0, "subreason="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eq v2, v4, :cond_4

    .line 134
    .line 135
    const-string v0, " status="

    .line 136
    .line 137
    invoke-virtual {v6, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/lit8 v0, v2, 0xa

    .line 142
    .line 143
    if-ne v1, v4, :cond_3

    .line 144
    .line 145
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    :goto_0
    const/16 v0, 0x28

    .line 150
    .line 151
    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eq v2, v4, :cond_1

    .line 156
    .line 157
    const/16 v0, 0x29

    .line 158
    .line 159
    invoke-virtual {v6, v0, v2}, Ljava/lang/String;->indexOf(II)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eq v1, v4, :cond_1

    .line 164
    .line 165
    add-int/lit8 v0, v2, 0x1

    .line 166
    .line 167
    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    :cond_1
    :goto_1
    iput-object v6, v3, LX/00El;->A09:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getProcessStateSummary()[B

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_2

    .line 178
    .line 179
    array-length v1, v2

    .line 180
    const/16 v0, 0x18

    .line 181
    .line 182
    if-ne v1, v0, :cond_2

    .line 183
    .line 184
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    new-instance v2, Ljava/util/UUID;

    .line 200
    .line 201
    invoke-direct {v2, v6, v7, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    :cond_2
    if-eqz p2, :cond_7

    .line 208
    .line 209
    const-string v1, "AppExitInfo.readExitInfoTrace"

    .line 210
    .line 211
    const v0, -0x33ef8f33    # -3.7864244E7f

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    goto :goto_2

    .line 219
    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    goto :goto_0

    .line 224
    :cond_4
    move-object v6, v10

    .line 225
    goto :goto_1

    .line 226
    :goto_2
    :try_start_1
    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-eqz v2, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 231
    .line 232
    :try_start_2
    const/high16 v0, 0x20000

    .line 233
    .line 234
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 235
    .line 236
    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 237
    .line 238
    .line 239
    const/16 v0, 0x4000
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 240
    .line 241
    :try_start_3
    new-array v1, v0, [B

    .line 242
    .line 243
    :goto_3
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-lez v0, :cond_5

    .line 248
    .line 249
    invoke-virtual {v4, v1, v8, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 250
    .line 251
    .line 252
    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 253
    :cond_5
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 254
    .line 255
    .line 256
    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 257
    :catchall_0
    move-exception v1

    .line 258
    goto :goto_4

    .line 259
    :catchall_1
    move-exception v1

    .line 260
    move-object v4, v10

    .line 261
    :goto_4
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 262
    .line 263
    .line 264
    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 265
    :catchall_2
    move-exception v0

    .line 266
    :try_start_6
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :goto_5
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 270
    :catchall_3
    move-exception v2

    .line 271
    :try_start_7
    const-string v1, "AppExitInfo"

    .line 272
    .line 273
    const-string v0, "Error reading from trace stream"

    .line 274
    .line 275
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 276
    .line 277
    .line 278
    :cond_6
    :goto_6
    const v0, 0x73fa34f8

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 282
    .line 283
    .line 284
    if-eqz v4, :cond_7

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_7

    .line 291
    .line 292
    const/4 v0, 0x5

    .line 293
    if-ne v5, v0, :cond_8

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const/4 v0, 0x2

    .line 300
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v3, LX/00El;->A0A:Ljava/lang/String;

    .line 305
    .line 306
    :cond_7
    :goto_7
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 307
    .line 308
    return-object v3

    .line 309
    :cond_8
    :try_start_8
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v4, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v3, LX/00El;->A0A:Ljava/lang/String;

    .line 320
    .line 321
    goto :goto_7
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_0

    .line 322
    :catch_0
    move-exception v2

    .line 323
    const-string v1, "AppExitInfo"

    .line 324
    .line 325
    const-string v0, "Error encoding trace"

    .line 326
    .line 327
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :catchall_4
    move-exception v1

    .line 332
    const v0, 0x5153a4e6

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :catchall_5
    move-exception v1

    .line 337
    const v0, -0x57d4472e

    .line 338
    .line 339
    .line 340
    :goto_8
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 341
    .line 342
    .line 343
    throw v1

    .line 344
    :cond_9
    return-object v10
.end method


# virtual methods
.method public final A01()I
    .locals 1

    .line 0
    iget v0, p0, LX/00El;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final A02()I
    .locals 1

    .line 0
    iget v0, p0, LX/00El;->A01:I

    .line 1
    .line 2
    return v0
.end method

.method public final A03()I
    .locals 1

    .line 0
    iget v0, p0, LX/00El;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public final A04()I
    .locals 1

    .line 0
    iget v0, p0, LX/00El;->A03:I

    .line 1
    .line 2
    return v0
.end method

.method public final A05()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/00El;->A04:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final A06()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/00El;->A05:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final A07()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/00El;->A06:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final A08()Landroid/app/ApplicationExitInfo;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00El;->A07:Landroid/app/ApplicationExitInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00El;->A08:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00El;->A09:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00El;->A0A:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0C()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/00El;->A0B:Z

    .line 1
    .line 2
    return v0
.end method
