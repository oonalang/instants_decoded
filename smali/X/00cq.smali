.class public final LX/00cq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aO;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:LX/00Jq;

.field public A03:LX/00Mv;

.field public A04:LX/0pip;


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
    sget-object v0, LX/00im;->A0M:LX/00im;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 17

    .line 0
    invoke-static {}, LX/00Sp;->A00()V

    .line 1
    .line 2
    .line 3
    move-object/from16 v3, p0

    .line 4
    .line 5
    iget-object v0, v3, LX/00cq;->A04:LX/0pip;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    check-cast v9, LX/00Fy;

    .line 12
    .line 13
    iget-boolean v0, v9, LX/00Fy;->A08:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-boolean v0, LX/00Sn;->A06:Z

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v0, :cond_c

    .line 21
    .line 22
    iget-boolean v0, v9, LX/00Fy;->A07:Z

    .line 23
    .line 24
    if-nez v0, :cond_c

    .line 25
    .line 26
    iget v4, v3, LX/00cq;->A00:I

    .line 27
    .line 28
    if-gtz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    :cond_0
    :goto_0
    iget-object v1, v3, LX/00cq;->A03:LX/00Mv;

    .line 32
    .line 33
    iget-object v0, v1, LX/00Mv;->A08:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, LX/00Mv;->A02(Ljava/lang/String;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v1, v3, LX/00cq;->A01:Landroid/app/Application;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string v0, "minidumps"

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    invoke-virtual {v1, v0, v14}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v1, 0x3

    .line 55
    new-instance v0, LX/06ph;

    .line 56
    .line 57
    invoke-direct {v0, v1}, LX/06ph;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eqz v13, :cond_a

    .line 66
    .line 67
    const/16 v0, 0x2d

    .line 68
    .line 69
    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    array-length v1, v13

    .line 80
    :goto_1
    if-ge v14, v1, :cond_a

    .line 81
    .line 82
    aget-object v16, v13, v14

    .line 83
    .line 84
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    const-wide/16 v7, 0x0

    .line 93
    .line 94
    cmp-long v0, v10, v7

    .line 95
    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    invoke-virtual {v15, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    iget-char v1, v9, LX/00Fy;->A04:C

    .line 105
    .line 106
    const/16 v0, 0x30

    .line 107
    .line 108
    if-ne v1, v0, :cond_b

    .line 109
    .line 110
    :cond_1
    sget-boolean v0, LX/00Sn;->A06:Z

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    iget-char v1, v9, LX/00Fy;->A04:C

    .line 115
    .line 116
    const/16 v0, 0x39

    .line 117
    .line 118
    if-ne v1, v0, :cond_4

    .line 119
    .line 120
    iget-boolean v0, v9, LX/00Fy;->A07:Z

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    :cond_2
    :goto_2
    const-string v1, "0"

    .line 125
    .line 126
    const-string v0, "detected"

    .line 127
    .line 128
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v0, "NativeAppDeathEarlyDetector"

    .line 133
    .line 134
    invoke-static {v0, v1}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    return-void

    .line 138
    :cond_4
    sget-object v0, LX/00im;->A0M:LX/00im;

    .line 139
    .line 140
    sput-object v0, LX/00Mv;->A0B:LX/00im;

    .line 141
    .line 142
    const-string v1, "1"

    .line 143
    .line 144
    const-string v0, "detected"

    .line 145
    .line 146
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v0, "NativeAppDeathEarlyDetector"

    .line 151
    .line 152
    invoke-static {v0, v1}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "native_state.txt"

    .line 156
    .line 157
    new-instance v8, Ljava/io/File;

    .line 158
    .line 159
    invoke-direct {v8, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, LX/00Io;

    .line 163
    .line 164
    invoke-direct {v2, v6}, LX/00Io;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    if-lez v4, :cond_5

    .line 168
    .line 169
    :try_start_0
    sget-object v0, LX/00Hz;->A1J:LX/00Gy;

    .line 170
    .line 171
    invoke-virtual {v2, v0, v4}, LX/00Io;->A01(LX/00Gy;I)V

    .line 172
    .line 173
    .line 174
    :cond_5
    sget-object v1, LX/00Hz;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 175
    .line 176
    const-string v0, "native_crash"

    .line 177
    .line 178
    invoke-virtual {v2, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, LX/00Hz;->A1m:LX/00Gy;

    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    const-wide/16 v6, 0x3e8

    .line 188
    .line 189
    div-long/2addr v0, v6

    .line 190
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v2, v4, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, LX/00Hz;->A3x:LX/00Gy;

    .line 198
    .line 199
    if-eqz v16, :cond_6

    .line 200
    .line 201
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->lastModified()J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    :goto_3
    div-long/2addr v0, v6

    .line 206
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v2, v4, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    goto :goto_3

    .line 219
    :goto_4
    if-eqz v16, :cond_7

    .line 220
    .line 221
    sget-object v4, LX/00Hz;->A2p:LX/00Gy;

    .line 222
    .line 223
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->lastModified()J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v2, v4, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    sget-object v1, LX/00Hz;->A7K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v2, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_7
    :goto_5
    sget-boolean v0, LX/00Sn;->A06:Z

    .line 246
    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    sget-object v0, LX/00Hz;->A0E:LX/00Ej;

    .line 250
    .line 251
    invoke-virtual {v2, v0, v5}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 252
    .line 253
    .line 254
    :cond_8
    invoke-static {}, LX/01aD;->A00()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_3

    .line 259
    .line 260
    sget-boolean v0, LX/01aD;->A09:Z

    .line 261
    .line 262
    if-eqz v0, :cond_d

    .line 263
    .line 264
    sget-object v1, LX/01jd;->A06:Ljava/util/concurrent/ExecutorService;

    .line 265
    .line 266
    new-instance v0, LX/00cr;

    .line 267
    .line 268
    invoke-direct {v0, v2, v3}, LX/00cr;-><init>(LX/00Io;LX/00cq;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_a
    move-object/from16 v16, v6

    .line 280
    .line 281
    :cond_b
    iget-char v1, v9, LX/00Fy;->A01:C

    .line 282
    .line 283
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-static {v0, v1}, LX/00xv;->A03(Ljava/lang/Integer;C)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_1

    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :cond_c
    const/4 v4, 0x1

    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_d
    iget-object v1, v3, LX/00cq;->A02:LX/00Jq;

    .line 297
    .line 298
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 299
    .line 300
    invoke-virtual {v1, v0, v3}, LX/00Jq;->A0E(LX/01hv;LX/01aO;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2, v0, v3}, LX/00Jq;->A07(LX/00Io;LX/01hv;LX/01aO;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0, v3}, LX/00Jq;->A0D(LX/01hv;LX/01aO;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method
