.class public final LX/00Ia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01hs;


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
    iput-boolean v0, p0, LX/00Ia;->A00:Z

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
    iget-boolean v0, p0, LX/00Ia;->A00:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const v1, 0x14617f6

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, LX/06A1;->A05(I)Z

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
    iput-boolean v0, p0, LX/00Ia;->A00:Z

    .line 16
    .line 17
    invoke-static {}, LX/003q;->A08()Z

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
    const-string/jumbo v2, "true"

    .line 32
    .line 33
    .line 34
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v2, "from_sigquit"

    .line 40
    .line 41
    const-string v3, "false"

    .line 42
    .line 43
    const-string v4, "process_error_msg"

    .line 44
    .line 45
    const-string v6, "process_error_tag"

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    move-object v7, p2

    .line 49
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_1

    .line 54
    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const-string v2, "from_sigquit"

    .line 67
    .line 68
    const-string/jumbo v3, "true"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "siCode"

    .line 72
    .line 73
    .line 74
    const-string v6, "pid"

    .line 75
    .line 76
    const-string/jumbo v8, "uid"

    .line 77
    .line 78
    .line 79
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_1
    const-string v6, "anr"

    .line 84
    .line 85
    array-length v2, v3

    .line 86
    add-int/lit8 v2, v2, 0x14

    .line 87
    .line 88
    new-instance v7, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "stopped_on"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-static {}, LX/003q;->A08()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const-string v2, "in_fg"

    .line 110
    .line 111
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget-object v3, LX/003q;->A04:LX/00vy;

    .line 122
    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    const-string v2, "asl_session_id"

    .line 126
    .line 127
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v2, v3, LX/00vy;->A06:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v2, :cond_2

    .line 133
    .line 134
    const-string/jumbo v2, "unknown"

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object v2, v3, LX/00vy;->A03:LX/00Mc;

    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    invoke-virtual {v2}, LX/00Mc;->A00()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    const-string v2, "current_fg_time_ms"

    .line 149
    .line 150
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_3
    sget-object v2, LX/003q;->A04:LX/00vy;

    .line 161
    .line 162
    if-nez v2, :cond_4

    .line 163
    .line 164
    const-wide/16 v4, 0x0

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    sget-object v2, LX/003q;->A04:LX/00vy;

    .line 168
    .line 169
    iget-wide v4, v2, LX/00vy;->A00:J

    .line 170
    .line 171
    :goto_2
    const-string v2, "device_uptime_on_process_start_ms"

    .line 172
    .line 173
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    const-string v2, "process_uptime_ms"

    .line 184
    .line 185
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    sub-long/2addr v2, v4

    .line 193
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    const-class v2, LX/0ehs;

    .line 201
    .line 202
    monitor-enter v2

    .line 203
    monitor-exit v2

    .line 204
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    new-array v2, v2, [Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, [Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v6, v2, v1, v0}, LX/06A1;->A00(Ljava/lang/String;[Ljava/lang/String;IZ)LX/0BMr;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-eqz v3, :cond_5

    .line 221
    .line 222
    invoke-virtual {v3}, LX/0BMr;->A01()V

    .line 223
    .line 224
    .line 225
    sget-object v0, LX/00Mv;->A0C:LX/00Mv;

    .line 226
    .line 227
    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 228
    .line 229
    :try_start_1
    iget-object v1, v0, LX/00Mv;->A06:Ljava/io/File;

    .line 230
    .line 231
    const-string v0, "Did you call SessionManager.init()?"

    .line 232
    .line 233
    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const-string v0, "blackbox_trace_id.txt"

    .line 237
    .line 238
    new-instance v2, Ljava/io/File;

    .line 239
    .line 240
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v3, LX/0BMr;->A02:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v0, Ljava/io/FileWriter;

    .line 246
    .line 247
    invoke-direct {v0, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 248
    .line 249
    .line 250
    :try_start_2
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 251
    .line 252
    .line 253
    :try_start_3
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 254
    .line 255
    .line 256
    goto :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 257
    :catchall_0
    move-exception v1

    .line 258
    :try_start_4
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 259
    .line 260
    .line 261
    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    :try_start_5
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :goto_3
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 267
    :cond_5
    :try_start_6
    const-string v1, "lacrima"

    .line 268
    .line 269
    const-string v0, "Failed to stop blackbox trace"

    .line 270
    .line 271
    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 272
    .line 273
    .line 274
    :catch_0
    :cond_6
    :goto_4
    monitor-exit p0

    .line 275
    return-void

    .line 276
    :catchall_2
    move-exception v0

    .line 277
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 278
    throw v0
.end method


# virtual methods
.method public final synthetic EVP()V
    .locals 0

    .line 0
    return-void
.end method

.method public final FCn(Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-direct/range {v0 .. v10}, LX/00Ia;->A00(Ljava/lang/String;Ljava/lang/String;JJJZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final FCo()V
    .locals 0

    .line 0
    return-void
.end method

.method public final FON(ZJJJ)V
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
    invoke-direct/range {v0 .. v10}, LX/00Ia;->A00(Ljava/lang/String;Ljava/lang/String;JJJZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final FOO()V
    .locals 0

    .line 0
    return-void
.end method
