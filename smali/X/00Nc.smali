.class public final LX/00Nc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0M:I

.field public static A0N:Z


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/01jq;

.field public A03:LX/00Pa;

.field public A04:LX/00Nd;

.field public A05:LX/01bc;

.field public A06:LX/00NA;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/concurrent/Executor;

.field public A0A:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:LX/10YJ;

.field public A0D:LX/10YJ;

.field public A0E:LX/10YJ;

.field public A0F:LX/10YJ;

.field public A0G:LX/10YJ;

.field public A0H:LX/10YJ;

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
    new-instance v0, LX/06pq;

    .line 2
    .line 3
    invoke-direct {v0, p1, v2}, LX/06pq;-><init>(Ljava/lang/String;I)V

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

.method public static A01(LX/00Nc;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/00Nc;->A0L:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00Nc;->A0H:LX/10YJ;

    .line 5
    .line 6
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, LX/00Nc;->A0D:LX/10YJ;

    .line 13
    .line 14
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, LX/00Nc;->A0C:LX/10YJ;

    .line 21
    .line 22
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, LX/00Nc;->A0E:LX/10YJ;

    .line 29
    .line 30
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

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
    const-string v6, "sending_error"

    .line 52
    .line 53
    move-object p0, p2

    .line 54
    invoke-static/range {v2 .. v9}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public static A02(LX/01cl;LX/00Nc;LX/00Nb;Ljava/io/File;)Z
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
    invoke-static {v6, v0}, LX/00Nc;->A00(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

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
    invoke-static {v2, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_2
    const/4 v1, 0x4

    .line 52
    new-instance v0, LX/06po;

    .line 53
    .line 54
    invoke-direct {v0, v1}, LX/06po;-><init>(I)V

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
    const-string v8, "report_id"

    .line 80
    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v0, "ReportSender.sendBegin"

    .line 103
    .line 104
    invoke-static {v0, v1}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    new-instance v15, LX/00Ni;

    .line 108
    .line 109
    move-object/from16 v0, p0

    .line 110
    .line 111
    invoke-direct {v15, v0, v4}, LX/00Ni;-><init>(LX/01cl;LX/00Nc;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v0, "_attach.txt"

    .line 120
    .line 121
    invoke-static {v6, v0}, LX/00Nc;->A00(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v9, 0x1

    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    new-instance v11, Ljava/util/Properties;

    .line 129
    .line 130
    invoke-direct {v11}, Ljava/util/Properties;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 131
    .line 132
    .line 133
    :try_start_2
    new-instance v10, Ljava/io/FileReader;

    .line 134
    .line 135
    invoke-direct {v10, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 136
    .line 137
    .line 138
    :try_start_3
    invoke-virtual {v11, v10}, Ljava/util/Properties;->load(Ljava/io/Reader;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/util/Properties;->stringPropertyNames()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v20

    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    :cond_5
    :goto_1
    :try_start_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v11, v13}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    if-eqz v14, :cond_5

    .line 170
    .line 171
    const-string v0, "__"

    .line 172
    .line 173
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    const-string v12, "_r_"

    .line 178
    .line 179
    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    const-string v1, ""

    .line 184
    .line 185
    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, v12, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    new-instance v13, Ljava/io/File;

    .line 194
    .line 195
    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    if-eqz v16, :cond_6

    .line 199
    .line 200
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 205
    .line 206
    :try_start_5
    invoke-static {}, LX/00Rt;->A00()V

    .line 207
    .line 208
    .line 209
    const/16 v18, 0x1

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    if-eqz v17, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 213
    .line 214
    :try_start_6
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 219
    .line 220
    :try_start_7
    const-string v1, "Attachment missing, cannot send: %s %s"

    .line 221
    .line 222
    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    filled-new-array {v12, v0}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v2, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/16 v19, 0x1

    .line 234
    .line 235
    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 236
    :cond_7
    :try_start_8
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    const-string v1, "Attachment missing: %s %s"

    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    filled-new-array {v12, v0}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v2, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_8
    sget-object v0, LX/00Jl;->A0Q:Ljava/util/Set;

    .line 257
    .line 258
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 265
    :catchall_0
    move-exception v1

    .line 266
    const/16 v18, 0x1

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :catchall_1
    move-exception v1

    .line 270
    const/16 v19, 0x1

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_9
    :try_start_9
    invoke-virtual {v10}, Ljava/io/Reader;->close()V

    .line 274
    .line 275
    .line 276
    goto :goto_5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 277
    :catchall_2
    move-exception v1

    .line 278
    goto :goto_2

    .line 279
    :catchall_3
    move-exception v1

    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    :goto_2
    :try_start_a
    invoke-virtual {v10}, Ljava/io/Reader;->close()V

    .line 285
    .line 286
    .line 287
    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 288
    :catchall_4
    move-exception v0

    .line 289
    :try_start_b
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    :goto_3
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 293
    :catch_0
    move-exception v1

    .line 294
    goto :goto_4

    .line 295
    :catch_1
    move-exception v1

    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_a
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :goto_4
    :try_start_c
    const-string v0, "Could not read attachment file"

    .line 307
    .line 308
    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, LX/00Rt;->A00()V

    .line 312
    .line 313
    .line 314
    :goto_5
    iget-boolean v0, v4, LX/00Nc;->A0J:Z

    .line 315
    .line 316
    if-nez v0, :cond_b

    .line 317
    .line 318
    iget-object v0, v4, LX/00Nc;->A06:LX/00NA;

    .line 319
    .line 320
    invoke-static {v0}, LX/00AQ;->A00(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_6
    iget-object v0, v4, LX/00Nc;->A01:Landroid/content/Context;

    .line 324
    .line 325
    invoke-static {v0}, LX/00Mu;->A00(Landroid/content/Context;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_c

    .line 330
    .line 331
    const-string v1, "Cannot send report: %s, %s"

    .line 332
    .line 333
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v2, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    const-string v0, "    -> No connection, will try again later"

    .line 345
    .line 346
    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_b
    iget-object v0, v4, LX/00Nc;->A0G:LX/10YJ;

    .line 351
    .line 352
    invoke-static {v0}, LX/00AQ;->A00(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_c
    if-eqz v19, :cond_d

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_d
    if-eqz v18, :cond_f

    .line 363
    .line 364
    invoke-virtual {v4, v6}, LX/00Nc;->A03(Ljava/io/File;)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    const/4 v0, 0x3

    .line 369
    if-ge v1, v0, :cond_e

    .line 370
    .line 371
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    iget-object v0, v4, LX/00Nc;->A0A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 375
    .line 376
    if-nez v0, :cond_0

    .line 377
    .line 378
    sget-object v8, LX/01iz;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 379
    .line 380
    iput-object v8, v4, LX/00Nc;->A0A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 381
    .line 382
    new-instance v7, LX/00Or;

    .line 383
    .line 384
    move-object/from16 v0, p2

    .line 385
    .line 386
    invoke-direct {v7, v15, v4, v0, v6}, LX/00Or;-><init>(LX/01cl;LX/00Nc;LX/00Nb;Ljava/io/File;)V

    .line 387
    .line 388
    .line 389
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 390
    .line 391
    const-wide/16 v0, 0xa

    .line 392
    .line 393
    invoke-interface {v8, v7, v0, v1, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 394
    .line 395
    .line 396
    goto :goto_a

    .line 397
    :goto_7
    return v3

    .line 398
    :goto_8
    return v3

    .line 399
    :goto_9
    const-string v1, "Cannot send report, required attachment missing: %s, %s"

    .line 400
    .line 401
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v2, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v6}, LX/00Nc;->A03(Ljava/io/File;)I

    .line 413
    .line 414
    .line 415
    return v3

    .line 416
    :goto_a
    return v3

    .line 417
    :cond_e
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    :cond_f
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v6}, LX/00Nc;->A03(Ljava/io/File;)I

    .line 424
    .line 425
    .line 426
    move-result v12
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 427
    :try_start_d
    iget-boolean v0, v4, LX/00Nc;->A0J:Z

    .line 428
    .line 429
    if-nez v0, :cond_10

    .line 430
    .line 431
    iget-object v13, v4, LX/00Nc;->A06:LX/00NA;

    .line 432
    .line 433
    invoke-static {v13}, LX/00AQ;->A00(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :goto_b
    check-cast v13, LX/00NA;

    .line 437
    .line 438
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 442
    .line 443
    .line 444
    new-instance v14, Ljava/util/HashMap;

    .line 445
    .line 446
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 447
    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_10
    iget-object v0, v4, LX/00Nc;->A0G:LX/10YJ;

    .line 451
    .line 452
    invoke-static {v0}, LX/00AQ;->A00(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    goto :goto_b
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 460
    :goto_c
    :try_start_e
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v16

    .line 468
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_12

    .line 473
    .line 474
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    check-cast v10, Ljava/util/Map$Entry;

    .line 479
    .line 480
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ljava/io/File;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-nez v1, :cond_11

    .line 491
    .line 492
    const-string v5, "Attachment missing: %s %s"

    .line 493
    .line 494
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v2, v5, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_11
    new-instance v11, Ljava/io/FileInputStream;

    .line 511
    .line 512
    invoke-direct {v11, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    check-cast v10, Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 522
    .line 523
    .line 524
    move-result-wide v0

    .line 525
    new-instance v5, LX/00yu;

    .line 526
    .line 527
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 528
    .line 529
    .line 530
    iput-object v11, v5, LX/00yu;->A01:Ljava/io/InputStream;

    .line 531
    .line 532
    iput-boolean v9, v5, LX/00yu;->A03:Z

    .line 533
    .line 534
    iput-boolean v9, v5, LX/00yu;->A02:Z

    .line 535
    .line 536
    iput-wide v0, v5, LX/00yu;->A00:J

    .line 537
    .line 538
    invoke-virtual {v14, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_12
    invoke-virtual {v13, v15, v14, v12}, LX/00NA;->A00(LX/01cl;Ljava/util/Map;I)Z

    .line 543
    .line 544
    .line 545
    move-result v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 546
    :try_start_f
    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_14

    .line 559
    .line 560
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, LX/00yu;

    .line 565
    .line 566
    iget-object v0, v0, LX/00yu;->A01:Ljava/io/InputStream;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 569
    .line 570
    .line 571
    goto :goto_e

    .line 572
    :catchall_5
    move-exception v5

    .line 573
    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_13

    .line 586
    .line 587
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, LX/00yu;

    .line 592
    .line 593
    iget-object v0, v0, LX/00yu;->A01:Ljava/io/InputStream;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 596
    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_13
    throw v5
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 600
    :catch_2
    :try_start_10
    invoke-static {}, LX/00Rt;->A00()V

    .line 601
    .line 602
    .line 603
    const/4 v13, 0x0

    .line 604
    :cond_14
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    const/16 v0, 0x2e

    .line 613
    .line 614
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v10
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 622
    const-string v5, "report_type"

    .line 623
    .line 624
    const-string v11, "attempt_count"

    .line 625
    .line 626
    if-eqz v13, :cond_16

    .line 627
    .line 628
    :try_start_11
    sget-boolean v0, LX/00Sf;->A04:Z

    .line 629
    .line 630
    if-eqz v0, :cond_15

    .line 631
    .line 632
    new-instance v1, Ljava/util/HashMap;

    .line 633
    .line 634
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    const-string v0, "ReportSender.sendSuccess"

    .line 662
    .line 663
    invoke-static {v0, v1}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 664
    .line 665
    .line 666
    :cond_15
    new-instance v1, Ljava/io/File;

    .line 667
    .line 668
    move-object/from16 v0, v23

    .line 669
    .line 670
    invoke-direct {v1, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, v3}, LX/00Nc;->A05(Z)V

    .line 677
    .line 678
    .line 679
    return v9

    .line 680
    :cond_16
    iget v0, v4, LX/00Nc;->A00:I

    .line 681
    .line 682
    if-lt v12, v0, :cond_17

    .line 683
    .line 684
    sget-boolean v0, LX/00Sf;->A04:Z

    .line 685
    .line 686
    if-eqz v0, :cond_17

    .line 687
    .line 688
    new-instance v1, Ljava/util/HashMap;

    .line 689
    .line 690
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    const-string v0, "ReportSender.maxAttemptFailed"

    .line 718
    .line 719
    invoke-static {v0, v1}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 720
    .line 721
    .line 722
    :cond_17
    invoke-virtual {v4, v3}, LX/00Nc;->A05(Z)V

    .line 723
    .line 724
    .line 725
    return v3
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 726
    :catchall_6
    move-exception v1

    .line 727
    invoke-static {}, LX/00Rt;->A00()V

    .line 728
    .line 729
    .line 730
    iget-boolean v0, v4, LX/00Nc;->A0L:Z

    .line 731
    .line 732
    if-nez v0, :cond_18

    .line 733
    .line 734
    move-object/from16 v0, v24

    .line 735
    .line 736
    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 737
    .line 738
    .line 739
    return v3

    .line 740
    :cond_18
    throw v1

    .line 741
    :catch_3
    move-exception v1

    .line 742
    move-object/from16 v0, v24

    .line 743
    .line 744
    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 745
    .line 746
    .line 747
    invoke-static {}, LX/00Rt;->A00()V

    .line 748
    .line 749
    .line 750
    return v3
.end method


# virtual methods
.method public final A03(Ljava/io/File;)I
    .locals 6

    .line 0
    const/4 v1, 0x4

    .line 1
    new-instance v0, LX/06po;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/06po;-><init>(I)V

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
    invoke-static {p1, v0}, LX/00Nc;->A00(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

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
    sget-boolean v0, LX/00Sf;->A04:Z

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
    const-string v1, "report_id"

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string v1, "_foreground"

    .line 71
    .line 72
    new-instance v0, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v0, "foreground_report"

    .line 86
    .line 87
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    if-eqz v5, :cond_0

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/16 v0, 0x2e

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v0, "report_type"

    .line 112
    .line 113
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_0
    const-string v0, "ReportSender.attempt"

    .line 117
    .line 118
    invoke-static {v0, v3}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return v4

    .line 122
    :cond_2
    array-length v0, v0

    .line 123
    goto :goto_0
.end method

.method public final A04(LX/01jn;Z)V
    .locals 5

    .line 0
    invoke-static {}, LX/00Rt;->A00()V

    .line 1
    .line 2
    .line 3
    const-string v0, "sendPendingReports."

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-string v0, ".blocking"

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/01ch;->A01(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const-string v4, "lacrima"

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-string v0, ""

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    :try_start_0
    const-string v1, "Send pending reports blocking %s"

    .line 41
    .line 42
    iget-object v0, p1, LX/01jn;->A00:Ljava/lang/String;

    .line 43
    .line 44
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v4, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, LX/00Ne;

    .line 57
    .line 58
    invoke-direct {v1, p1, p0, v3, p2}, LX/00Ne;-><init>(LX/01jn;LX/00Nc;Ljava/util/concurrent/CountDownLatch;Z)V

    .line 59
    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    sget-boolean v0, LX/01a8;->A06:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    sget-object v4, LX/01iz;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    new-instance v3, LX/00Ny;

    .line 70
    .line 71
    invoke-direct {v3, v1, p0}, LX/00Ny;-><init>(LX/01kw;LX/00Nc;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    const-wide/16 v0, 0x8

    .line 77
    .line 78
    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object v0, p0, LX/00Nc;->A09:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    if-eqz p2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    const-wide/16 v0, 0xa

    .line 92
    .line 93
    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 94
    .line 95
    .line 96
    const-string v0, "Send pending reports done"

    .line 97
    .line 98
    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    :catch_0
    :try_start_2
    invoke-static {}, LX/00Rt;->A00()V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_2
    invoke-static {}, LX/00Rt;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    invoke-static {}, LX/01ch;->A00()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    invoke-static {}, LX/01ch;->A00()V

    .line 114
    .line 115
    .line 116
    throw v0
.end method

.method public final A05(Z)V
    .locals 5

    .line 0
    const-string v0, "cleanupSentReports"

    .line 1
    .line 2
    invoke-static {v0}, LX/01ch;->A01(Ljava/lang/String;)V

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
    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {}, LX/01iz;->A02()Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v0, LX/00Nq;

    .line 25
    .line 26
    invoke-direct {v0, p0, v3}, LX/00Nq;-><init>(LX/00Nc;Ljava/util/concurrent/CountDownLatch;)V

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
    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {}, LX/00Rt;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-static {}, LX/01ch;->A00()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-static {}, LX/01ch;->A00()V

    .line 56
    .line 57
    .line 58
    throw v0
.end method
