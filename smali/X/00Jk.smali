.class public final LX/00Jk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00as;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/00Jk;->A00:Z

    .line 5
    .line 6
    return-void
.end method

.method private declared-synchronized A00(Ljava/lang/String;Ljava/lang/String;JJJZZ)V
    .locals 10

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/00Jk;->A00:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const v1, 0x14617f6

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, LX/06A2;->A05(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, LX/00Jk;->A00:Z

    .line 16
    .line 17
    invoke-static {}, LX/00pl;->A08()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p9, :cond_1

    .line 25
    .line 26
    if-eqz p10, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v3, "from_sigquit"

    .line 30
    .line 31
    const-string v2, "true"

    .line 32
    .line 33
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v2, "from_sigquit"

    .line 39
    .line 40
    const-string v3, "false"

    .line 41
    .line 42
    const-string v4, "process_error_msg"

    .line 43
    .line 44
    const-string v6, "process_error_tag"

    .line 45
    .line 46
    move-object v5, p1

    .line 47
    move-object v7, p2

    .line 48
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_1

    .line 53
    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v2, "from_sigquit"

    .line 66
    .line 67
    const-string v3, "true"

    .line 68
    .line 69
    const-string v4, "siCode"

    .line 70
    .line 71
    const-string v6, "pid"

    .line 72
    .line 73
    const-string v8, "uid"

    .line 74
    .line 75
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_1
    const-string v6, "anr"

    .line 80
    .line 81
    array-length v2, v3

    .line 82
    add-int/lit8 v2, v2, 0x14

    .line 83
    .line 84
    new-instance v7, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const-string v2, "stopped_on"

    .line 90
    .line 91
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-static {}, LX/00pl;->A08()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const-string v2, "in_fg"

    .line 105
    .line 106
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    sget-object v3, LX/00pl;->A04:LX/00vp;

    .line 117
    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    const-string v2, "asl_session_id"

    .line 121
    .line 122
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v2, v3, LX/00vp;->A06:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    const-string v2, "unknown"

    .line 130
    .line 131
    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v2, v3, LX/00vp;->A03:LX/00Ev;

    .line 135
    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    invoke-virtual {v2}, LX/00Ev;->A00()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    const-string v2, "current_fg_time_ms"

    .line 143
    .line 144
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_3
    sget-object v2, LX/00pl;->A04:LX/00vp;

    .line 155
    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    const-wide/16 v4, 0x0

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    sget-object v2, LX/00pl;->A04:LX/00vp;

    .line 162
    .line 163
    iget-wide v4, v2, LX/00vp;->A00:J

    .line 164
    .line 165
    :goto_2
    const-string v2, "device_uptime_on_process_start_ms"

    .line 166
    .line 167
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    const-string v2, "process_uptime_ms"

    .line 178
    .line 179
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    sub-long/2addr v2, v4

    .line 187
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    const-class v2, LX/04Bc;

    .line 195
    .line 196
    monitor-enter v2

    .line 197
    monitor-exit v2

    .line 198
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    new-array v2, v2, [Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, [Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v6, v2, v1, v0}, LX/06A2;->A00(Ljava/lang/String;[Ljava/lang/String;IZ)LX/0GtQ;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-eqz v3, :cond_5

    .line 215
    .line 216
    invoke-virtual {v3}, LX/0GtQ;->A01()V

    .line 217
    .line 218
    .line 219
    sget-object v0, LX/00Mo;->A0C:LX/00Mo;

    .line 220
    .line 221
    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 222
    .line 223
    :try_start_1
    iget-object v1, v0, LX/00Mo;->A06:Ljava/io/File;

    .line 224
    .line 225
    const-string v0, "Did you call SessionManager.init()?"

    .line 226
    .line 227
    invoke-static {v1, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const-string v0, "blackbox_trace_id.txt"

    .line 231
    .line 232
    new-instance v2, Ljava/io/File;

    .line 233
    .line 234
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v3, LX/0GtQ;->A02:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v0, Ljava/io/FileWriter;

    .line 240
    .line 241
    invoke-direct {v0, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 242
    .line 243
    .line 244
    :try_start_2
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    .line 246
    .line 247
    :try_start_3
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 248
    .line 249
    .line 250
    goto :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 251
    :catchall_0
    move-exception v1

    .line 252
    :try_start_4
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 253
    .line 254
    .line 255
    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    :try_start_5
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :goto_3
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 261
    :cond_5
    :try_start_6
    const-string v1, "lacrima"

    .line 262
    .line 263
    const-string v0, "Failed to stop blackbox trace"

    .line 264
    .line 265
    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 266
    .line 267
    .line 268
    :catch_0
    :cond_6
    :goto_4
    monitor-exit p0

    .line 269
    return-void

    .line 270
    :catchall_2
    move-exception v0

    .line 271
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 272
    throw v0
.end method


# virtual methods
.method public final synthetic Eke()V
    .locals 0

    .line 0
    return-void
.end method

.method public final FRa(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 0
    const-wide/16 v3, 0x0

    .line 1
    .line 2
    const/4 v9, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-wide v5, v3

    .line 7
    move-wide v7, v3

    .line 8
    move v10, v9

    .line 9
    invoke-direct/range {v0 .. v10}, LX/00Jk;->A00(Ljava/lang/String;Ljava/lang/String;JJJZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final FRb()V
    .locals 0

    .line 0
    return-void
.end method

.method public final Fd6(ZJJJ)V
    .locals 11

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v9, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move v10, p1

    .line 4
    move-wide v3, p2

    .line 5
    move-wide v5, p4

    .line 6
    move-wide/from16 v7, p6

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    invoke-direct/range {v0 .. v10}, LX/00Jk;->A00(Ljava/lang/String;Ljava/lang/String;JJJZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Fd7()V
    .locals 0

    .line 0
    return-void
.end method
