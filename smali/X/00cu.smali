.class public final LX/00cu;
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
    sget-object v0, LX/00im;->A06:LX/00im;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 11

    .line 0
    iget-object v0, p0, LX/00cu;->A03:LX/0pip;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    check-cast v7, LX/00Fy;

    .line 7
    .line 8
    iget-boolean v0, v7, LX/00Fy;->A08:Z

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-object v1, p0, LX/00cu;->A02:LX/00Mv;

    .line 13
    .line 14
    iget-object v0, v1, LX/00Mv;->A08:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00Mv;->A02(Ljava/lang/String;)Ljava/io/File;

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
    new-instance v0, LX/06pi;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, LX/06pi;-><init>(Ljava/lang/Object;I)V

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
    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
    sget-boolean v0, LX/00Sn;->A06:Z

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget-boolean v0, v7, LX/00Fy;->A07:Z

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
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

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
    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_3
    sget-object v0, LX/00Hz;->A01:LX/00Ej;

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
    const-string/jumbo v0, "true"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    iget-boolean v0, p0, LX/00cu;->A04:Z

    .line 152
    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    iget v6, p0, LX/00cu;->A00:I

    .line 156
    .line 157
    if-gtz v6, :cond_4

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    goto :goto_4

    .line 161
    :cond_3
    const/4 v6, 0x1

    .line 162
    :cond_4
    :goto_4
    invoke-virtual {v7}, LX/00Fy;->A03()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    sget-object v0, LX/00im;->A06:LX/00im;

    .line 169
    .line 170
    sput-object v0, LX/00Mv;->A0B:LX/00im;

    .line 171
    .line 172
    const-string v1, "1"

    .line 173
    .line 174
    const-string v0, "detected"

    .line 175
    .line 176
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v0, "AnrAppDeathEarlyDetector"

    .line 181
    .line 182
    invoke-static {v0, v1}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "anr_state.txt"

    .line 186
    .line 187
    new-instance v1, Ljava/io/File;

    .line 188
    .line 189
    invoke-direct {v1, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    new-instance v2, LX/00Io;

    .line 194
    .line 195
    invoke-direct {v2, v0}, LX/00Io;-><init>(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    if-lez v6, :cond_5

    .line 199
    .line 200
    sget-object v0, LX/00Hz;->A1J:LX/00Gy;

    .line 201
    .line 202
    invoke-virtual {v2, v0, v6}, LX/00Io;->A01(LX/00Gy;I)V

    .line 203
    .line 204
    .line 205
    :cond_5
    sget-object v5, LX/00Hz;->A3x:LX/00Gy;

    .line 206
    .line 207
    if-eqz v4, :cond_8

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    :goto_5
    const-wide/16 v6, 0x3e8

    .line 214
    .line 215
    div-long/2addr v0, v6

    .line 216
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v2, v5, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 221
    .line 222
    .line 223
    sget-object v5, LX/00Hz;->A1m:LX/00Gy;

    .line 224
    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    div-long/2addr v0, v6

    .line 230
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v2, v5, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 235
    .line 236
    .line 237
    if-eqz v4, :cond_6

    .line 238
    .line 239
    sget-object v1, LX/00Ib;->A02:LX/00Ib;

    .line 240
    .line 241
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 242
    .line 243
    invoke-virtual {v2, v1, v0, v4}, LX/00Io;->A04(LX/00Ib;LX/01hv;Ljava/io/File;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    sget-boolean v0, LX/00Sn;->A06:Z

    .line 247
    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    sget-object v0, LX/00Hz;->A0E:LX/00Ej;

    .line 251
    .line 252
    invoke-virtual {v2, v0, v3}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 253
    .line 254
    .line 255
    :cond_7
    invoke-static {}, LX/01aD;->A00()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    sget-boolean v0, LX/01aD;->A09:Z

    .line 262
    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    sget-object v1, LX/01jd;->A06:Ljava/util/concurrent/ExecutorService;

    .line 266
    .line 267
    new-instance v0, LX/00cv;

    .line 268
    .line 269
    invoke-direct {v0, v2, p0}, LX/00cv;-><init>(LX/00Io;LX/00cu;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_8
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    goto :goto_5

    .line 281
    :cond_9
    iget-object v1, p0, LX/00cu;->A01:LX/00Jq;

    .line 282
    .line 283
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 284
    .line 285
    invoke-virtual {v1, v0, p0}, LX/00Jq;->A0E(LX/01hv;LX/01aO;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2, v0, p0}, LX/00Jq;->A07(LX/00Io;LX/01hv;LX/01aO;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v0, p0}, LX/00Jq;->A0D(LX/01hv;LX/01aO;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_a
    const-string v1, "0"

    .line 296
    .line 297
    const-string v0, "detected"

    .line 298
    .line 299
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v0, "AnrAppDeathEarlyDetector"

    .line 304
    .line 305
    invoke-static {v0, v1}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    return-void
.end method
