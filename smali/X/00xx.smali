.class public final LX/00xx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/01ct;

.field public A02:LX/00Mv;

.field public final synthetic A03:LX/01ag;

.field public final synthetic A04:LX/06ol;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/01ct;LX/01ag;LX/00Mv;LX/06ol;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p3, p0, LX/00xx;->A03:LX/01ag;

    .line 1
    .line 2
    iput-object p5, p0, LX/00xx;->A04:LX/06ol;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/00xx;->A00:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p4, p0, LX/00xx;->A02:LX/00Mv;

    .line 10
    .line 11
    iput-object p2, p0, LX/00xx;->A01:LX/01ct;

    .line 12
    .line 13
    return-void
.end method

.method public static A00(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ldalvik/system/VMRuntime;->getRuntime()Ldalvik/system/VMRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ldalvik/system/VMRuntime;->vmInstructionSet()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v0, "oat/"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v2
.end method


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 19

    .line 0
    const-string v17, "last_first_run"

    .line 1
    .line 2
    sget-object v1, LX/00Hz;->A54:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 3
    .line 4
    move-object/from16 v3, p0

    .line 5
    .line 6
    iget-object v6, v3, LX/00xx;->A03:LX/01ag;

    .line 7
    .line 8
    iget-object v0, v6, LX/01ag;->A0H:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v5, p1

    .line 11
    .line 12
    invoke-virtual {v5, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v3, LX/00xx;->A00:Landroid/app/Application;

    .line 16
    .line 17
    move-object/from16 v18, v0

    .line 18
    .line 19
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    sget-object v0, LX/00Hz;->A58:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 24
    .line 25
    invoke-virtual {v5, v0, v10}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, LX/00Hz;->A1j:LX/00Gy;

    .line 29
    .line 30
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v0, v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v5, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, LX/00Hz;->A1F:LX/00Gy;

    .line 43
    .line 44
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v0, v0

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v5, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, LX/00Hz;->A2q:LX/00Gy;

    .line 57
    .line 58
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-long v0, v0

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v5, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    sget-object v4, LX/00Hz;->A3H:LX/00Gy;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const-string v2, "0"

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    filled-new-array {v2, v2}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    const/16 v0, 0x14

    .line 81
    .line 82
    new-array v12, v0, [C

    .line 83
    .line 84
    invoke-virtual {v6}, LX/01ag;->A04()LX/00Mv;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, v0, LX/00Mv;->A07:Ljava/io/File;

    .line 89
    .line 90
    const-string v0, "prev_build_id.txt"

    .line 91
    .line 92
    new-instance v7, Ljava/io/File;

    .line 93
    .line 94
    invoke-direct {v7, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const-string v6, "lacrima"

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    :try_start_0
    new-instance v11, Ljava/io/FileReader;

    .line 106
    .line 107
    invoke-direct {v11, v7}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    :try_start_1
    invoke-virtual {v11, v12}, Ljava/io/Reader;->read([C)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    new-instance v1, Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v1, v12, v9, v0}, Ljava/lang/String;-><init>([CII)V

    .line 117
    .line 118
    .line 119
    const-string v0, "\n"

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    :try_start_2
    invoke-virtual {v11}, Ljava/io/Reader;->close()V

    .line 126
    .line 127
    .line 128
    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 129
    :catchall_0
    move-exception v1

    .line 130
    :try_start_3
    invoke-virtual {v11}, Ljava/io/Reader;->close()V

    .line 131
    .line 132
    .line 133
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    :try_start_4
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 139
    :catch_0
    move-exception v1

    .line 140
    const-string v0, "Reading the previous build id failed"

    .line 141
    .line 142
    invoke-static {v6, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, LX/00Sp;->A00()V

    .line 146
    .line 147
    .line 148
    :cond_0
    :goto_1
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-long v0, v0

    .line 153
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    aget-object v11, v13, v8

    .line 158
    .line 159
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    :try_start_5
    aget-object v0, v13, v9

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 172
    :catch_1
    move-exception v1

    .line 173
    const-string v0, "Returning the existing previous build id failed"

    .line 174
    .line 175
    invoke-static {v6, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, LX/00Sp;->A00()V

    .line 179
    .line 180
    .line 181
    :cond_1
    invoke-static {}, LX/01jd;->A02()Ljava/util/concurrent/ExecutorService;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v0, LX/00yb;

    .line 186
    .line 187
    invoke-direct {v0, v7, v11, v12}, LX/00yb;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    :try_start_6
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 198
    :catch_2
    move-exception v1

    .line 199
    const-string v0, "Returning the new previous build id failed"

    .line 200
    .line 201
    invoke-static {v6, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, LX/00Sp;->A00()V

    .line 205
    .line 206
    .line 207
    const-wide/16 v0, 0x0

    .line 208
    .line 209
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v5, v4, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 214
    .line 215
    .line 216
    sget-object v7, LX/00Hz;->A1M:LX/00Gy;

    .line 217
    .line 218
    iget-object v4, v3, LX/00xx;->A02:LX/00Mv;

    .line 219
    .line 220
    iget-wide v0, v4, LX/00Mv;->A03:J

    .line 221
    .line 222
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v5, v7, v6}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 227
    .line 228
    .line 229
    sget-object v13, LX/00Hz;->A1L:LX/00Gy;

    .line 230
    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v11

    .line 235
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    sub-long/2addr v6, v0

    .line 240
    sub-long/2addr v11, v6

    .line 241
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v5, v13, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 246
    .line 247
    .line 248
    const-string v7, "not set"

    .line 249
    .line 250
    :try_start_7
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-static {v11}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, LX/00Hz;->A7I:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 258
    .line 259
    invoke-virtual {v11, v10}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v5, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 267
    .line 268
    const/16 v0, 0x1d

    .line 269
    .line 270
    if-lt v1, v0, :cond_2

    .line 271
    .line 272
    invoke-static {v11, v5}, LX/00Li;->A00(Landroid/content/pm/PackageManager;LX/00Io;)V

    .line 273
    .line 274
    .line 275
    :cond_2
    const/4 v6, 0x0

    .line 276
    invoke-virtual {v11, v10, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    if-eqz v11, :cond_8

    .line 281
    .line 282
    iget-object v0, v11, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v0, :cond_4

    .line 285
    .line 286
    invoke-static {v11}, LX/00Lh;->A00(Landroid/content/pm/PackageInfo;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v13

    .line 290
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    int-to-long v0, v0

    .line 295
    cmp-long v12, v13, v0

    .line 296
    .line 297
    if-eqz v12, :cond_3

    .line 298
    .line 299
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-ne v0, v8, :cond_4

    .line 304
    .line 305
    :cond_3
    iget-object v7, v11, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 306
    .line 307
    :cond_4
    sget-object v1, LX/00Hz;->A1N:LX/00Gy;

    .line 308
    .line 309
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {v5, v1, v0}, LX/00Io;->A01(LX/00Gy;I)V

    .line 314
    .line 315
    .line 316
    sget-object v12, LX/00Hz;->A1K:LX/00Gy;

    .line 317
    .line 318
    iget-wide v0, v11, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 319
    .line 320
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v5, v12, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 325
    .line 326
    .line 327
    sget-object v12, LX/00Hz;->A1O:LX/00Gy;

    .line 328
    .line 329
    iget-wide v0, v11, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 330
    .line 331
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v5, v12, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 336
    .line 337
    .line 338
    sget-object v13, LX/00Hz;->A56:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 339
    .line 340
    iget-wide v0, v11, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 341
    .line 342
    new-instance v14, Ljava/util/Date;

    .line 343
    .line 344
    invoke-direct {v14, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v15, "yyyy-MM-dd\'T\'HH:mm:ss.000ZZZZZ"

    .line 348
    .line 349
    .line 350
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 351
    .line 352
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 353
    .line 354
    invoke-direct {v0, v15, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v5, v13, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-wide v0, v11, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 365
    .line 366
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v5, v12, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 371
    .line 372
    .line 373
    iget-object v12, v3, LX/00xx;->A01:LX/01ct;

    .line 374
    .line 375
    if-eqz v12, :cond_8

    .line 376
    .line 377
    move-object/from16 v0, v17

    .line 378
    .line 379
    invoke-virtual {v12, v0, v2}, LX/01ct;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v15

    .line 387
    iget-wide v2, v11, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 388
    .line 389
    iget-wide v0, v11, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 390
    .line 391
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 392
    .line 393
    .line 394
    move-result-wide v13

    .line 395
    cmp-long v11, v13, v15

    .line 396
    .line 397
    if-lez v11, :cond_7

    .line 398
    .line 399
    cmp-long v9, v13, v2

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    if-nez v9, :cond_5

    .line 403
    .line 404
    const/4 v3, 0x1

    .line 405
    :cond_5
    cmp-long v2, v13, v0

    .line 406
    .line 407
    if-nez v2, :cond_6

    .line 408
    .line 409
    const/4 v6, 0x1

    .line 410
    :cond_6
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    move-object/from16 v0, v17

    .line 415
    .line 416
    invoke-virtual {v12, v0, v1}, LX/01ct;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sget-object v0, LX/00Hz;->A0O:LX/00Ej;

    .line 420
    .line 421
    invoke-virtual {v5, v0, v3}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 422
    .line 423
    .line 424
    sget-object v0, LX/00Hz;->A0P:LX/00Ej;

    .line 425
    .line 426
    invoke-virtual {v5, v0, v6}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_7
    sget-object v0, LX/00Hz;->A0O:LX/00Ej;

    .line 431
    .line 432
    invoke-virtual {v5, v0, v9}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 433
    .line 434
    .line 435
    sget-object v0, LX/00Hz;->A0P:LX/00Ej;

    .line 436
    .line 437
    invoke-virtual {v5, v0, v9}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_3
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_3

    .line 441
    :catch_3
    invoke-static {}, LX/00Sp;->A00()V

    .line 442
    .line 443
    .line 444
    :cond_8
    :goto_3
    sget-object v0, LX/00Hz;->A8p:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 445
    .line 446
    invoke-virtual {v5, v0, v7}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    sget-object v1, LX/00Hz;->A4W:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 450
    .line 451
    invoke-static/range {v18 .. v18}, LX/00qf;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v5, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    sget-object v1, LX/00Hz;->A6n:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 459
    .line 460
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_12

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    :goto_4
    invoke-virtual {v5, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object v6, v4, LX/00Mv;->A08:Ljava/lang/String;

    .line 474
    .line 475
    sget-object v3, LX/00Hz;->A59:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 476
    .line 477
    new-instance v2, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v1, ""

    .line 486
    .line 487
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_9

    .line 492
    .line 493
    const-string v1, ":"

    .line 494
    .line 495
    new-instance v0, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    :cond_9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v5, v3, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    sget-object v1, LX/00Hz;->A0G:LX/00Ej;

    .line 518
    .line 519
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    invoke-virtual {v5, v1, v0}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 524
    .line 525
    .line 526
    sget-object v1, LX/00Hz;->A3G:LX/00Gy;

    .line 527
    .line 528
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    invoke-virtual {v5, v1, v0}, LX/00Io;->A01(LX/00Gy;I)V

    .line 533
    .line 534
    .line 535
    sget-object v3, LX/00Hz;->A22:LX/00Gy;

    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    const-string v0, "PPid:"

    .line 539
    .line 540
    filled-new-array {v0}, [Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    new-array v8, v8, [J

    .line 545
    .line 546
    const-string v7, "/proc/self/status"

    .line 547
    .line 548
    const-wide/16 v10, -0x1

    .line 549
    .line 550
    sget-object v6, LX/01mk;->A00:LX/01jk;

    .line 551
    .line 552
    invoke-virtual/range {v6 .. v11}, LX/01jk;->A01(Ljava/lang/String;[J[Ljava/lang/String;J)Z

    .line 553
    .line 554
    .line 555
    aget-wide v1, v8, v1

    .line 556
    .line 557
    long-to-int v0, v1

    .line 558
    invoke-virtual {v5, v3, v0}, LX/00Io;->A01(LX/00Gy;I)V

    .line 559
    .line 560
    .line 561
    sget-object v1, LX/00Hz;->A0W:LX/00Ej;

    .line 562
    .line 563
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A04()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-virtual {v5, v1, v0}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 568
    .line 569
    .line 570
    sget-object v1, LX/00Hz;->AAl:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 571
    .line 572
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-nez v0, :cond_11

    .line 577
    .line 578
    const-string v0, "n/a"

    .line 579
    .line 580
    :goto_5
    invoke-virtual {v5, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    sget-object v1, LX/00Hz;->A9o:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 584
    .line 585
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v5, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    sget-object v8, LX/00Hz;->A1a:LX/00Gy;

    .line 595
    .line 596
    invoke-static/range {v18 .. v18}, LX/00xx;->A00(Landroid/content/Context;)Ljava/io/File;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    const/4 v3, -0x1

    .line 601
    if-eqz v2, :cond_a

    .line 602
    .line 603
    const-string v0, "base.vdex"

    .line 604
    .line 605
    new-instance v1, Ljava/io/File;

    .line 606
    .line 607
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_a

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 617
    .line 618
    .line 619
    move-result-wide v6

    .line 620
    const-wide/16 v1, 0x0

    .line 621
    .line 622
    cmp-long v0, v6, v1

    .line 623
    .line 624
    if-ltz v0, :cond_a

    .line 625
    .line 626
    const-wide/32 v1, 0x7fffffff

    .line 627
    .line 628
    .line 629
    cmp-long v0, v6, v1

    .line 630
    .line 631
    if-gez v0, :cond_10

    .line 632
    .line 633
    long-to-int v3, v6

    .line 634
    :cond_a
    :goto_6
    invoke-virtual {v5, v8, v3}, LX/00Io;->A01(LX/00Gy;I)V

    .line 635
    .line 636
    .line 637
    sget-object v8, LX/00Hz;->A1Z:LX/00Gy;

    .line 638
    .line 639
    invoke-static/range {v18 .. v18}, LX/00xx;->A00(Landroid/content/Context;)Ljava/io/File;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const/4 v3, -0x1

    .line 644
    if-eqz v2, :cond_b

    .line 645
    .line 646
    const-string v0, "base.odex"

    .line 647
    .line 648
    new-instance v1, Ljava/io/File;

    .line 649
    .line 650
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_b

    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 660
    .line 661
    .line 662
    move-result-wide v6

    .line 663
    const-wide/16 v1, 0x0

    .line 664
    .line 665
    cmp-long v0, v6, v1

    .line 666
    .line 667
    if-ltz v0, :cond_b

    .line 668
    .line 669
    const-wide/32 v1, 0x7fffffff

    .line 670
    .line 671
    .line 672
    cmp-long v0, v6, v1

    .line 673
    .line 674
    if-gez v0, :cond_f

    .line 675
    .line 676
    long-to-int v3, v6

    .line 677
    :cond_b
    :goto_7
    invoke-virtual {v5, v8, v3}, LX/00Io;->A01(LX/00Gy;I)V

    .line 678
    .line 679
    .line 680
    sget-object v8, LX/00Hz;->A1Y:LX/00Gy;

    .line 681
    .line 682
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 687
    .line 688
    new-instance v0, Ljava/io/File;

    .line 689
    .line 690
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    const/4 v3, -0x1

    .line 698
    if-eqz v2, :cond_c

    .line 699
    .line 700
    const-string v0, "base.dm"

    .line 701
    .line 702
    new-instance v1, Ljava/io/File;

    .line 703
    .line 704
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_c

    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 714
    .line 715
    .line 716
    move-result-wide v6

    .line 717
    const-wide/16 v1, 0x0

    .line 718
    .line 719
    cmp-long v0, v6, v1

    .line 720
    .line 721
    if-ltz v0, :cond_c

    .line 722
    .line 723
    const-wide/32 v1, 0x7fffffff

    .line 724
    .line 725
    .line 726
    cmp-long v0, v6, v1

    .line 727
    .line 728
    if-gez v0, :cond_e

    .line 729
    .line 730
    long-to-int v3, v6

    .line 731
    :cond_c
    :goto_8
    invoke-virtual {v5, v8, v3}, LX/00Io;->A01(LX/00Gy;I)V

    .line 732
    .line 733
    .line 734
    sget-object v7, LX/00Hz;->A3y:LX/00Gy;

    .line 735
    .line 736
    iget-wide v1, v4, LX/00Mv;->A03:J

    .line 737
    .line 738
    iget-wide v3, v4, LX/00Mv;->A02:J

    .line 739
    .line 740
    const/4 v6, -0x1

    .line 741
    const-wide/16 v8, 0x0

    .line 742
    .line 743
    cmp-long v0, v1, v8

    .line 744
    .line 745
    if-lez v0, :cond_d

    .line 746
    .line 747
    cmp-long v0, v3, v8

    .line 748
    .line 749
    if-lez v0, :cond_d

    .line 750
    .line 751
    sub-long/2addr v3, v1

    .line 752
    const-wide/32 v1, -0x80000000

    .line 753
    .line 754
    .line 755
    cmp-long v0, v3, v1

    .line 756
    .line 757
    if-ltz v0, :cond_d

    .line 758
    .line 759
    const-wide/32 v1, 0x7fffffff

    .line 760
    .line 761
    .line 762
    cmp-long v0, v3, v1

    .line 763
    .line 764
    if-gtz v0, :cond_d

    .line 765
    .line 766
    long-to-int v6, v3

    .line 767
    :cond_d
    invoke-virtual {v5, v7, v6}, LX/00Io;->A01(LX/00Gy;I)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :cond_e
    const v3, 0x7fffffff

    .line 772
    .line 773
    .line 774
    goto :goto_8

    .line 775
    :cond_f
    const v3, 0x7fffffff

    .line 776
    .line 777
    .line 778
    goto :goto_7

    .line 779
    :cond_10
    const v3, 0x7fffffff

    .line 780
    .line 781
    .line 782
    goto/16 :goto_6

    .line 783
    .line 784
    :cond_11
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 785
    .line 786
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    goto/16 :goto_5

    .line 791
    .line 792
    :cond_12
    const-string v0, "n/a"

    .line 793
    .line 794
    goto/16 :goto_4
.end method
