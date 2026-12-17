.class public final LX/01ag;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0y:LX/01ag;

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

.field public A0A:LX/00Jq;

.field public A0B:LX/01aa;

.field public A0C:LX/00Mv;

.field public A0D:LX/0bPP;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:LX/0pip;

.field public A0O:LX/0pip;

.field public A0P:LX/0pip;

.field public A0Q:LX/0pip;

.field public A0R:LX/0pip;

.field public A0S:LX/0pip;

.field public A0T:LX/0pip;

.field public A0U:LX/0pip;

.field public A0V:LX/0pip;

.field public A0W:LX/0pip;

.field public A0X:LX/0pip;

.field public A0Y:LX/0pip;

.field public A0Z:LX/0pip;

.field public A0a:LX/0pip;

.field public A0b:LX/0pip;

.field public A0c:LX/0pip;

.field public A0d:LX/0pip;

.field public A0e:LX/0pip;

.field public A0f:LX/0pip;

.field public A0g:LX/0pip;

.field public A0h:LX/0pip;

.field public A0i:LX/0pip;

.field public A0j:LX/0pip;

.field public A0k:LX/0pip;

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
    const-string/jumbo v0, "reliability_event_log_upload"

    .line 3
    .line 4
    .line 5
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LX/00Mx;->A00([Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, LX/01ag;->A0z:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method private A00()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/01ag;->A0F:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/01ag;->A0I:Ljava/util/List;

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
    sget-object v1, LX/01jd;->A06:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v0, LX/01at;

    .line 17
    .line 18
    invoke-direct {v0, p0}, LX/01at;-><init>(LX/01ag;)V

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

.method public static A01(LX/01ag;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 0
    const-string v1, "maybeReportSoftError"

    .line 1
    .line 2
    const v0, -0x2929f462

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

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
    iget-object v0, p0, LX/01ag;->A0j:LX/0pip;

    .line 22
    .line 23
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, LX/01ag;->A0O:LX/0pip;

    .line 30
    .line 31
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p0, LX/01ag;->A0N:LX/0pip;

    .line 38
    .line 39
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, LX/01ag;->A0h:LX/0pip;

    .line 46
    .line 47
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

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
    invoke-static {v0}, LX/0eEO;->A00(I)V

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
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 73
    .line 74
    .line 75
    throw v1
.end method

.method public static A02(LX/01ag;Z)V
    .locals 18

    .line 0
    const-string/jumbo v1, "recoverOldSessions"

    .line 1
    .line 2
    .line 3
    const v0, 0x26c76f66

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    move-object/from16 v2, p0

    .line 10
    .line 11
    invoke-virtual {v2}, LX/01ag;->A04()LX/00Mv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, LX/00Mv;->A03()Ljava/util/HashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v2}, LX/01ag;->A06()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, LX/01ag;->A05()LX/0pip;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, LX/00Sb;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "processOldSessions."

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LX/01cl;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 63
    .line 64
    .line 65
    :try_start_1
    sget-object v5, LX/00Sb;->A08:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 68
    :try_start_2
    iget-object v0, v9, LX/00Sb;->A01:LX/00Mv;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, LX/00Mv;->A04(Ljava/lang/String;)[Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v12, 0x1

    .line 75
    const/4 v1, 0x0

    .line 76
    :goto_1
    array-length v3, v4

    .line 77
    sub-int/2addr v3, v12

    .line 78
    const/4 v11, 0x0

    .line 79
    if-ge v1, v3, :cond_2

    .line 80
    .line 81
    aget-object v10, v4, v1

    .line 82
    .line 83
    if-lez v1, :cond_0

    .line 84
    .line 85
    add-int/lit8 v0, v1, -0x1

    .line 86
    .line 87
    aget-object v11, v4, v0

    .line 88
    .line 89
    :cond_0
    sget-object v8, LX/01hv;->A02:LX/01hv;

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    if-ne v1, v3, :cond_1

    .line 93
    .line 94
    const/4 v13, 0x1

    .line 95
    :cond_1
    invoke-static/range {v8 .. v13}, LX/00Sb;->A00(LX/01hv;LX/00Sb;Ljava/io/File;Ljava/io/File;ZZ)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const/4 v1, 0x0

    .line 102
    :goto_2
    if-ge v1, v3, :cond_5

    .line 103
    .line 104
    aget-object v15, v4, v1

    .line 105
    .line 106
    if-lez v1, :cond_3

    .line 107
    .line 108
    add-int/lit8 v0, v1, -0x1

    .line 109
    .line 110
    aget-object v16, v4, v0

    .line 111
    .line 112
    :goto_3
    sget-object v13, LX/01hv;->A03:LX/01hv;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_3
    move-object/from16 v16, v11

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_4
    const/16 p0, 0x0

    .line 119
    .line 120
    if-ne v1, v3, :cond_4

    .line 121
    .line 122
    const/16 p0, 0x1

    .line 123
    .line 124
    :cond_4
    move-object v14, v9

    .line 125
    move/from16 v17, v12

    .line 126
    .line 127
    invoke-static/range {v13 .. v18}, LX/00Sb;->A00(LX/01hv;LX/00Sb;Ljava/io/File;Ljava/io/File;ZZ)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    :try_start_3
    invoke-static {}, LX/01cl;->A00()V

    .line 135
    .line 136
    .line 137
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    :try_start_4
    monitor-exit v5

    .line 140
    goto/16 :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 141
    .line 142
    :cond_6
    :try_start_5
    iget-object v3, v2, LX/01ag;->A0f:LX/0pip;

    .line 143
    .line 144
    invoke-interface {v3}, LX/0pip;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, LX/00Np;

    .line 149
    .line 150
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 151
    .line 152
    move/from16 v4, p1

    .line 153
    .line 154
    invoke-virtual {v1, v0, v4}, LX/00Np;->A04(LX/01hv;Z)V

    .line 155
    .line 156
    .line 157
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 158
    .line 159
    invoke-virtual {v1, v0, v4}, LX/00Np;->A04(LX/01hv;Z)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v3}, LX/0pip;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, LX/00Np;

    .line 167
    .line 168
    invoke-virtual {v0, v4}, LX/00Np;->A05(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2}, LX/01ag;->A04()LX/00Mv;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iget v8, v7, LX/00Mv;->A00:I

    .line 192
    .line 193
    const-string v1, "cleanupOldSessions."

    .line 194
    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, LX/01cl;->A01(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 208
    .line 209
    .line 210
    :try_start_6
    const-string v6, "lacrima"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 211
    .line 212
    :try_start_7
    iget-object v0, v7, LX/00Mv;->A05:LX/01jt;

    .line 213
    .line 214
    invoke-virtual {v0}, LX/01jt;->A02()V

    .line 215
    .line 216
    .line 217
    goto :goto_6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 218
    :catch_0
    :try_start_8
    invoke-static {}, LX/00Sp;->A00()V

    .line 219
    .line 220
    .line 221
    :goto_6
    sget-object v16, LX/00Mv;->A0E:Ljava/lang/Object;

    .line 222
    .line 223
    monitor-enter v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 224
    :try_start_9
    invoke-virtual {v7, v3}, LX/00Mv;->A04(Ljava/lang/String;)[Ljava/io/File;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const/4 v3, 0x0

    .line 229
    :goto_7
    array-length v4, v5

    .line 230
    add-int/lit8 v0, v4, -0x1

    .line 231
    .line 232
    if-ge v3, v0, :cond_8

    .line 233
    .line 234
    aget-object v11, v5, v3

    .line 235
    .line 236
    sub-int v0, v4, v8

    .line 237
    .line 238
    if-ge v3, v0, :cond_8

    .line 239
    .line 240
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 241
    .line 242
    .line 243
    :try_start_a
    iget-object v10, v7, LX/00Mv;->A05:LX/01jt;

    .line 244
    .line 245
    const-string v9, "collector"

    .line 246
    .line 247
    const-class v4, LX/01jt;

    .line 248
    .line 249
    monitor-enter v4
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 250
    :try_start_b
    const-string v0, "deleteSessionDir"

    .line 251
    .line 252
    invoke-static {v0}, LX/01cl;->A01(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 253
    .line 254
    .line 255
    :try_start_c
    sget-object v0, LX/01jt;->A04:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    const-string v1, "onDeleteSession"

    .line 271
    .line 272
    new-instance v0, Ljava/lang/NullPointerException;

    .line 273
    .line 274
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_7
    invoke-virtual {v10, v11, v9}, LX/01jt;->A04(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 279
    .line 280
    .line 281
    :try_start_d
    invoke-static {}, LX/01cl;->A00()V

    .line 282
    .line 283
    .line 284
    monitor-exit v4

    .line 285
    goto :goto_8

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    invoke-static {}, LX/01cl;->A00()V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :catchall_2
    move-exception v0

    .line 292
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 293
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 294
    :catch_1
    move-exception v1

    .line 295
    :try_start_f
    const-string v0, "Failed to delete session dir"

    .line 296
    .line 297
    invoke-static {v6, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, LX/00Sp;->A00()V

    .line 301
    .line 302
    .line 303
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_8
    iget-boolean v0, v7, LX/00Mv;->A0A:Z

    .line 307
    .line 308
    if-eqz v0, :cond_b

    .line 309
    .line 310
    sub-int v1, v4, v8

    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    :goto_9
    if-ge v3, v4, :cond_b

    .line 318
    .line 319
    aget-object v10, v5, v3

    .line 320
    .line 321
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 322
    .line 323
    .line 324
    :try_start_10
    iget-object v9, v7, LX/00Mv;->A05:LX/01jt;

    .line 325
    .line 326
    const-string v8, "collector"

    .line 327
    .line 328
    const-class v15, LX/01jt;

    .line 329
    .line 330
    monitor-enter v15
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 331
    :try_start_11
    const-string v0, "deleteTooOldSessions"

    .line 332
    .line 333
    invoke-static {v0}, LX/01cl;->A01(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 334
    .line 335
    .line 336
    :try_start_12
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_a

    .line 341
    .line 342
    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    .line 343
    .line 344
    .line 345
    move-result-wide v13

    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 347
    .line 348
    .line 349
    move-result-wide v11

    .line 350
    const-wide/32 v0, 0x240c8400

    .line 351
    .line 352
    .line 353
    sub-long/2addr v11, v0

    .line 354
    cmp-long v0, v13, v11

    .line 355
    .line 356
    if-gez v0, :cond_a

    .line 357
    .line 358
    sget-object v0, LX/01jt;->A04:Ljava/util/List;

    .line 359
    .line 360
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_9

    .line 369
    .line 370
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const-string v1, "onDeleteSession"

    .line 374
    .line 375
    new-instance v0, Ljava/lang/NullPointerException;

    .line 376
    .line 377
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_9
    invoke-virtual {v9, v10, v8}, LX/01jt;->A04(Ljava/io/File;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 382
    .line 383
    .line 384
    :cond_a
    :try_start_13
    invoke-static {}, LX/01cl;->A00()V

    .line 385
    .line 386
    .line 387
    monitor-exit v15

    .line 388
    goto :goto_a

    .line 389
    :catchall_3
    move-exception v0

    .line 390
    invoke-static {}, LX/01cl;->A00()V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :catchall_4
    move-exception v0

    .line 395
    monitor-exit v15
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 396
    :try_start_14
    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 397
    :catch_2
    :try_start_15
    move-exception v1

    .line 398
    const-string v0, "Failed to delete session dir"

    .line 399
    .line 400
    invoke-static {v6, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, LX/00Sp;->A00()V

    .line 404
    .line 405
    .line 406
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_b
    monitor-exit v16
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 410
    :try_start_16
    invoke-static {}, LX/01cl;->A00()V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 414
    .line 415
    :catchall_5
    move-exception v0

    .line 416
    :try_start_17
    monitor-exit v16
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 417
    :goto_b
    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 418
    :cond_c
    :try_start_19
    invoke-virtual {v2}, LX/01ag;->A04()LX/00Mv;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iget-object v10, v0, LX/00Mv;->A05:LX/01jt;

    .line 423
    .line 424
    const/16 v17, 0x3

    .line 425
    .line 426
    const-wide/32 v2, 0xf731400

    .line 427
    .line 428
    .line 429
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 430
    .line 431
    .line 432
    move-result-wide v15

    .line 433
    iget-object v11, v10, LX/01jt;->A00:Landroid/content/Context;

    .line 434
    .line 435
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 440
    .line 441
    const-string v0, "core"

    .line 442
    .line 443
    new-instance v4, Ljava/io/File;

    .line 444
    .line 445
    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v9, v10, LX/01jt;->A02:Ljava/lang/Object;

    .line 449
    .line 450
    monitor-enter v9
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 451
    :try_start_1a
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance v8, Ljava/io/File;

    .line 456
    .line 457
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-object v1, v10, LX/01jt;->A03:Ljava/util/Map;

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_d

    .line 471
    .line 472
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 473
    .line 474
    .line 475
    move-result-wide v6

    .line 476
    sub-long v4, v15, v2

    .line 477
    .line 478
    cmp-long v0, v6, v4

    .line 479
    .line 480
    if-gez v0, :cond_e

    .line 481
    .line 482
    :cond_d
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const-string v0, "/system/"

    .line 487
    .line 488
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    xor-int/lit8 v0, v0, 0x1

    .line 493
    .line 494
    if-eqz v0, :cond_e

    .line 495
    .line 496
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 497
    .line 498
    .line 499
    :cond_e
    monitor-exit v9
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 500
    :try_start_1b
    const-string v0, "minidumps"

    .line 501
    .line 502
    const/4 v8, 0x0

    .line 503
    invoke-virtual {v11, v0, v8}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    const/4 v1, 0x2

    .line 508
    new-instance v0, LX/06ph;

    .line 509
    .line 510
    invoke-direct {v0, v1}, LX/06ph;-><init>(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    if-eqz v7, :cond_13

    .line 518
    .line 519
    new-instance v6, Ljava/util/HashMap;

    .line 520
    .line 521
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 522
    .line 523
    .line 524
    array-length v5, v7

    .line 525
    const/4 v11, 0x0

    .line 526
    :goto_c
    if-ge v11, v5, :cond_f

    .line 527
    .line 528
    aget-object v4, v7, v11

    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 531
    .line 532
    .line 533
    move-result-wide v0

    .line 534
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    add-int/lit8 v11, v11, 0x1

    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_f
    new-instance v0, LX/06ox;

    .line 545
    .line 546
    invoke-direct {v0, v6, v8}, LX/06ox;-><init>(Ljava/util/Map;I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v7, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 550
    .line 551
    .line 552
    :goto_d
    sub-int v0, v5, v17

    .line 553
    .line 554
    if-ge v8, v0, :cond_13

    .line 555
    .line 556
    aget-object v4, v7, v8

    .line 557
    .line 558
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 559
    .line 560
    .line 561
    move-result-wide v13

    .line 562
    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Ljava/lang/Long;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 569
    .line 570
    .line 571
    move-result-wide v11

    .line 572
    cmp-long v0, v13, v11

    .line 573
    .line 574
    if-nez v0, :cond_12

    .line 575
    .line 576
    monitor-enter v9
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 577
    :try_start_1c
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 578
    .line 579
    .line 580
    move-result-wide v13

    .line 581
    sub-long v11, v15, v2

    .line 582
    .line 583
    cmp-long v0, v13, v11

    .line 584
    .line 585
    if-ltz v0, :cond_10

    .line 586
    .line 587
    iget-object v1, v10, LX/01jt;->A03:Ljava/util/Map;

    .line 588
    .line 589
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-nez v0, :cond_11

    .line 598
    .line 599
    :cond_10
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    const-string v0, "/system/"

    .line 604
    .line 605
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    xor-int/lit8 v0, v0, 0x1

    .line 610
    .line 611
    if-eqz v0, :cond_11

    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 614
    .line 615
    .line 616
    :cond_11
    monitor-exit v9

    .line 617
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :catchall_6
    move-exception v0

    .line 621
    monitor-exit v9

    .line 622
    goto :goto_e
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 623
    :cond_13
    :try_start_1d
    const/16 v1, 0xc

    .line 624
    .line 625
    const-string v0, "large_"

    .line 626
    .line 627
    invoke-static {v10, v0, v1, v2, v3}, LX/01jt;->A00(LX/01jt;Ljava/lang/String;IJ)V

    .line 628
    .line 629
    .line 630
    const/16 v3, 0x8

    .line 631
    .line 632
    const-wide/32 v1, 0x240c8400

    .line 633
    .line 634
    .line 635
    const-string v0, "critical_"

    .line 636
    .line 637
    invoke-static {v10, v0, v3, v1, v2}, LX/01jt;->A00(LX/01jt;Ljava/lang/String;IJ)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 638
    .line 639
    .line 640
    const v0, -0x34d81c42    # -1.1002814E7f

    .line 641
    .line 642
    .line 643
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :catchall_7
    move-exception v0

    .line 648
    :try_start_1e
    monitor-exit v9

    .line 649
    goto :goto_e
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    .line 650
    :catchall_8
    :try_start_1f
    move-exception v0

    .line 651
    invoke-static {}, LX/01cl;->A00()V

    .line 652
    .line 653
    .line 654
    :goto_e
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 655
    :catchall_9
    move-exception v1

    .line 656
    const v0, -0x39df5698

    .line 657
    .line 658
    .line 659
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 660
    .line 661
    .line 662
    throw v1
.end method


# virtual methods
.method public final A03()LX/00Jq;
    .locals 2

    .line 0
    iget-object v1, p0, LX/01ag;->A0A:LX/00Jq;

    .line 1
    .line 2
    const-string v0, "Did you call earlyInit()?"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/01ag;->A0A:LX/00Jq;

    .line 8
    .line 9
    return-object v0
.end method

.method public final A04()LX/00Mv;
    .locals 2

    .line 0
    iget-object v1, p0, LX/01ag;->A0C:LX/00Mv;

    .line 1
    .line 2
    const-string v0, "Did you call earlyInit()?"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/01ag;->A0C:LX/00Mv;

    .line 8
    .line 9
    return-object v0
.end method

.method public final A05()LX/0pip;
    .locals 2

    .line 0
    iget-object v0, p0, LX/01ag;->A0c:LX/0pip;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    new-instance v0, LX/06oh;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/01ag;->A0c:LX/0pip;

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
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v0, "collector"

    .line 9
    .line 10
    invoke-static {v0}, LX/01jA;->A00(Ljava/lang/String;)LX/01jA;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, LX/01ag;->A09:Landroid/app/Application;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    const/16 v0, 0x3a98

    .line 19
    .line 20
    invoke-virtual {v2, v3, v1, v0}, LX/01jA;->A03(Landroid/app/Application;II)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "reports"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/01jA;->A00(Ljava/lang/String;)LX/01jA;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v1, 0x6

    .line 31
    const v0, 0xea60

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v1, v0}, LX/01jA;->A03(Landroid/app/Application;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    const v0, 0x8eb9eed

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    const v0, -0x43397f02

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public final A07()V
    .locals 6

    .line 0
    iget-object v0, p0, LX/01ag;->A0C:LX/00Mv;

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
    invoke-static {v0, v2}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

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
    invoke-static {v0, v1}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LX/00Sp;->A00()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, LX/01ag;->A0M:Ljava/util/List;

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
    check-cast v0, LX/01ba;

    .line 38
    .line 39
    invoke-interface {v0, p0}, LX/01ba;->Do5(LX/01ag;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v0, "LacrimaConfig.postStartupEnd"

    .line 44
    .line 45
    invoke-static {v0, v2}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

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
    const-string/jumbo v3, "stack trace"

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v1, 0x7d0

    .line 67
    .line 68
    if-le v0, v1, :cond_1

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_1
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v0, "LacrimaConfig.postStartupException"

    .line 79
    .line 80
    invoke-static {v0, v4}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, LX/00Sp;->A00()V

    .line 84
    .line 85
    .line 86
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    :catchall_1
    move-exception v1

    .line 88
    invoke-direct {p0}, LX/01ag;->A00()V

    .line 89
    .line 90
    .line 91
    const v0, 0x5c5805f7

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :goto_1
    invoke-direct {p0}, LX/01ag;->A00()V

    .line 99
    .line 100
    .line 101
    const v0, -0x63f3f049

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public final A08()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/01ag;->A0D:LX/0bPP;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/0bPP;->A00:LX/0pip;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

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
