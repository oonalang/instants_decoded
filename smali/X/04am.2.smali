.class public final LX/04am;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/06bk;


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
    iget-object v3, p0, LX/04am;->A08:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/06gc;

    .line 6
    .line 7
    invoke-direct {v1, v3}, LX/06gc;-><init>(LX/0NuT;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "ig_session_throughput"

    .line 11
    .line 12
    iput-object v0, v1, LX/06gc;->A02:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, LX/06gc;->A00()LX/06et;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v1, "instagram_session_throughput"

    .line 19
    .line 20
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v0, "ig_user_id"

    .line 36
    .line 37
    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, LX/04am;->A09:Z

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iput-boolean v0, p0, LX/04am;->A09:Z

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
    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 55
    .line 56
    .line 57
    iget-wide v0, p0, LX/04am;->A05:J

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v0, "total_bytes_downloaded"

    .line 64
    .line 65
    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 66
    .line 67
    .line 68
    iget-wide v0, p0, LX/04am;->A02:J

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v0, "throughput_measurement_count"

    .line 75
    .line 76
    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, LX/0ChJ;->A01:LX/0ChJ;

    .line 80
    .line 81
    iget-object v7, p0, LX/04am;->A07:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v0, v7}, LX/0ChJ;->A00(Landroid/content/Context;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v0, "total_ram_in_bytes"

    .line 92
    .line 93
    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 94
    .line 95
    .line 96
    iget-wide v0, p0, LX/04am;->A03:J

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v0, "session_end_time"

    .line 103
    .line 104
    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    iget-wide v0, p0, LX/04am;->A04:J

    .line 108
    .line 109
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v0, "session_start_time"

    .line 114
    .line 115
    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 116
    .line 117
    .line 118
    iget-wide v0, p0, LX/04am;->A01:D

    .line 119
    .line 120
    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    .line 121
    .line 122
    mul-double/2addr v0, v10

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v0, "min_throughput_kilobits_per_sec"

    .line 128
    .line 129
    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    .line 130
    .line 131
    .line 132
    iget-wide v0, p0, LX/04am;->A00:D

    .line 133
    .line 134
    mul-double/2addr v0, v10

    .line 135
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v0, "max_throughput_kilobits_per_sec"

    .line 140
    .line 141
    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    .line 142
    .line 143
    .line 144
    iget-wide v0, p0, LX/04am;->A05:J

    .line 145
    .line 146
    iget-wide v5, p0, LX/04am;->A06:J

    .line 147
    .line 148
    const-wide/16 v8, 0x0

    .line 149
    .line 150
    cmp-long v2, v5, v8

    .line 151
    .line 152
    if-nez v2, :cond_1

    .line 153
    .line 154
    const-wide/16 v2, 0x0

    .line 155
    .line 156
    :goto_0
    mul-double/2addr v2, v10

    .line 157
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v0, "session_throughput_kilobits_per_sec"

    .line 162
    .line 163
    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    .line 164
    .line 165
    .line 166
    iget-wide v0, p0, LX/04am;->A06:J

    .line 167
    .line 168
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v0, "total_download_time_ms"

    .line 173
    .line 174
    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 175
    .line 176
    .line 177
    sget-object v2, LX/06eg;->A0C:LX/06ei;

    .line 178
    .line 179
    invoke-virtual {v2}, LX/06ei;->A00()LX/06eg;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, LX/06eg;->A00()D

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v0, "last_bandwidth_estimate_reading"

    .line 192
    .line 193
    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, LX/06ei;->A00()LX/06eg;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    monitor-enter v2

    .line 201
    goto :goto_1

    .line 202
    :cond_1
    long-to-double v2, v0

    .line 203
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 204
    .line 205
    mul-double/2addr v2, v0

    .line 206
    long-to-double v0, v5

    .line 207
    div-double/2addr v2, v0

    .line 208
    goto :goto_0

    .line 209
    :goto_1
    :try_start_0
    iget-wide v0, v2, LX/06eg;->A00:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    monitor-exit v2

    .line 212
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string v0, "app_start_previous_bandwidth_estiamte_reading"

    .line 217
    .line 218
    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, LX/06hr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_3

    .line 228
    .line 229
    invoke-static {v7}, LX/06hr;->A05(Landroid/content/Context;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget-object v0, LX/06hr;->A00:Ljava/lang/String;

    .line 234
    .line 235
    if-nez v0, :cond_2

    .line 236
    .line 237
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const-string v1, "last_session_network_type"

    .line 246
    .line 247
    const-string v0, ""

    .line 248
    .line 249
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sput-object v0, LX/06hr;->A00:Ljava/lang/String;

    .line 254
    .line 255
    :cond_2
    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string v0, "same_network_with_last_cold_start"

    .line 264
    .line 265
    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 266
    .line 267
    .line 268
    :cond_3
    invoke-interface {v4}, LX/01A4;->ERn()V

    .line 269
    .line 270
    .line 271
    invoke-static {p0}, LX/04am;->A01(LX/04am;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    throw v0
.end method

.method public static final A01(LX/04am;)V
    .locals 4

    .line 0
    const-wide/16 v2, 0x0

    .line 1
    .line 2
    iput-wide v2, p0, LX/04am;->A05:J

    .line 3
    .line 4
    iput-wide v2, p0, LX/04am;->A06:J

    .line 5
    .line 6
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 7
    .line 8
    iput-wide v0, p0, LX/04am;->A00:D

    .line 9
    .line 10
    iput-wide v0, p0, LX/04am;->A01:D

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, LX/04am;->A03:J

    .line 15
    .line 16
    iput-wide v2, p0, LX/04am;->A02:J

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, LX/04am;->A04:J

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
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, LX/04am;->A00()V

    .line 8
    .line 9
    .line 10
    const v0, 0xc3edcbe

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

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
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p0}, LX/04am;->A01(LX/04am;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x3447bbd1    # -2.4152158E7f

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, LX/04am;->A00()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
