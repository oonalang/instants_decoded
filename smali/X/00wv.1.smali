.class public final LX/00wv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/01cm;

.field public A02:LX/00Mo;

.field public final synthetic A03:LX/01ad;

.field public final synthetic A04:LX/06or;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/01cm;LX/01ad;LX/00Mo;LX/06or;)V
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
    iput-object p3, p0, LX/00wv;->A03:LX/01ad;

    .line 1
    .line 2
    iput-object p5, p0, LX/00wv;->A04:LX/06or;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/00wv;->A00:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p4, p0, LX/00wv;->A02:LX/00Mo;

    .line 10
    .line 11
    iput-object p2, p0, LX/00wv;->A01:LX/01cm;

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
.method public final CkW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic DzY(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Fy5(LX/00Jw;LX/01jn;)V
    .locals 19

    .line 0
    const-string v17, "last_first_run"

    .line 1
    .line 2
    sget-object v1, LX/00Ik;->A53:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 3
    .line 4
    move-object/from16 v3, p0

    .line 5
    .line 6
    iget-object v6, v3, LX/00wv;->A03:LX/01ad;

    .line 7
    .line 8
    iget-object v0, v6, LX/01ad;->A0H:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v5, p1

    .line 11
    .line 12
    invoke-virtual {v5, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v3, LX/00wv;->A00:Landroid/app/Application;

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
    sget-object v0, LX/00Ik;->A57:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 24
    .line 25
    invoke-virtual {v5, v0, v10}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, LX/00Ik;->A1j:LX/00Hz;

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
    invoke-virtual {v5, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, LX/00Ik;->A1F:LX/00Hz;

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
    invoke-virtual {v5, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, LX/00Ik;->A2q:LX/00Hz;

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
    invoke-virtual {v5, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    sget-object v4, LX/00Ik;->A3G:LX/00Hz;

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
    invoke-virtual {v6}, LX/01ad;->A04()LX/00Mo;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, v0, LX/00Mo;->A07:Ljava/io/File;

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
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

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
    invoke-static {v6, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, LX/00Rt;->A00()V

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
    invoke-static {v6, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, LX/00Rt;->A00()V

    .line 179
    .line 180
    .line 181
    :cond_1
    invoke-static {}, LX/01iz;->A02()Ljava/util/concurrent/ExecutorService;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v0, LX/00ww;

    .line 186
    .line 187
    invoke-direct {v0, v7, v11, v12}, LX/00ww;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v6, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, LX/00Rt;->A00()V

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
    invoke-virtual {v5, v4, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 214
    .line 215
    .line 216
    sget-object v7, LX/00Ik;->A1M:LX/00Hz;

    .line 217
    .line 218
    iget-object v4, v3, LX/00wv;->A02:LX/00Mo;

    .line 219
    .line 220
    iget-wide v0, v4, LX/00Mo;->A03:J

    .line 221
    .line 222
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v5, v7, v6}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 227
    .line 228
    .line 229
    sget-object v13, LX/00Ik;->A1L:LX/00Hz;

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
    invoke-virtual {v5, v13, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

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
    invoke-static {v11}, LX/00AQ;->A00(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, LX/00Ik;->A7H:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 258
    .line 259
    invoke-virtual {v11, v10}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v5, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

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
    invoke-static {v11, v5}, LX/00Nh;->A00(Landroid/content/pm/PackageManager;LX/00Jw;)V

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
    invoke-static {v11}, LX/00Nf;->A00(Landroid/content/pm/PackageInfo;)J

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
    sget-object v1, LX/00Ik;->A1N:LX/00Hz;

    .line 308
    .line 309
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {v5, v1, v0}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 314
    .line 315
    .line 316
    sget-object v12, LX/00Ik;->A1K:LX/00Hz;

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
    invoke-virtual {v5, v12, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 325
    .line 326
    .line 327
    sget-object v12, LX/00Ik;->A1O:LX/00Hz;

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
    invoke-virtual {v5, v12, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 336
    .line 337
    .line 338
    sget-object v13, LX/00Ik;->A55:Lcom/facebook/errorreporting/field/ReportFieldString;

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
    const-string v15, "yyyy-MM-dd\'T\'HH:mm:ss.000ZZZZZ"

    .line 348
    .line 349
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 350
    .line 351
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 352
    .line 353
    invoke-direct {v0, v15, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v5, v13, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-wide v0, v11, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 364
    .line 365
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v5, v12, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 370
    .line 371
    .line 372
    iget-object v12, v3, LX/00wv;->A01:LX/01cm;

    .line 373
    .line 374
    if-eqz v12, :cond_8

    .line 375
    .line 376
    move-object/from16 v0, v17

    .line 377
    .line 378
    invoke-virtual {v12, v0, v2}, LX/01cm;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v15

    .line 386
    iget-wide v2, v11, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 387
    .line 388
    iget-wide v0, v11, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 389
    .line 390
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 391
    .line 392
    .line 393
    move-result-wide v13

    .line 394
    cmp-long v11, v13, v15

    .line 395
    .line 396
    if-lez v11, :cond_7

    .line 397
    .line 398
    cmp-long v9, v13, v2

    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    if-nez v9, :cond_5

    .line 402
    .line 403
    const/4 v3, 0x1

    .line 404
    :cond_5
    cmp-long v2, v13, v0

    .line 405
    .line 406
    if-nez v2, :cond_6

    .line 407
    .line 408
    const/4 v6, 0x1

    .line 409
    :cond_6
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    move-object/from16 v0, v17

    .line 414
    .line 415
    invoke-virtual {v12, v0, v1}, LX/01cm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    sget-object v0, LX/00Ik;->A0O:LX/00Bf;

    .line 419
    .line 420
    invoke-virtual {v5, v0, v3}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 421
    .line 422
    .line 423
    sget-object v0, LX/00Ik;->A0P:LX/00Bf;

    .line 424
    .line 425
    invoke-virtual {v5, v0, v6}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_7
    sget-object v0, LX/00Ik;->A0O:LX/00Bf;

    .line 430
    .line 431
    invoke-virtual {v5, v0, v9}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 432
    .line 433
    .line 434
    sget-object v0, LX/00Ik;->A0P:LX/00Bf;

    .line 435
    .line 436
    invoke-virtual {v5, v0, v9}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_3
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_3

    .line 440
    :catch_3
    invoke-static {}, LX/00Rt;->A00()V

    .line 441
    .line 442
    .line 443
    :cond_8
    :goto_3
    sget-object v0, LX/00Ik;->A8o:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 444
    .line 445
    invoke-virtual {v5, v0, v7}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    sget-object v1, LX/00Ik;->A4V:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 449
    .line 450
    invoke-static/range {v18 .. v18}, LX/00qz;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v5, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    sget-object v1, LX/00Ik;->A6m:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 458
    .line 459
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-eqz v0, :cond_12

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    :goto_4
    invoke-virtual {v5, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v6, v4, LX/00Mo;->A08:Ljava/lang/String;

    .line 473
    .line 474
    sget-object v3, LX/00Ik;->A58:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 475
    .line 476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v1, ""

    .line 485
    .line 486
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_9

    .line 491
    .line 492
    const-string v1, ":"

    .line 493
    .line 494
    new-instance v0, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    :cond_9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v5, v3, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    sget-object v1, LX/00Ik;->A0G:LX/00Bf;

    .line 517
    .line 518
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-virtual {v5, v1, v0}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 523
    .line 524
    .line 525
    sget-object v1, LX/00Ik;->A3F:LX/00Hz;

    .line 526
    .line 527
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    invoke-virtual {v5, v1, v0}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 532
    .line 533
    .line 534
    sget-object v3, LX/00Ik;->A22:LX/00Hz;

    .line 535
    .line 536
    const/4 v1, 0x0

    .line 537
    const-string v0, "PPid:"

    .line 538
    .line 539
    filled-new-array {v0}, [Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    new-array v8, v8, [J

    .line 544
    .line 545
    const-string v7, "/proc/self/status"

    .line 546
    .line 547
    const-wide/16 v10, -0x1

    .line 548
    .line 549
    sget-object v6, LX/00RA;->A00:LX/00Sc;

    .line 550
    .line 551
    invoke-virtual/range {v6 .. v11}, LX/00Sc;->A01(Ljava/lang/String;[J[Ljava/lang/String;J)Z

    .line 552
    .line 553
    .line 554
    aget-wide v1, v8, v1

    .line 555
    .line 556
    long-to-int v0, v1

    .line 557
    invoke-virtual {v5, v3, v0}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 558
    .line 559
    .line 560
    sget-object v1, LX/00Ik;->A0W:LX/00Bf;

    .line 561
    .line 562
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A04()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-virtual {v5, v1, v0}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 567
    .line 568
    .line 569
    sget-object v1, LX/00Ik;->AAh:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 570
    .line 571
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-nez v0, :cond_11

    .line 576
    .line 577
    const-string v0, "n/a"

    .line 578
    .line 579
    :goto_5
    invoke-virtual {v5, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    sget-object v1, LX/00Ik;->A9k:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 583
    .line 584
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v5, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    sget-object v8, LX/00Ik;->A1a:LX/00Hz;

    .line 594
    .line 595
    invoke-static/range {v18 .. v18}, LX/00wv;->A00(Landroid/content/Context;)Ljava/io/File;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const/4 v3, -0x1

    .line 600
    if-eqz v2, :cond_a

    .line 601
    .line 602
    const-string v0, "base.vdex"

    .line 603
    .line 604
    new-instance v1, Ljava/io/File;

    .line 605
    .line 606
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_a

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 616
    .line 617
    .line 618
    move-result-wide v6

    .line 619
    const-wide/16 v1, 0x0

    .line 620
    .line 621
    cmp-long v0, v6, v1

    .line 622
    .line 623
    if-ltz v0, :cond_a

    .line 624
    .line 625
    const-wide/32 v1, 0x7fffffff

    .line 626
    .line 627
    .line 628
    cmp-long v0, v6, v1

    .line 629
    .line 630
    if-gez v0, :cond_10

    .line 631
    .line 632
    long-to-int v3, v6

    .line 633
    :cond_a
    :goto_6
    invoke-virtual {v5, v8, v3}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 634
    .line 635
    .line 636
    sget-object v8, LX/00Ik;->A1Z:LX/00Hz;

    .line 637
    .line 638
    invoke-static/range {v18 .. v18}, LX/00wv;->A00(Landroid/content/Context;)Ljava/io/File;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const/4 v3, -0x1

    .line 643
    if-eqz v2, :cond_b

    .line 644
    .line 645
    const-string v0, "base.odex"

    .line 646
    .line 647
    new-instance v1, Ljava/io/File;

    .line 648
    .line 649
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_b

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 659
    .line 660
    .line 661
    move-result-wide v6

    .line 662
    const-wide/16 v1, 0x0

    .line 663
    .line 664
    cmp-long v0, v6, v1

    .line 665
    .line 666
    if-ltz v0, :cond_b

    .line 667
    .line 668
    const-wide/32 v1, 0x7fffffff

    .line 669
    .line 670
    .line 671
    cmp-long v0, v6, v1

    .line 672
    .line 673
    if-gez v0, :cond_f

    .line 674
    .line 675
    long-to-int v3, v6

    .line 676
    :cond_b
    :goto_7
    invoke-virtual {v5, v8, v3}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 677
    .line 678
    .line 679
    sget-object v8, LX/00Ik;->A1Y:LX/00Hz;

    .line 680
    .line 681
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 686
    .line 687
    new-instance v0, Ljava/io/File;

    .line 688
    .line 689
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const/4 v3, -0x1

    .line 697
    if-eqz v2, :cond_c

    .line 698
    .line 699
    const-string v0, "base.dm"

    .line 700
    .line 701
    new-instance v1, Ljava/io/File;

    .line 702
    .line 703
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_c

    .line 711
    .line 712
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 713
    .line 714
    .line 715
    move-result-wide v6

    .line 716
    const-wide/16 v1, 0x0

    .line 717
    .line 718
    cmp-long v0, v6, v1

    .line 719
    .line 720
    if-ltz v0, :cond_c

    .line 721
    .line 722
    const-wide/32 v1, 0x7fffffff

    .line 723
    .line 724
    .line 725
    cmp-long v0, v6, v1

    .line 726
    .line 727
    if-gez v0, :cond_e

    .line 728
    .line 729
    long-to-int v3, v6

    .line 730
    :cond_c
    :goto_8
    invoke-virtual {v5, v8, v3}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 731
    .line 732
    .line 733
    sget-object v7, LX/00Ik;->A3x:LX/00Hz;

    .line 734
    .line 735
    iget-wide v1, v4, LX/00Mo;->A03:J

    .line 736
    .line 737
    iget-wide v3, v4, LX/00Mo;->A02:J

    .line 738
    .line 739
    const/4 v6, -0x1

    .line 740
    const-wide/16 v8, 0x0

    .line 741
    .line 742
    cmp-long v0, v1, v8

    .line 743
    .line 744
    if-lez v0, :cond_d

    .line 745
    .line 746
    cmp-long v0, v3, v8

    .line 747
    .line 748
    if-lez v0, :cond_d

    .line 749
    .line 750
    sub-long/2addr v3, v1

    .line 751
    const-wide/32 v1, -0x80000000

    .line 752
    .line 753
    .line 754
    cmp-long v0, v3, v1

    .line 755
    .line 756
    if-ltz v0, :cond_d

    .line 757
    .line 758
    const-wide/32 v1, 0x7fffffff

    .line 759
    .line 760
    .line 761
    cmp-long v0, v3, v1

    .line 762
    .line 763
    if-gtz v0, :cond_d

    .line 764
    .line 765
    long-to-int v6, v3

    .line 766
    :cond_d
    invoke-virtual {v5, v7, v6}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :cond_e
    const v3, 0x7fffffff

    .line 771
    .line 772
    .line 773
    goto :goto_8

    .line 774
    :cond_f
    const v3, 0x7fffffff

    .line 775
    .line 776
    .line 777
    goto :goto_7

    .line 778
    :cond_10
    const v3, 0x7fffffff

    .line 779
    .line 780
    .line 781
    goto/16 :goto_6

    .line 782
    .line 783
    :cond_11
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 784
    .line 785
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    goto/16 :goto_5

    .line 790
    .line 791
    :cond_12
    const-string v0, "n/a"

    .line 792
    .line 793
    goto/16 :goto_4
.end method
