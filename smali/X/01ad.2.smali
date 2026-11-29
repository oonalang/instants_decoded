.class public final LX/01ad;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0y:LX/01ad;

.field public static final A0z:Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Landroid/app/Application;

.field public A0A:LX/00Kh;

.field public A0B:LX/01aY;

.field public A0C:LX/00Mo;

.field public A0D:LX/0KWA;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:LX/10YJ;

.field public A0O:LX/10YJ;

.field public A0P:LX/10YJ;

.field public A0Q:LX/10YJ;

.field public A0R:LX/10YJ;

.field public A0S:LX/10YJ;

.field public A0T:LX/10YJ;

.field public A0U:LX/10YJ;

.field public A0V:LX/10YJ;

.field public A0W:LX/10YJ;

.field public A0X:LX/10YJ;

.field public A0Y:LX/10YJ;

.field public A0Z:LX/10YJ;

.field public A0a:LX/10YJ;

.field public A0b:LX/10YJ;

.field public A0c:LX/10YJ;

.field public A0d:LX/10YJ;

.field public A0e:LX/10YJ;

.field public A0f:LX/10YJ;

.field public A0g:LX/10YJ;

.field public A0h:LX/10YJ;

.field public A0i:LX/10YJ;

.field public A0j:LX/10YJ;

.field public A0k:LX/10YJ;

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "mobile"

    .line 1
    .line 2
    const-string v0, "reliability_event_log_upload"

    .line 3
    .line 4
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/00Mp;->A00([Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LX/01ad;->A0z:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private A00()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/01ad;->A0F:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/01ad;->A0I:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    sget-object v1, LX/01iz;->A06:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v0, LX/01ap;

    .line 17
    .line 18
    invoke-direct {v0, p0}, LX/01ap;-><init>(LX/01ad;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public static A01(LX/01ad;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 0
    const-string v1, "maybeReportSoftError"

    .line 1
    .line 2
    const v0, -0x2929f462

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmpg-double v0, v3, v1

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/01ad;->A0j:LX/10YJ;

    .line 22
    .line 23
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, LX/01ad;->A0O:LX/10YJ;

    .line 30
    .line 31
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p0, LX/01ad;->A0N:LX/10YJ;

    .line 38
    .line 39
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, LX/01ad;->A0h:LX/10YJ;

    .line 46
    .line 47
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    const-string v5, "lacrima"

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    move-object v6, p1

    .line 57
    move-object v7, p2

    .line 58
    invoke-static/range {v1 .. v8}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_0
    const v0, -0x21adf3dd

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    const v0, -0x2586e598

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 73
    .line 74
    .line 75
    throw v1
.end method

.method public static A02(LX/01ad;Z)V
    .locals 18

    .line 0
    const-string v1, "recoverOldSessions"

    .line 1
    .line 2
    const v0, 0x26c76f66

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    move-object/from16 v2, p0

    .line 9
    .line 10
    invoke-virtual {v2}, LX/01ad;->A04()LX/00Mo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, LX/00Mo;->A03()Ljava/util/HashSet;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual {v2}, LX/01ad;->A06()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, LX/01ad;->A05()LX/10YJ;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    check-cast v9, LX/00Rh;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "processOldSessions."

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, LX/01ch;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 62
    .line 63
    .line 64
    :try_start_1
    sget-object v5, LX/00Rh;->A08:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 67
    :try_start_2
    iget-object v0, v9, LX/00Rh;->A01:LX/00Mo;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, LX/00Mo;->A04(Ljava/lang/String;)[Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v12, 0x1

    .line 74
    const/4 v1, 0x0

    .line 75
    :goto_1
    array-length v3, v4

    .line 76
    sub-int/2addr v3, v12

    .line 77
    const/4 v11, 0x0

    .line 78
    if-ge v1, v3, :cond_2

    .line 79
    .line 80
    aget-object v10, v4, v1

    .line 81
    .line 82
    if-lez v1, :cond_0

    .line 83
    .line 84
    add-int/lit8 v0, v1, -0x1

    .line 85
    .line 86
    aget-object v11, v4, v0

    .line 87
    .line 88
    :cond_0
    sget-object v8, LX/01jn;->A02:LX/01jn;

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    if-ne v1, v3, :cond_1

    .line 92
    .line 93
    const/4 v13, 0x1

    .line 94
    :cond_1
    invoke-static/range {v8 .. v13}, LX/00Rh;->A00(LX/01jn;LX/00Rh;Ljava/io/File;Ljava/io/File;ZZ)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/4 v1, 0x0

    .line 101
    :goto_2
    if-ge v1, v3, :cond_5

    .line 102
    .line 103
    aget-object v15, v4, v1

    .line 104
    .line 105
    if-lez v1, :cond_3

    .line 106
    .line 107
    add-int/lit8 v0, v1, -0x1

    .line 108
    .line 109
    aget-object v16, v4, v0

    .line 110
    .line 111
    :goto_3
    sget-object v13, LX/01jn;->A03:LX/01jn;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_3
    move-object/from16 v16, v11

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_4
    const/16 p0, 0x0

    .line 118
    .line 119
    if-ne v1, v3, :cond_4

    .line 120
    .line 121
    const/16 p0, 0x1

    .line 122
    .line 123
    :cond_4
    move-object v14, v9

    .line 124
    move/from16 v17, v12

    .line 125
    .line 126
    invoke-static/range {v13 .. v18}, LX/00Rh;->A00(LX/01jn;LX/00Rh;Ljava/io/File;Ljava/io/File;ZZ)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    :try_start_3
    invoke-static {}, LX/01ch;->A00()V

    .line 134
    .line 135
    .line 136
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    :try_start_4
    monitor-exit v5

    .line 139
    goto/16 :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    .line 141
    :cond_6
    :try_start_5
    iget-object v3, v2, LX/01ad;->A0f:LX/10YJ;

    .line 142
    .line 143
    invoke-interface {v3}, LX/10YJ;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, LX/00Nc;

    .line 148
    .line 149
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 150
    .line 151
    move/from16 v4, p1

    .line 152
    .line 153
    invoke-virtual {v1, v0, v4}, LX/00Nc;->A04(LX/01jn;Z)V

    .line 154
    .line 155
    .line 156
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 157
    .line 158
    invoke-virtual {v1, v0, v4}, LX/00Nc;->A04(LX/01jn;Z)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3}, LX/10YJ;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, LX/00Nc;

    .line 166
    .line 167
    invoke-virtual {v0, v4}, LX/00Nc;->A05(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2}, LX/01ad;->A04()LX/00Mo;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    iget v8, v7, LX/00Mo;->A00:I

    .line 191
    .line 192
    const-string v1, "cleanupOldSessions."

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, LX/01ch;->A01(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 207
    .line 208
    .line 209
    :try_start_6
    const-string v6, "lacrima"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 210
    .line 211
    :try_start_7
    iget-object v0, v7, LX/00Mo;->A05:LX/01jq;

    .line 212
    .line 213
    invoke-virtual {v0}, LX/01jq;->A02()V

    .line 214
    .line 215
    .line 216
    goto :goto_6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 217
    :catch_0
    :try_start_8
    invoke-static {}, LX/00Rt;->A00()V

    .line 218
    .line 219
    .line 220
    :goto_6
    sget-object v16, LX/00Mo;->A0E:Ljava/lang/Object;

    .line 221
    .line 222
    monitor-enter v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 223
    :try_start_9
    invoke-virtual {v7, v3}, LX/00Mo;->A04(Ljava/lang/String;)[Ljava/io/File;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const/4 v3, 0x0

    .line 228
    :goto_7
    array-length v4, v5

    .line 229
    add-int/lit8 v0, v4, -0x1

    .line 230
    .line 231
    if-ge v3, v0, :cond_8

    .line 232
    .line 233
    aget-object v11, v5, v3

    .line 234
    .line 235
    sub-int v0, v4, v8

    .line 236
    .line 237
    if-ge v3, v0, :cond_8

    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 240
    .line 241
    .line 242
    :try_start_a
    iget-object v10, v7, LX/00Mo;->A05:LX/01jq;

    .line 243
    .line 244
    const-string v9, "collector"

    .line 245
    .line 246
    const-class v4, LX/01jq;

    .line 247
    .line 248
    monitor-enter v4
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 249
    :try_start_b
    const-string v0, "deleteSessionDir"

    .line 250
    .line 251
    invoke-static {v0}, LX/01ch;->A01(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 252
    .line 253
    .line 254
    :try_start_c
    sget-object v0, LX/01jq;->A04:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    const-string v1, "onDeleteSession"

    .line 270
    .line 271
    new-instance v0, Ljava/lang/NullPointerException;

    .line 272
    .line 273
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_7
    invoke-virtual {v10, v11, v9}, LX/01jq;->A04(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 278
    .line 279
    .line 280
    :try_start_d
    invoke-static {}, LX/01ch;->A00()V

    .line 281
    .line 282
    .line 283
    monitor-exit v4

    .line 284
    goto :goto_8

    .line 285
    :catchall_1
    move-exception v0

    .line 286
    invoke-static {}, LX/01ch;->A00()V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :catchall_2
    move-exception v0

    .line 291
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 292
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 293
    :catch_1
    move-exception v1

    .line 294
    :try_start_f
    const-string v0, "Failed to delete session dir"

    .line 295
    .line 296
    invoke-static {v6, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, LX/00Rt;->A00()V

    .line 300
    .line 301
    .line 302
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_8
    iget-boolean v0, v7, LX/00Mo;->A0A:Z

    .line 306
    .line 307
    if-eqz v0, :cond_b

    .line 308
    .line 309
    sub-int v1, v4, v8

    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    :goto_9
    if-ge v3, v4, :cond_b

    .line 317
    .line 318
    aget-object v10, v5, v3

    .line 319
    .line 320
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 321
    .line 322
    .line 323
    :try_start_10
    iget-object v9, v7, LX/00Mo;->A05:LX/01jq;

    .line 324
    .line 325
    const-string v8, "collector"

    .line 326
    .line 327
    const-class v15, LX/01jq;

    .line 328
    .line 329
    monitor-enter v15
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 330
    :try_start_11
    const-string v0, "deleteTooOldSessions"

    .line 331
    .line 332
    invoke-static {v0}, LX/01ch;->A01(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 333
    .line 334
    .line 335
    :try_start_12
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_a

    .line 340
    .line 341
    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    .line 342
    .line 343
    .line 344
    move-result-wide v13

    .line 345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v11

    .line 349
    const-wide/32 v0, 0x240c8400

    .line 350
    .line 351
    .line 352
    sub-long/2addr v11, v0

    .line 353
    cmp-long v0, v13, v11

    .line 354
    .line 355
    if-gez v0, :cond_a

    .line 356
    .line 357
    sget-object v0, LX/01jq;->A04:Ljava/util/List;

    .line 358
    .line 359
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_9

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    const-string v1, "onDeleteSession"

    .line 373
    .line 374
    new-instance v0, Ljava/lang/NullPointerException;

    .line 375
    .line 376
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_9
    invoke-virtual {v9, v10, v8}, LX/01jq;->A04(Ljava/io/File;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 381
    .line 382
    .line 383
    :cond_a
    :try_start_13
    invoke-static {}, LX/01ch;->A00()V

    .line 384
    .line 385
    .line 386
    monitor-exit v15

    .line 387
    goto :goto_a

    .line 388
    :catchall_3
    move-exception v0

    .line 389
    invoke-static {}, LX/01ch;->A00()V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :catchall_4
    move-exception v0

    .line 394
    monitor-exit v15
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 395
    :try_start_14
    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 396
    :catch_2
    :try_start_15
    move-exception v1

    .line 397
    const-string v0, "Failed to delete session dir"

    .line 398
    .line 399
    invoke-static {v6, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    invoke-static {}, LX/00Rt;->A00()V

    .line 403
    .line 404
    .line 405
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_b
    monitor-exit v16
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 409
    :try_start_16
    invoke-static {}, LX/01ch;->A00()V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 413
    .line 414
    :catchall_5
    move-exception v0

    .line 415
    :try_start_17
    monitor-exit v16
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 416
    :goto_b
    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 417
    :cond_c
    :try_start_19
    invoke-virtual {v2}, LX/01ad;->A04()LX/00Mo;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget-object v10, v0, LX/00Mo;->A05:LX/01jq;

    .line 422
    .line 423
    const/16 v17, 0x3

    .line 424
    .line 425
    const-wide/32 v2, 0xf731400

    .line 426
    .line 427
    .line 428
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 429
    .line 430
    .line 431
    move-result-wide v15

    .line 432
    iget-object v11, v10, LX/01jq;->A00:Landroid/content/Context;

    .line 433
    .line 434
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 439
    .line 440
    const-string v0, "core"

    .line 441
    .line 442
    new-instance v4, Ljava/io/File;

    .line 443
    .line 444
    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v9, v10, LX/01jq;->A02:Ljava/lang/Object;

    .line 448
    .line 449
    monitor-enter v9
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 450
    :try_start_1a
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v8, Ljava/io/File;

    .line 455
    .line 456
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v10, LX/01jq;->A03:Ljava/util/Map;

    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-eqz v0, :cond_d

    .line 470
    .line 471
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 472
    .line 473
    .line 474
    move-result-wide v6

    .line 475
    sub-long v4, v15, v2

    .line 476
    .line 477
    cmp-long v0, v6, v4

    .line 478
    .line 479
    if-gez v0, :cond_e

    .line 480
    .line 481
    :cond_d
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const-string v0, "/system/"

    .line 486
    .line 487
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    xor-int/lit8 v0, v0, 0x1

    .line 492
    .line 493
    if-eqz v0, :cond_e

    .line 494
    .line 495
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 496
    .line 497
    .line 498
    :cond_e
    monitor-exit v9
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 499
    :try_start_1b
    const-string v0, "minidumps"

    .line 500
    .line 501
    const/4 v8, 0x0

    .line 502
    invoke-virtual {v11, v0, v8}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    const/4 v1, 0x2

    .line 507
    new-instance v0, LX/06po;

    .line 508
    .line 509
    invoke-direct {v0, v1}, LX/06po;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    if-eqz v7, :cond_13

    .line 517
    .line 518
    new-instance v6, Ljava/util/HashMap;

    .line 519
    .line 520
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 521
    .line 522
    .line 523
    array-length v5, v7

    .line 524
    const/4 v11, 0x0

    .line 525
    :goto_c
    if-ge v11, v5, :cond_f

    .line 526
    .line 527
    aget-object v4, v7, v11

    .line 528
    .line 529
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 530
    .line 531
    .line 532
    move-result-wide v0

    .line 533
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    add-int/lit8 v11, v11, 0x1

    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_f
    new-instance v0, LX/06pd;

    .line 544
    .line 545
    invoke-direct {v0, v6, v8}, LX/06pd;-><init>(Ljava/util/Map;I)V

    .line 546
    .line 547
    .line 548
    invoke-static {v7, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 549
    .line 550
    .line 551
    :goto_d
    sub-int v0, v5, v17

    .line 552
    .line 553
    if-ge v8, v0, :cond_13

    .line 554
    .line 555
    aget-object v4, v7, v8

    .line 556
    .line 557
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 558
    .line 559
    .line 560
    move-result-wide v13

    .line 561
    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Ljava/lang/Long;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 568
    .line 569
    .line 570
    move-result-wide v11

    .line 571
    cmp-long v0, v13, v11

    .line 572
    .line 573
    if-nez v0, :cond_12

    .line 574
    .line 575
    monitor-enter v9
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 576
    :try_start_1c
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 577
    .line 578
    .line 579
    move-result-wide v13

    .line 580
    sub-long v11, v15, v2

    .line 581
    .line 582
    cmp-long v0, v13, v11

    .line 583
    .line 584
    if-ltz v0, :cond_10

    .line 585
    .line 586
    iget-object v1, v10, LX/01jq;->A03:Ljava/util/Map;

    .line 587
    .line 588
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-nez v0, :cond_11

    .line 597
    .line 598
    :cond_10
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    const-string v0, "/system/"

    .line 603
    .line 604
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    xor-int/lit8 v0, v0, 0x1

    .line 609
    .line 610
    if-eqz v0, :cond_11

    .line 611
    .line 612
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 613
    .line 614
    .line 615
    :cond_11
    monitor-exit v9

    .line 616
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 617
    .line 618
    goto :goto_d

    .line 619
    :catchall_6
    move-exception v0

    .line 620
    monitor-exit v9

    .line 621
    goto :goto_e
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 622
    :cond_13
    :try_start_1d
    const/16 v1, 0xc

    .line 623
    .line 624
    const-string v0, "large_"

    .line 625
    .line 626
    invoke-static {v10, v0, v1, v2, v3}, LX/01jq;->A00(LX/01jq;Ljava/lang/String;IJ)V

    .line 627
    .line 628
    .line 629
    const/16 v3, 0x8

    .line 630
    .line 631
    const-wide/32 v1, 0x240c8400

    .line 632
    .line 633
    .line 634
    const-string v0, "critical_"

    .line 635
    .line 636
    invoke-static {v10, v0, v3, v1, v2}, LX/01jq;->A00(LX/01jq;Ljava/lang/String;IJ)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 637
    .line 638
    .line 639
    const v0, -0x34d81c42    # -1.1002814E7f

    .line 640
    .line 641
    .line 642
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :catchall_7
    move-exception v0

    .line 647
    :try_start_1e
    monitor-exit v9

    .line 648
    goto :goto_e
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    .line 649
    :catchall_8
    :try_start_1f
    move-exception v0

    .line 650
    invoke-static {}, LX/01ch;->A00()V

    .line 651
    .line 652
    .line 653
    :goto_e
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 654
    :catchall_9
    move-exception v1

    .line 655
    const v0, -0x39df5698

    .line 656
    .line 657
    .line 658
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 659
    .line 660
    .line 661
    throw v1
.end method


# virtual methods
.method public final A03()LX/00Kh;
    .locals 2

    .line 0
    iget-object v1, p0, LX/01ad;->A0A:LX/00Kh;

    .line 1
    .line 2
    const-string v0, "Did you call earlyInit()?"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/01ad;->A0A:LX/00Kh;

    .line 8
    .line 9
    return-object v0
.end method

.method public final A04()LX/00Mo;
    .locals 2

    .line 0
    iget-object v1, p0, LX/01ad;->A0C:LX/00Mo;

    .line 1
    .line 2
    const-string v0, "Did you call earlyInit()?"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/01ad;->A0C:LX/00Mo;

    .line 8
    .line 9
    return-object v0
.end method

.method public final A05()LX/10YJ;
    .locals 2

    .line 0
    iget-object v0, p0, LX/01ad;->A0c:LX/10YJ;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    new-instance v0, LX/06on;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, LX/06on;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/01ad;->A0c:LX/10YJ;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final A06()V
    .locals 4

    .line 0
    const-string v1, "FixedLengthFiles.init"

    .line 1
    .line 2
    const v0, -0x4e9cad84

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v0, "collector"

    .line 9
    .line 10
    invoke-static {v0}, LX/01ix;->A00(Ljava/lang/String;)LX/01ix;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, LX/01ad;->A09:Landroid/app/Application;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    const/16 v0, 0x3a98

    .line 19
    .line 20
    invoke-virtual {v2, v3, v1, v0}, LX/01ix;->A03(Landroid/app/Application;II)V

    .line 21
    .line 22
    .line 23
    const-string v0, "reports"

    .line 24
    .line 25
    invoke-static {v0}, LX/01ix;->A00(Ljava/lang/String;)LX/01ix;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v1, 0x6

    .line 30
    const v0, 0xea60

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3, v1, v0}, LX/01ix;->A03(Landroid/app/Application;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    const v0, 0x8eb9eed

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    const v0, -0x43397f02

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public final A07()V
    .locals 6

    .line 0
    iget-object v0, p0, LX/01ad;->A0C:LX/00Mo;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    const-string v0, "LacrimaConfig.postStartupBegin"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x3deaebca

    .line 11
    .line 12
    .line 13
    const-string v0, "postStartupInit"

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LX/00Rt;->A00()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, LX/01ad;->A0M:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LX/01ay;

    .line 38
    .line 39
    invoke-interface {v0, p0}, LX/01ay;->E3W(LX/01ad;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v0, "LacrimaConfig.postStartupEnd"

    .line 44
    .line 45
    invoke-static {v0, v2}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :catchall_0
    move-exception v5

    .line 50
    :try_start_1
    new-instance v4, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v3, "stack trace"

    .line 56
    .line 57
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v1, 0x7d0

    .line 66
    .line 67
    if-le v0, v1, :cond_1

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_1
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v0, "LacrimaConfig.postStartupException"

    .line 78
    .line 79
    invoke-static {v0, v4}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, LX/00Rt;->A00()V

    .line 83
    .line 84
    .line 85
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    :catchall_1
    move-exception v1

    .line 87
    invoke-direct {p0}, LX/01ad;->A00()V

    .line 88
    .line 89
    .line 90
    const v0, 0x5c5805f7

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :goto_1
    invoke-direct {p0}, LX/01ad;->A00()V

    .line 98
    .line 99
    .line 100
    const v0, -0x63f3f049

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public final A08()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/01ad;->A0D:LX/0KWA;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/0KWA;->A00:LX/10YJ;

    .line 5
    .line 6
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "browser"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method
