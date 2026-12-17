.class public final LX/00Np;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0M:I

.field public static A0N:Z


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/01jt;

.field public A03:LX/00Pt;

.field public A04:LX/00Nq;

.field public A05:LX/01cg;

.field public A06:LX/00Nm;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/concurrent/Executor;

.field public A0A:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:LX/0pip;

.field public A0D:LX/0pip;

.field public A0E:LX/0pip;

.field public A0F:LX/0pip;

.field public A0G:LX/0pip;

.field public A0H:LX/0pip;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static A00(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    new-instance v0, LX/06pj;

    .line 2
    .line 3
    invoke-direct {v0, p1, v2}, LX/06pj;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    array-length v0, v1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aget-object v0, v1, v0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static A01(LX/00Np;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/00Np;->A0L:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00Np;->A0H:LX/0pip;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, LX/00Np;->A0D:LX/0pip;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, LX/00Np;->A0C:LX/0pip;

    .line 21
    .line 22
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, LX/00Np;->A0E:LX/0pip;

    .line 29
    .line 30
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "Error sending reports from "

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 p1, 0x0

    .line 51
    const-string/jumbo v6, "sending_error"

    .line 52
    .line 53
    .line 54
    move-object p0, p2

    .line 55
    invoke-static/range {v2 .. v9}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public static A02(LX/01cs;LX/00Np;LX/00No;Ljava/io/File;)Z
    .locals 25

    .line 0
    const-string v24, "Error while sending report"

    .line 1
    .line 2
    const-string v23, "_sent"

    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    move-object/from16 v6, p3

    .line 7
    .line 8
    move-object/from16 v0, v23

    .line 9
    .line 10
    invoke-direct {v1, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v2, "lacrima"

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    return v3

    .line 26
    :cond_1
    :try_start_0
    move-object/from16 v4, p1

    .line 27
    .line 28
    const-string v0, "_report.txt"

    .line 29
    .line 30
    invoke-static {v6, v0}, LX/00Np;->A00(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v22

    .line 34
    if-nez v22, :cond_2

    .line 35
    .line 36
    const-string v1, "Cannot find report in %s"

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_2
    const/4 v1, 0x4

    .line 52
    new-instance v0, LX/06ph;

    .line 53
    .line 54
    invoke-direct {v0, v1}, LX/06ph;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    array-length v5, v0

    .line 66
    :goto_0
    const-string v1, "_foreground"

    .line 67
    .line 68
    new-instance v0, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v0, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v21
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 77
    const-string v7, "foreground_report"

    .line 78
    .line 79
    const-string/jumbo v8, "report_id"

    .line 80
    .line 81
    .line 82
    if-nez v5, :cond_4

    .line 83
    .line 84
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v0, "ReportSender.sendBegin"

    .line 104
    .line 105
    invoke-static {v0, v1}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    new-instance v15, LX/00Nu;

    .line 109
    .line 110
    move-object/from16 v0, p0

    .line 111
    .line 112
    invoke-direct {v15, v0, v4}, LX/00Nu;-><init>(LX/01cs;LX/00Np;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v0, "_attach.txt"

    .line 121
    .line 122
    invoke-static {v6, v0}, LX/00Np;->A00(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/4 v9, 0x1

    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    new-instance v11, Ljava/util/Properties;

    .line 130
    .line 131
    invoke-direct {v11}, Ljava/util/Properties;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 132
    .line 133
    .line 134
    :try_start_2
    new-instance v10, Ljava/io/FileReader;

    .line 135
    .line 136
    invoke-direct {v10, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 137
    .line 138
    .line 139
    :try_start_3
    invoke-virtual {v11, v10}, Ljava/util/Properties;->load(Ljava/io/Reader;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/util/Properties;->stringPropertyNames()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v20

    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 153
    .line 154
    :cond_5
    :goto_1
    :try_start_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    check-cast v13, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v11, v13}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    if-eqz v14, :cond_5

    .line 171
    .line 172
    const-string v0, "__"

    .line 173
    .line 174
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    const-string v12, "_r_"

    .line 179
    .line 180
    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    const-string v1, ""

    .line 185
    .line 186
    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v12, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    new-instance v13, Ljava/io/File;

    .line 195
    .line 196
    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    if-eqz v16, :cond_6

    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 206
    .line 207
    :try_start_5
    invoke-static {}, LX/00Sp;->A00()V

    .line 208
    .line 209
    .line 210
    const/16 v18, 0x1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    if-eqz v17, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 214
    .line 215
    :try_start_6
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 220
    .line 221
    :try_start_7
    const-string v1, "Attachment missing, cannot send: %s %s"

    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    filled-new-array {v12, v0}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const/16 v19, 0x1

    .line 235
    .line 236
    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 237
    :cond_7
    :try_start_8
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_8

    .line 242
    .line 243
    const-string v1, "Attachment missing: %s %s"

    .line 244
    .line 245
    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    filled-new-array {v12, v0}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_8
    sget-object v0, LX/00Ib;->A0Q:Ljava/util/Set;

    .line 258
    .line 259
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 266
    :catchall_0
    move-exception v1

    .line 267
    const/16 v18, 0x1

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :catchall_1
    move-exception v1

    .line 271
    const/16 v19, 0x1

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_9
    :try_start_9
    invoke-virtual {v10}, Ljava/io/Reader;->close()V

    .line 275
    .line 276
    .line 277
    goto :goto_5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 278
    :catchall_2
    move-exception v1

    .line 279
    goto :goto_2

    .line 280
    :catchall_3
    move-exception v1

    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    :goto_2
    :try_start_a
    invoke-virtual {v10}, Ljava/io/Reader;->close()V

    .line 286
    .line 287
    .line 288
    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 289
    :catchall_4
    move-exception v0

    .line 290
    :try_start_b
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :goto_3
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 294
    :catch_0
    move-exception v1

    .line 295
    goto :goto_4

    .line 296
    :catch_1
    move-exception v1

    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_a
    const/16 v19, 0x0

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :goto_4
    :try_start_c
    const-string v0, "Could not read attachment file"

    .line 308
    .line 309
    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, LX/00Sp;->A00()V

    .line 313
    .line 314
    .line 315
    :goto_5
    iget-boolean v0, v4, LX/00Np;->A0J:Z

    .line 316
    .line 317
    if-nez v0, :cond_b

    .line 318
    .line 319
    iget-object v0, v4, LX/00Np;->A06:LX/00Nm;

    .line 320
    .line 321
    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :goto_6
    iget-object v0, v4, LX/00Np;->A01:Landroid/content/Context;

    .line 325
    .line 326
    invoke-static {v0}, LX/00Nf;->A00(Landroid/content/Context;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_c

    .line 331
    .line 332
    const-string v1, "Cannot send report: %s, %s"

    .line 333
    .line 334
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    const-string v0, "    -> No connection, will try again later"

    .line 346
    .line 347
    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_b
    iget-object v0, v4, LX/00Np;->A0G:LX/0pip;

    .line 352
    .line 353
    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_c
    if-eqz v19, :cond_d

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_d
    if-eqz v18, :cond_f

    .line 364
    .line 365
    invoke-virtual {v4, v6}, LX/00Np;->A03(Ljava/io/File;)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    const/4 v0, 0x3

    .line 370
    if-ge v1, v0, :cond_e

    .line 371
    .line 372
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    iget-object v0, v4, LX/00Np;->A0A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 376
    .line 377
    if-nez v0, :cond_0

    .line 378
    .line 379
    sget-object v8, LX/01jd;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 380
    .line 381
    iput-object v8, v4, LX/00Np;->A0A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 382
    .line 383
    new-instance v7, LX/00Pl;

    .line 384
    .line 385
    move-object/from16 v0, p2

    .line 386
    .line 387
    invoke-direct {v7, v15, v4, v0, v6}, LX/00Pl;-><init>(LX/01cs;LX/00Np;LX/00No;Ljava/io/File;)V

    .line 388
    .line 389
    .line 390
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 391
    .line 392
    const-wide/16 v0, 0xa

    .line 393
    .line 394
    invoke-interface {v8, v7, v0, v1, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :goto_7
    return v3

    .line 399
    :goto_8
    return v3

    .line 400
    :goto_9
    const-string v1, "Cannot send report, required attachment missing: %s, %s"

    .line 401
    .line 402
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v6}, LX/00Np;->A03(Ljava/io/File;)I

    .line 414
    .line 415
    .line 416
    return v3

    .line 417
    :goto_a
    return v3

    .line 418
    :cond_e
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    :cond_f
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v6}, LX/00Np;->A03(Ljava/io/File;)I

    .line 425
    .line 426
    .line 427
    move-result v12
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 428
    :try_start_d
    iget-boolean v0, v4, LX/00Np;->A0J:Z

    .line 429
    .line 430
    if-nez v0, :cond_10

    .line 431
    .line 432
    iget-object v13, v4, LX/00Np;->A06:LX/00Nm;

    .line 433
    .line 434
    invoke-static {v13}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :goto_b
    check-cast v13, LX/00Nm;

    .line 438
    .line 439
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 443
    .line 444
    .line 445
    new-instance v14, Ljava/util/HashMap;

    .line 446
    .line 447
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 448
    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_10
    iget-object v0, v4, LX/00Np;->A0G:LX/0pip;

    .line 452
    .line 453
    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    goto :goto_b
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 461
    :goto_c
    :try_start_e
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v16

    .line 469
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_12

    .line 474
    .line 475
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    check-cast v10, Ljava/util/Map$Entry;

    .line 480
    .line 481
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Ljava/io/File;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-nez v1, :cond_11

    .line 492
    .line 493
    const-string v5, "Attachment missing: %s %s"

    .line 494
    .line 495
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v2, v5, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_11
    new-instance v11, Ljava/io/FileInputStream;

    .line 512
    .line 513
    invoke-direct {v11, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    check-cast v10, Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 523
    .line 524
    .line 525
    move-result-wide v0

    .line 526
    new-instance v5, LX/00zA;

    .line 527
    .line 528
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 529
    .line 530
    .line 531
    iput-object v11, v5, LX/00zA;->A01:Ljava/io/InputStream;

    .line 532
    .line 533
    iput-boolean v9, v5, LX/00zA;->A03:Z

    .line 534
    .line 535
    iput-boolean v9, v5, LX/00zA;->A02:Z

    .line 536
    .line 537
    iput-wide v0, v5, LX/00zA;->A00:J

    .line 538
    .line 539
    invoke-virtual {v14, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_12
    invoke-virtual {v13, v15, v14, v12}, LX/00Nm;->A00(LX/01cs;Ljava/util/Map;I)Z

    .line 544
    .line 545
    .line 546
    move-result v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 547
    :try_start_f
    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_14

    .line 560
    .line 561
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, LX/00zA;

    .line 566
    .line 567
    iget-object v0, v0, LX/00zA;->A01:Ljava/io/InputStream;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 570
    .line 571
    .line 572
    goto :goto_e

    .line 573
    :catchall_5
    move-exception v5

    .line 574
    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_13

    .line 587
    .line 588
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, LX/00zA;

    .line 593
    .line 594
    iget-object v0, v0, LX/00zA;->A01:Ljava/io/InputStream;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 597
    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_13
    throw v5
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 601
    :catch_2
    :try_start_10
    invoke-static {}, LX/00Sp;->A00()V

    .line 602
    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    :cond_14
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    const/16 v0, 0x2e

    .line 614
    .line 615
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v10
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 623
    const-string/jumbo v5, "report_type"

    .line 624
    .line 625
    .line 626
    const-string v11, "attempt_count"

    .line 627
    .line 628
    if-eqz v13, :cond_16

    .line 629
    .line 630
    :try_start_11
    sget-boolean v0, LX/00Ti;->A04:Z

    .line 631
    .line 632
    if-eqz v0, :cond_15

    .line 633
    .line 634
    new-instance v1, Ljava/util/HashMap;

    .line 635
    .line 636
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    const-string v0, "ReportSender.sendSuccess"

    .line 664
    .line 665
    invoke-static {v0, v1}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 666
    .line 667
    .line 668
    :cond_15
    new-instance v1, Ljava/io/File;

    .line 669
    .line 670
    move-object/from16 v0, v23

    .line 671
    .line 672
    invoke-direct {v1, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4, v3}, LX/00Np;->A05(Z)V

    .line 679
    .line 680
    .line 681
    return v9

    .line 682
    :cond_16
    iget v0, v4, LX/00Np;->A00:I

    .line 683
    .line 684
    if-lt v12, v0, :cond_17

    .line 685
    .line 686
    sget-boolean v0, LX/00Ti;->A04:Z

    .line 687
    .line 688
    if-eqz v0, :cond_17

    .line 689
    .line 690
    new-instance v1, Ljava/util/HashMap;

    .line 691
    .line 692
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    const-string v0, "ReportSender.maxAttemptFailed"

    .line 720
    .line 721
    invoke-static {v0, v1}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 722
    .line 723
    .line 724
    :cond_17
    invoke-virtual {v4, v3}, LX/00Np;->A05(Z)V

    .line 725
    .line 726
    .line 727
    return v3
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 728
    :catchall_6
    move-exception v1

    .line 729
    invoke-static {}, LX/00Sp;->A00()V

    .line 730
    .line 731
    .line 732
    iget-boolean v0, v4, LX/00Np;->A0L:Z

    .line 733
    .line 734
    if-nez v0, :cond_18

    .line 735
    .line 736
    move-object/from16 v0, v24

    .line 737
    .line 738
    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 739
    .line 740
    .line 741
    return v3

    .line 742
    :cond_18
    throw v1

    .line 743
    :catch_3
    move-exception v1

    .line 744
    move-object/from16 v0, v24

    .line 745
    .line 746
    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 747
    .line 748
    .line 749
    invoke-static {}, LX/00Sp;->A00()V

    .line 750
    .line 751
    .line 752
    return v3
.end method


# virtual methods
.method public final A03(Ljava/io/File;)I
    .locals 6

    .line 0
    const/4 v1, 0x4

    .line 1
    new-instance v0, LX/06ph;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/06ph;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    add-int/lit8 v4, v0, 0x1

    .line 14
    .line 15
    const-string v0, "_report.txt"

    .line 16
    .line 17
    invoke-static {p1, v0}, LX/00Np;->A00(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v1, "_attempt"

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 41
    .line 42
    .line 43
    sget-boolean v0, LX/00Ti;->A04:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v3, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "count"

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "report_id"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v1, "_foreground"

    .line 72
    .line 73
    new-instance v0, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v0, "foreground_report"

    .line 87
    .line 88
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    if-eqz v5, :cond_0

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/16 v0, 0x2e

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v0, "report_type"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_0
    const-string v0, "ReportSender.attempt"

    .line 119
    .line 120
    invoke-static {v0, v3}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    return v4

    .line 124
    :cond_2
    array-length v0, v0

    .line 125
    goto :goto_0
.end method

.method public final A04(LX/01hv;Z)V
    .locals 5

    .line 0
    invoke-static {}, LX/00Sp;->A00()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "sendPendingReports."

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const-string v0, ".blocking"

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/01cl;->A01(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const-string v4, "lacrima"

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string v0, ""

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    :try_start_0
    const-string v1, "Send pending reports blocking %s"

    .line 42
    .line 43
    iget-object v0, p1, LX/01hv;->A00:Ljava/lang/String;

    .line 44
    .line 45
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v4, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, LX/00Nt;

    .line 58
    .line 59
    invoke-direct {v1, p1, p0, v3, p2}, LX/00Nt;-><init>(LX/01hv;LX/00Np;Ljava/util/concurrent/CountDownLatch;Z)V

    .line 60
    .line 61
    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    sget-boolean v0, LX/01aD;->A06:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    sget-object v4, LX/01jd;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 69
    .line 70
    new-instance v3, LX/00Pb;

    .line 71
    .line 72
    invoke-direct {v3, v1, p0}, LX/00Pb;-><init>(LX/01li;LX/00Np;)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    const-wide/16 v0, 0x8

    .line 78
    .line 79
    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object v0, p0, LX/00Np;->A09:Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    if-eqz p2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 91
    .line 92
    const-wide/16 v0, 0xa

    .line 93
    .line 94
    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 95
    .line 96
    .line 97
    const-string v0, "Send pending reports done"

    .line 98
    .line 99
    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :catch_0
    :try_start_2
    invoke-static {}, LX/00Sp;->A00()V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_2
    invoke-static {}, LX/00Sp;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    invoke-static {}, LX/01cl;->A00()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    invoke-static {}, LX/01cl;->A00()V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method public final A05(Z)V
    .locals 5

    .line 0
    const-string v0, "cleanupSentReports"

    .line 1
    .line 2
    invoke-static {v0}, LX/01cl;->A01(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const-string v4, "lacrima"

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-string v0, "Cleanup sent reports blocking"

    .line 10
    .line 11
    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/01jd;->A02()Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v0, LX/00Od;

    .line 25
    .line 26
    invoke-direct {v0, p0, v3}, LX/00Od;-><init>(LX/00Np;Ljava/util/concurrent/CountDownLatch;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    const-wide/16 v0, 0xa

    .line 37
    .line 38
    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 39
    .line 40
    .line 41
    const-string v0, "Cleanup sent reports done"

    .line 42
    .line 43
    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :catch_0
    :try_start_2
    invoke-static {}, LX/00Sp;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-static {}, LX/01cl;->A00()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-static {}, LX/01cl;->A00()V

    .line 56
    .line 57
    .line 58
    throw v0
.end method
