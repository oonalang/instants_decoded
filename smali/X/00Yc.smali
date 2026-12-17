.class public final LX/00Yc;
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
    sget-object v0, LX/00im;->A0L:LX/00im;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 15

    .line 0
    sget-object v0, LX/00Jq;->A0I:Ljava/util/Set;

    .line 1
    .line 2
    const-string v8, "NativeCrashDetector"

    .line 3
    .line 4
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, LX/00Sp;->A00()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/00Yc;->A04:LX/0pip;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    check-cast v9, LX/00Fy;

    .line 17
    .line 18
    iget-boolean v0, v9, LX/00Fy;->A08:Z

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    sget-boolean v0, LX/00Sn;->A06:Z

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, v9, LX/00Fy;->A07:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget v5, p0, LX/00Yc;->A00:I

    .line 32
    .line 33
    if-gtz v5, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    :cond_0
    :goto_0
    iget-object v1, p0, LX/00Yc;->A03:LX/00Mv;

    .line 37
    .line 38
    iget-object v0, v1, LX/00Mv;->A08:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, LX/00Mv;->A02(Ljava/lang/String;)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    iget-object v1, p0, LX/00Yc;->A01:Landroid/app/Application;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v0}, LX/01cu;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v10, "lacrima"

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 62
    .line 63
    .line 64
    move-result-wide v13

    .line 65
    const-wide/16 v11, 0x0

    .line 66
    .line 67
    cmp-long v0, v13, v11

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v5, 0x1

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    :try_start_0
    const-string v0, "r"

    .line 75
    .line 76
    new-instance v11, Ljava/io/RandomAccessFile;

    .line 77
    .line 78
    invoke-direct {v11, v4, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 79
    .line 80
    .line 81
    :try_start_1
    new-instance v1, LX/00zk;

    .line 82
    .line 83
    invoke-direct {v1, v11}, LX/00zk;-><init>(Ljava/io/RandomAccessFile;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, LX/00Hz;->A8A:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, LX/00zk;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    new-instance v3, Ljava/io/File;

    .line 103
    .line 104
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    :try_start_2
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_2
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    .line 118
    .line 119
    .line 120
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    :try_start_3
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    .line 123
    .line 124
    .line 125
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    :try_start_4
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 131
    :catchall_2
    move-exception v1

    .line 132
    invoke-static {}, LX/00Sp;->A00()V

    .line 133
    .line 134
    .line 135
    const-string v0, "Could not extract LogcatInterceptor File"

    .line 136
    .line 137
    invoke-static {v10, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    const-string v0, "The minidump file is empty!"

    .line 142
    .line 143
    invoke-static {v10, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    move-object v3, v7

    .line 147
    if-nez v4, :cond_7

    .line 148
    .line 149
    :cond_4
    iget-char v1, v9, LX/00Fy;->A01:C

    .line 150
    .line 151
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-static {v0, v1}, LX/00xv;->A03(Ljava/lang/Integer;C)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_8

    .line 158
    .line 159
    :cond_5
    :goto_4
    const-string v1, "0"

    .line 160
    .line 161
    const-string v0, "detected"

    .line 162
    .line 163
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v8, v0}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    return-void

    .line 171
    :cond_7
    :goto_5
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    iget-char v1, v9, LX/00Fy;->A04:C

    .line 175
    .line 176
    const/16 v0, 0x30

    .line 177
    .line 178
    if-ne v1, v0, :cond_4

    .line 179
    .line 180
    :cond_8
    sget-boolean v0, LX/00Sn;->A06:Z

    .line 181
    .line 182
    if-nez v0, :cond_9

    .line 183
    .line 184
    iget-char v1, v9, LX/00Fy;->A04:C

    .line 185
    .line 186
    const/16 v0, 0x39

    .line 187
    .line 188
    if-ne v1, v0, :cond_9

    .line 189
    .line 190
    iget-boolean v0, v9, LX/00Fy;->A07:Z

    .line 191
    .line 192
    if-nez v0, :cond_9

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    const-string v1, "1"

    .line 196
    .line 197
    const-string v0, "detected"

    .line 198
    .line 199
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v8, v0}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    const-string v0, "native_state.txt"

    .line 207
    .line 208
    new-instance v9, Ljava/io/File;

    .line 209
    .line 210
    invoke-direct {v9, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, LX/00Io;

    .line 214
    .line 215
    invoke-direct {v2, v7}, LX/00Io;-><init>(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, LX/01aD;->A00()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_e

    .line 223
    .line 224
    if-lez v5, :cond_a

    .line 225
    .line 226
    :try_start_5
    sget-object v0, LX/00Hz;->A1J:LX/00Gy;

    .line 227
    .line 228
    invoke-virtual {v2, v0, v5}, LX/00Io;->A01(LX/00Gy;I)V

    .line 229
    .line 230
    .line 231
    :cond_a
    sget-object v1, LX/00Hz;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 232
    .line 233
    const-string v0, "native_crash"

    .line 234
    .line 235
    invoke-virtual {v2, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object v5, LX/00Hz;->A1m:LX/00Gy;

    .line 239
    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    const-wide/16 v7, 0x3e8

    .line 245
    .line 246
    div-long/2addr v0, v7

    .line 247
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v2, v5, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 252
    .line 253
    .line 254
    sget-object v5, LX/00Hz;->A3x:LX/00Gy;

    .line 255
    .line 256
    if-eqz v4, :cond_b

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    :goto_6
    div-long/2addr v0, v7

    .line 263
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v2, v5, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_b
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    goto :goto_6

    .line 276
    :goto_7
    if-eqz v4, :cond_c

    .line 277
    .line 278
    sget-object v5, LX/00Hz;->A2p:LX/00Gy;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v2, v5, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 289
    .line 290
    .line 291
    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 292
    :catchall_3
    move-exception v0

    .line 293
    invoke-static {}, LX/00Sp;->A00()V

    .line 294
    .line 295
    .line 296
    sget-object v1, LX/00Hz;->A7K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v2, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_c
    :goto_8
    sget-boolean v0, LX/00Sn;->A06:Z

    .line 306
    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    sget-object v0, LX/00Hz;->A0E:LX/00Ej;

    .line 310
    .line 311
    invoke-virtual {v2, v0, v6}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 312
    .line 313
    .line 314
    :cond_d
    iget-object v1, p0, LX/00Yc;->A02:LX/00Jq;

    .line 315
    .line 316
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 317
    .line 318
    invoke-virtual {v1, v0, p0}, LX/00Jq;->A0E(LX/01hv;LX/01aO;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2, v0, p0}, LX/00Jq;->A07(LX/00Io;LX/01hv;LX/01aO;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v0, p0}, LX/00Jq;->A0D(LX/01hv;LX/01aO;)V

    .line 325
    .line 326
    .line 327
    :cond_e
    if-eqz v4, :cond_6

    .line 328
    .line 329
    sget-object v0, LX/00Ib;->A0L:LX/00Ib;

    .line 330
    .line 331
    sget-object v1, LX/01hv;->A03:LX/01hv;

    .line 332
    .line 333
    invoke-virtual {v2, v0, v1, v4}, LX/00Io;->A04(LX/00Ib;LX/01hv;Ljava/io/File;)V

    .line 334
    .line 335
    .line 336
    if-eqz v3, :cond_f

    .line 337
    .line 338
    sget-object v0, LX/00Ib;->A0K:LX/00Ib;

    .line 339
    .line 340
    invoke-virtual {v2, v0, v1, v3}, LX/00Io;->A04(LX/00Ib;LX/01hv;Ljava/io/File;)V

    .line 341
    .line 342
    .line 343
    :cond_f
    iget-object v0, p0, LX/00Yc;->A02:LX/00Jq;

    .line 344
    .line 345
    invoke-virtual {v0, v1, p0}, LX/00Jq;->A0E(LX/01hv;LX/01aO;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2, v1, p0}, LX/00Jq;->A07(LX/00Io;LX/01hv;LX/01aO;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1, p0}, LX/00Jq;->A0D(LX/01hv;LX/01aO;)V

    .line 352
    .line 353
    .line 354
    return-void
.end method
