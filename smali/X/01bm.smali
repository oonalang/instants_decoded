.class public final LX/01bm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01cg;


# static fields
.field public static final A09:LX/01ch;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/01ch;

.field public A05:Ljava/io/File;

.field public A06:Ljava/util/concurrent/locks/Condition;

.field public A07:Ljava/util/concurrent/locks/Lock;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01ch;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01bm;->A09:LX/01ch;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    const/16 v0, 0x3d

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    const/4 v0, -0x1

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eq v2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    if-eq v2, v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v2, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A01(I)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/01bm;->A07:Ljava/util/concurrent/locks/Lock;

    .line 1
    .line 2
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-wide v3, p0, LX/01bm;->A03:J

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long v0, v3, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LX/01bm;->A03:J

    .line 18
    .line 19
    iput p1, p0, LX/01bm;->A00:I

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LX/01bm;->A06:Ljava/util/concurrent/locks/Condition;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final AUr(LX/01hv;)V
    .locals 11

    .line 0
    iget-object v0, p0, LX/01bm;->A05:Ljava/io/File;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v8

    .line 6
    if-eqz v8, :cond_2

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v9

    .line 12
    array-length v7, v8

    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    if-ge v6, v7, :cond_2

    .line 15
    .line 16
    aget-object v5, v8, v6

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sub-long v3, v9, v0

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    const-wide/32 v1, 0xf731400

    .line 31
    .line 32
    .line 33
    cmp-long v0, v3, v1

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final AUs(LX/01hv;Ljava/io/File;Z)Ljava/util/Properties;
    .locals 15

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    if-eqz p2, :cond_d

    .line 4
    .line 5
    iget-boolean v9, p0, LX/01bm;->A08:Z

    .line 6
    .line 7
    new-instance v8, Ljava/util/Properties;

    .line 8
    .line 9
    if-eqz v9, :cond_5

    .line 10
    .line 11
    invoke-direct {v8}, Ljava/util/Properties;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/io/BufferedReader;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-eqz v5, :cond_4

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    :cond_0
    if-nez v6, :cond_1

    .line 40
    .line 41
    sget-object v0, LX/00Hz;->A5Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-static {v5}, LX/01bm;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v8, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    if-nez v4, :cond_2

    .line 61
    .line 62
    sget-object v0, LX/00Hz;->A3x:LX/00Gy;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-static {v5}, LX/01bm;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v8, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-nez v3, :cond_3

    .line 82
    .line 83
    sget-object v0, LX/00Hz;->A1m:LX/00Gy;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-static {v5}, LX/01bm;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v8, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 107
    .line 108
    .line 109
    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 110
    :catchall_0
    move-exception v1

    .line 111
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 112
    .line 113
    .line 114
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    :try_start_4
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 120
    :catch_0
    invoke-static {}, LX/00Sp;->A00()V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-direct {v8}, Ljava/util/Properties;-><init>()V

    .line 125
    .line 126
    .line 127
    :try_start_5
    new-instance v0, Ljava/io/FileInputStream;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 130
    .line 131
    .line 132
    :try_start_6
    invoke-virtual {v8, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 133
    .line 134
    .line 135
    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 136
    .line 137
    .line 138
    goto :goto_4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1

    .line 139
    :catchall_2
    move-exception v1

    .line 140
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 141
    .line 142
    .line 143
    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 144
    :catchall_3
    move-exception v0

    .line 145
    :try_start_9
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_1

    .line 149
    :catch_1
    invoke-static {}, LX/00Sp;->A00()V

    .line 150
    .line 151
    .line 152
    move-object v8, v7

    .line 153
    :goto_4
    if-eqz v8, :cond_d

    .line 154
    .line 155
    move-object v14, p0

    .line 156
    sget-object v7, LX/00Hz;->A5Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 157
    .line 158
    iget-object v0, v7, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v8, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    :cond_6
    :goto_5
    if-eqz v6, :cond_c

    .line 168
    .line 169
    if-nez v9, :cond_c

    .line 170
    .line 171
    invoke-virtual {v8, v6}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    return-object v8

    .line 175
    :cond_7
    new-instance v6, Ljava/util/Properties;

    .line 176
    .line 177
    invoke-direct {v6}, Ljava/util/Properties;-><init>()V

    .line 178
    .line 179
    .line 180
    sget-object v0, LX/00Hz;->A3x:LX/00Gy;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v8, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const-wide/16 v2, 0x0

    .line 193
    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v12

    .line 200
    cmp-long v0, v12, v2

    .line 201
    .line 202
    if-nez v0, :cond_8

    .line 203
    .line 204
    :goto_6
    sget-object v0, LX/00Hz;->A1m:LX/00Gy;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v8, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    :cond_8
    const-wide/16 v0, 0x3e8

    .line 223
    .line 224
    mul-long/2addr v12, v0

    .line 225
    const-wide/16 v4, 0x0

    .line 226
    .line 227
    cmp-long v0, v12, v2

    .line 228
    .line 229
    if-lez v0, :cond_6

    .line 230
    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    sub-long/2addr v2, v12

    .line 236
    iget-wide v0, p0, LX/01bm;->A02:J

    .line 237
    .line 238
    sub-long/2addr v0, v2

    .line 239
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 240
    .line 241
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    iget-object v10, p0, LX/01bm;->A07:Ljava/util/concurrent/locks/Lock;

    .line 246
    .line 247
    invoke-interface {v10}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_9
    const-wide/16 v12, 0x0

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :goto_7
    :try_start_a
    iget-wide v0, p0, LX/01bm;->A03:J

    .line 255
    .line 256
    cmp-long v11, v0, v4

    .line 257
    .line 258
    if-nez v11, :cond_a

    .line 259
    .line 260
    cmp-long v0, v2, v4

    .line 261
    .line 262
    if-lez v0, :cond_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 263
    .line 264
    :try_start_b
    iget-object v0, p0, LX/01bm;->A06:Ljava/util/concurrent/locks/Condition;

    .line 265
    .line 266
    invoke-interface {v0, v2, v3}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v2

    .line 270
    goto :goto_7
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 271
    :catch_2
    :try_start_c
    invoke-static {}, LX/00Sp;->A00()V

    .line 272
    .line 273
    .line 274
    :cond_a
    iget-wide v0, p0, LX/01bm;->A03:J

    .line 275
    .line 276
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget v0, p0, LX/01bm;->A00:I

    .line 281
    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v2, Landroid/util/Pair;

    .line 287
    .line 288
    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 289
    .line 290
    .line 291
    invoke-interface {v10}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 292
    .line 293
    .line 294
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v0

    .line 302
    cmp-long v3, v0, v4

    .line 303
    .line 304
    if-lez v3, :cond_b

    .line 305
    .line 306
    sub-long/2addr v0, v12

    .line 307
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    monitor-enter v14

    .line 312
    :try_start_d
    iget-object v0, v7, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v8, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    monitor-exit v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 322
    sget-object v0, LX/00Hz;->A3L:LX/00Gy;

    .line 323
    .line 324
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v6, v0, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    sget-object v0, LX/00Hz;->A9z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 330
    .line 331
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v6, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 349
    .line 350
    .line 351
    move-result-wide v2

    .line 352
    iget-wide v0, p0, LX/01bm;->A01:J

    .line 353
    .line 354
    sub-long/2addr v2, v0

    .line 355
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    sget-object v0, LX/00Hz;->A3N:LX/00Gy;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v6, v0, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    goto/16 :goto_5

    .line 367
    .line 368
    :cond_c
    return-object v6

    .line 369
    :catchall_4
    move-exception v0

    .line 370
    :try_start_e
    monitor-exit v14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 371
    throw v0

    .line 372
    :catchall_5
    move-exception v0

    .line 373
    invoke-interface {v10}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_d
    return-object v7
.end method

.method public final CXj(LX/01hv;Ljava/util/Properties;)Ljava/lang/Runnable;
    .locals 1

    .line 0
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 1
    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance v0, LX/01ci;

    .line 7
    .line 8
    invoke-direct {v0, p0, p2}, LX/01ci;-><init>(LX/01bm;Ljava/util/Properties;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
