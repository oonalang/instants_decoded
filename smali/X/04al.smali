.class public final LX/04al;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/content/Context;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Z


# direct methods
.method private final A00()V
    .locals 12

    .line 0
    iget-object v3, p0, LX/04al;->A08:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/06fz;

    .line 6
    .line 7
    invoke-direct {v1, v3}, LX/06fz;-><init>(LX/08fd;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "ig_session_throughput"

    .line 11
    .line 12
    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v1, "instagram_session_throughput"

    .line 19
    .line 20
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v0, "ig_user_id"

    .line 36
    .line 37
    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, LX/04al;->A09:Z

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iput-boolean v0, p0, LX/04al;->A09:Z

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v0, "is_app_first_backgrounded"

    .line 53
    .line 54
    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 55
    .line 56
    .line 57
    iget-wide v0, p0, LX/04al;->A05:J

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v0, "total_bytes_downloaded"

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 67
    .line 68
    .line 69
    iget-wide v0, p0, LX/04al;->A02:J

    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v0, "throughput_measurement_count"

    .line 76
    .line 77
    .line 78
    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, LX/0WLn;->A01:LX/0WLn;

    .line 82
    .line 83
    iget-object v7, p0, LX/04al;->A07:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v0, v7}, LX/0WLn;->A00(Landroid/content/Context;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v0, "total_ram_in_bytes"

    .line 94
    .line 95
    .line 96
    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 97
    .line 98
    .line 99
    iget-wide v0, p0, LX/04al;->A03:J

    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v0, "session_end_time"

    .line 106
    .line 107
    .line 108
    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 109
    .line 110
    .line 111
    iget-wide v0, p0, LX/04al;->A04:J

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v0, "session_start_time"

    .line 118
    .line 119
    .line 120
    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 121
    .line 122
    .line 123
    iget-wide v0, p0, LX/04al;->A01:D

    .line 124
    .line 125
    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    .line 126
    .line 127
    mul-double/2addr v0, v10

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v0, "min_throughput_kilobits_per_sec"

    .line 133
    .line 134
    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    .line 135
    .line 136
    .line 137
    iget-wide v0, p0, LX/04al;->A00:D

    .line 138
    .line 139
    mul-double/2addr v0, v10

    .line 140
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v0, "max_throughput_kilobits_per_sec"

    .line 145
    .line 146
    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    .line 147
    .line 148
    .line 149
    iget-wide v0, p0, LX/04al;->A05:J

    .line 150
    .line 151
    iget-wide v5, p0, LX/04al;->A06:J

    .line 152
    .line 153
    const-wide/16 v8, 0x0

    .line 154
    .line 155
    cmp-long v2, v5, v8

    .line 156
    .line 157
    if-nez v2, :cond_1

    .line 158
    .line 159
    const-wide/16 v2, 0x0

    .line 160
    .line 161
    :goto_0
    mul-double/2addr v2, v10

    .line 162
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string/jumbo v0, "session_throughput_kilobits_per_sec"

    .line 167
    .line 168
    .line 169
    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    .line 170
    .line 171
    .line 172
    iget-wide v0, p0, LX/04al;->A06:J

    .line 173
    .line 174
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v0, "total_download_time_ms"

    .line 179
    .line 180
    .line 181
    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 182
    .line 183
    .line 184
    sget-object v2, LX/06ec;->A0C:LX/06ee;

    .line 185
    .line 186
    invoke-virtual {v2}, LX/06ee;->A00()LX/06ec;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, LX/06ec;->A00()D

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string v0, "last_bandwidth_estimate_reading"

    .line 199
    .line 200
    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, LX/06ee;->A00()LX/06ec;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    monitor-enter v2

    .line 208
    goto :goto_1

    .line 209
    :cond_1
    long-to-double v2, v0

    .line 210
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 211
    .line 212
    mul-double/2addr v2, v0

    .line 213
    long-to-double v0, v5

    .line 214
    div-double/2addr v2, v0

    .line 215
    goto :goto_0

    .line 216
    :goto_1
    :try_start_0
    iget-wide v0, v2, LX/06ec;->A00:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    monitor-exit v2

    .line 219
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v0, "app_start_previous_bandwidth_estiamte_reading"

    .line 224
    .line 225
    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, LX/06hm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_3

    .line 235
    .line 236
    invoke-static {v7}, LX/06hm;->A05(Landroid/content/Context;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget-object v0, LX/06hm;->A00:Ljava/lang/String;

    .line 241
    .line 242
    if-nez v0, :cond_2

    .line 243
    .line 244
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const-string v1, "last_session_network_type"

    .line 253
    .line 254
    const-string v0, ""

    .line 255
    .line 256
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sput-object v0, LX/06hm;->A00:Ljava/lang/String;

    .line 261
    .line 262
    :cond_2
    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string/jumbo v0, "same_network_with_last_cold_start"

    .line 271
    .line 272
    .line 273
    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 274
    .line 275
    .line 276
    :cond_3
    invoke-interface {v4}, LX/01A8;->ECO()V

    .line 277
    .line 278
    .line 279
    invoke-static {p0}, LX/04al;->A01(LX/04al;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    throw v0
.end method

.method public static final A01(LX/04al;)V
    .locals 4

    .line 0
    const-wide/16 v2, 0x0

    .line 1
    .line 2
    iput-wide v2, p0, LX/04al;->A05:J

    .line 3
    .line 4
    iput-wide v2, p0, LX/04al;->A06:J

    .line 5
    .line 6
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 7
    .line 8
    iput-wide v0, p0, LX/04al;->A00:D

    .line 9
    .line 10
    iput-wide v0, p0, LX/04al;->A01:D

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, LX/04al;->A03:J

    .line 15
    .line 16
    iput-wide v2, p0, LX/04al;->A02:J

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, LX/04al;->A04:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    .line 0
    const v0, 0x6e90ee6

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, LX/04al;->A00()V

    .line 8
    .line 9
    .line 10
    const v0, 0xc3edcbe

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, -0x70b09e7a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p0}, LX/04al;->A01(LX/04al;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x3447bbd1    # -2.4152158E7f

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, LX/04al;->A00()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
