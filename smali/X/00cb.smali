.class public final LX/00cb;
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
    sget-object v0, LX/00ib;->A06:LX/00ib;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 11

    .line 0
    iget-object v0, p0, LX/00cb;->A03:LX/10YJ;

    .line 1
    .line 2
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    check-cast v7, LX/01ml;

    .line 7
    .line 8
    iget-boolean v0, v7, LX/01ml;->A08:Z

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-object v1, p0, LX/00cb;->A02:LX/00Mo;

    .line 13
    .line 14
    iget-object v0, v1, LX/00Mo;->A08:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00Mo;->A02(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_a

    .line 21
    .line 22
    const-string v10, ""

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    new-instance v0, LX/06pp;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, LX/06pp;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    array-length v8, v9

    .line 38
    const/4 v6, -0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-ge v3, v8, :cond_1

    .line 41
    .line 42
    aget-object v2, v9, v3

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v0, "anr_report_"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v0, ".dmp"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-le v0, v6, :cond_0

    .line 65
    .line 66
    move-object v4, v2

    .line 67
    move v6, v0

    .line 68
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v1, "AnrAppDeathEarlyDetector"

    .line 75
    .line 76
    const-string v0, "Failed to parse ANR report filename"

    .line 77
    .line 78
    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-boolean v0, LX/00Rs;->A06:Z

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget-boolean v0, v7, LX/01ml;->A07:Z

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    new-instance v6, Ljava/util/Properties;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/util/Properties;-><init>()V

    .line 96
    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    :try_start_1
    new-instance v0, Ljava/io/FileInputStream;

    .line 101
    .line 102
    invoke-direct {v0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    :try_start_2
    invoke-virtual {v6, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 109
    .line 110
    .line 111
    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 112
    :catchall_0
    move-exception v1

    .line 113
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 114
    .line 115
    .line 116
    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    :try_start_5
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 122
    :catch_1
    move-exception v0

    .line 123
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v1, "AnrAppDeathEarlyDetector"

    .line 128
    .line 129
    const-string v0, "Failed to read ANR report file"

    .line 130
    .line 131
    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_3
    sget-object v0, LX/00Ik;->A01:LX/00Bf;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v6, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v0, "true"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    iget-boolean v0, p0, LX/00cb;->A04:Z

    .line 151
    .line 152
    if-nez v0, :cond_a

    .line 153
    .line 154
    iget v6, p0, LX/00cb;->A00:I

    .line 155
    .line 156
    if-gtz v6, :cond_4

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    goto :goto_4

    .line 160
    :cond_3
    const/4 v6, 0x1

    .line 161
    :cond_4
    :goto_4
    invoke-virtual {v7}, LX/01ml;->A03()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    sget-object v0, LX/00ib;->A06:LX/00ib;

    .line 168
    .line 169
    sput-object v0, LX/00Mo;->A0B:LX/00ib;

    .line 170
    .line 171
    const-string v1, "1"

    .line 172
    .line 173
    const-string v0, "detected"

    .line 174
    .line 175
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v0, "AnrAppDeathEarlyDetector"

    .line 180
    .line 181
    invoke-static {v0, v1}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "anr_state.txt"

    .line 185
    .line 186
    new-instance v1, Ljava/io/File;

    .line 187
    .line 188
    invoke-direct {v1, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    new-instance v2, LX/00Jw;

    .line 193
    .line 194
    invoke-direct {v2, v0}, LX/00Jw;-><init>(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    if-lez v6, :cond_5

    .line 198
    .line 199
    sget-object v0, LX/00Ik;->A1J:LX/00Hz;

    .line 200
    .line 201
    invoke-virtual {v2, v0, v6}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 202
    .line 203
    .line 204
    :cond_5
    sget-object v5, LX/00Ik;->A3w:LX/00Hz;

    .line 205
    .line 206
    if-eqz v4, :cond_8

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    :goto_5
    const-wide/16 v6, 0x3e8

    .line 213
    .line 214
    div-long/2addr v0, v6

    .line 215
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v2, v5, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 220
    .line 221
    .line 222
    sget-object v5, LX/00Ik;->A1m:LX/00Hz;

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    div-long/2addr v0, v6

    .line 229
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v2, v5, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 234
    .line 235
    .line 236
    if-eqz v4, :cond_6

    .line 237
    .line 238
    sget-object v1, LX/00Jl;->A02:LX/00Jl;

    .line 239
    .line 240
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 241
    .line 242
    invoke-virtual {v2, v1, v0, v4}, LX/00Jw;->A04(LX/00Jl;LX/01jn;Ljava/io/File;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    sget-boolean v0, LX/00Rs;->A06:Z

    .line 246
    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    sget-object v0, LX/00Ik;->A0E:LX/00Bf;

    .line 250
    .line 251
    invoke-virtual {v2, v0, v3}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 252
    .line 253
    .line 254
    :cond_7
    invoke-static {}, LX/01a8;->A00()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    sget-boolean v0, LX/01a8;->A09:Z

    .line 261
    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    sget-object v1, LX/01iz;->A06:Ljava/util/concurrent/ExecutorService;

    .line 265
    .line 266
    new-instance v0, LX/00cc;

    .line 267
    .line 268
    invoke-direct {v0, v2, p0}, LX/00cc;-><init>(LX/00Jw;LX/00cb;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_8
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 276
    .line 277
    .line 278
    move-result-wide v0

    .line 279
    goto :goto_5

    .line 280
    :cond_9
    iget-object v1, p0, LX/00cb;->A01:LX/00Kh;

    .line 281
    .line 282
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 283
    .line 284
    invoke-virtual {v1, v0, p0}, LX/00Kh;->A0E(LX/01jn;LX/01aN;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2, v0, p0}, LX/00Kh;->A07(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v0, p0}, LX/00Kh;->A0D(LX/01jn;LX/01aN;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_a
    const-string v1, "0"

    .line 295
    .line 296
    const-string v0, "detected"

    .line 297
    .line 298
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-string v0, "AnrAppDeathEarlyDetector"

    .line 303
    .line 304
    invoke-static {v0, v1}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    return-void
.end method
