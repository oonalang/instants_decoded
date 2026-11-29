.class public final LX/04sy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02uh;


# instance fields
.field public A00:LX/02vv;

.field public A01:LX/01xa;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/List;

.field public A04:LX/10YJ;

.field public A05:Landroid/os/Handler;


# virtual methods
.method public final D1R()I
    .locals 1

    .line 0
    const v0, 0x7fffffff

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final Gye(LX/02xc;)V
    .locals 13

    .line 0
    move-object v12, p0

    .line 1
    const/4 v6, 0x0

    .line 2
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v3, "perfmarker_to_logcat_json"

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-static {v3, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "true"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v3, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    .line 35
    .line 36
    :goto_0
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    .line 37
    .line 38
    if-ne v1, v0, :cond_9

    .line 39
    .line 40
    :cond_0
    const-string v4, "QuickPerformanceLoggerImpl"

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    iget-object v0, p0, LX/04sy;->A04:LX/10YJ;

    .line 44
    .line 45
    invoke-static {p1, v0, v5}, LX/0NBj;->A00(LX/02xc;LX/10YJ;Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    monitor-enter v12

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    :try_start_0
    const/16 v11, 0x3e8

    .line 55
    .line 56
    const-class v10, LX/0Hg1;

    .line 57
    .line 58
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 59
    :try_start_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    div-int v7, v8, v11

    .line 64
    .line 65
    rem-int v1, v8, v11

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v0, 0x1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    :cond_2
    add-int/2addr v7, v0

    .line 73
    :goto_2
    if-ge v3, v7, :cond_4

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    if-lez v3, :cond_3

    .line 81
    .line 82
    const-string v0, "..."

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const-string v0, ""

    .line 86
    .line 87
    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    mul-int v1, v11, v3

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    mul-int v0, v11, v3

    .line 95
    .line 96
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {v9, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 115
    :cond_4
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 116
    monitor-exit v12

    .line 117
    const-string v0, "EndQPLSentJson"

    .line 118
    .line 119
    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    const-string v3, "Failed to create directory for QPL Events: "

    .line 129
    .line 130
    monitor-enter v12

    .line 131
    :try_start_3
    sget-object v1, Lcom/facebook/endtoend/EndToEnd;->A00:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const-string v0, ""

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    new-instance v2, Ljava/io/File;

    .line 145
    .line 146
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 188
    .line 189
    .line 190
    :cond_6
    :try_start_4
    iget-object v0, p0, LX/04sy;->A04:LX/10YJ;

    .line 191
    .line 192
    invoke-static {p1, v0, v6}, LX/0NBj;->A00(LX/02xc;LX/10YJ;Z)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    new-instance v1, Ljava/io/FileOutputStream;

    .line 197
    .line 198
    invoke-direct {v1, v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 202
    .line 203
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 204
    .line 205
    invoke-direct {v2, v1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 206
    .line 207
    .line 208
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v0, "\n"

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/io/Writer;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 229
    .line 230
    .line 231
    :try_start_6
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 232
    .line 233
    .line 234
    goto :goto_5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 235
    :catchall_0
    move-exception v1

    .line 236
    :try_start_7
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 237
    .line 238
    .line 239
    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 240
    :catchall_1
    :try_start_8
    move-exception v0

    .line 241
    invoke-static {v1, v0}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :goto_4
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 245
    :catch_0
    move-exception v1

    .line 246
    :try_start_9
    const-string v0, "Exception writing qpls to file"

    .line 247
    .line 248
    invoke-static {v4, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    :try_start_a
    monitor-exit v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 254
    throw v0

    .line 255
    :catchall_3
    move-exception v0

    .line 256
    :try_start_b
    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 257
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 258
    :catchall_4
    move-exception v0

    .line 259
    :try_start_d
    monitor-exit v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 260
    throw v0

    .line 261
    :cond_7
    :goto_5
    monitor-exit v12

    .line 262
    iget-object v1, p0, LX/04sy;->A03:Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {p1}, LX/02xc;->getMarkerId()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    iget-object v3, p0, LX/04sy;->A02:Ljava/lang/Runnable;

    .line 279
    .line 280
    if-eqz v3, :cond_9

    .line 281
    .line 282
    iget-object v2, p0, LX/04sy;->A05:Landroid/os/Handler;

    .line 283
    .line 284
    if-nez v2, :cond_8

    .line 285
    .line 286
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v2, Landroid/os/Handler;

    .line 291
    .line 292
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 293
    .line 294
    .line 295
    iput-object v2, p0, LX/04sy;->A05:Landroid/os/Handler;

    .line 296
    .line 297
    :cond_8
    const-wide/16 v0, 0x1f4

    .line 298
    .line 299
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 300
    .line 301
    .line 302
    :cond_9
    return-void
.end method
