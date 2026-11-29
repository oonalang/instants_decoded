.class public final LX/04kj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x5f

    .line 5
    .line 6
    invoke-static {p0, v0, v2}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v0, -0x1

    .line 11
    if-le v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0jGN;Ljava/util/Map;J)V
    .locals 12

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/0jGN;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v3, ""

    .line 7
    .line 8
    :goto_0
    const-string v0, "stall_time"

    .line 9
    .line 10
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    monitor-enter p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string v3, "before_started_playing_"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    :try_start_1
    iget-wide v0, p0, LX/0jGN;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v0, "stall_count"

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    monitor-enter p0

    .line 36
    :try_start_2
    iget v0, p0, LX/0jGN;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v0, "is_stalling"

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    monitor-enter p0

    .line 53
    :try_start_3
    iget-boolean v0, p0, LX/0jGN;->A06:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    monitor-enter p0

    .line 64
    :try_start_4
    iget-object v5, p0, LX/0jGN;->A02:LX/0bP9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    .line 66
    monitor-exit p0

    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    const-string v8, "position=%d;start_time=%d;end_time=%d"

    .line 70
    .line 71
    const/4 v7, 0x3

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    const-string v0, "first_stall"

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 81
    .line 82
    iget-wide v0, v5, LX/0bP9;->A01:J

    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    iget-wide v0, v5, LX/0bP9;->A02:J

    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-wide v0, v5, LX/0bP9;->A00:J

    .line 95
    .line 96
    cmp-long v5, v0, v10

    .line 97
    .line 98
    if-gtz v5, :cond_1

    .line 99
    .line 100
    move-wide v0, p2

    .line 101
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    filled-new-array {v9, v6, v0}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v4, v8, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_2
    monitor-enter p0

    .line 121
    :try_start_5
    iget-object v2, p0, LX/0jGN;->A03:LX/0bP9;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 122
    .line 123
    monitor-exit p0

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    const-string v0, "last_stall"

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 133
    .line 134
    iget-wide v0, v2, LX/0bP9;->A01:J

    .line 135
    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-wide v0, v2, LX/0bP9;->A02:J

    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-wide v1, v2, LX/0bP9;->A00:J

    .line 147
    .line 148
    cmp-long v0, v1, v10

    .line 149
    .line 150
    if-gtz v0, :cond_3

    .line 151
    .line 152
    move-wide v1, p2

    .line 153
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v5, v8, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 175
    throw v0

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 178
    throw v0

    .line 179
    :catchall_2
    move-exception v0

    .line 180
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 181
    throw v0

    .line 182
    :catchall_3
    move-exception v0

    .line 183
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 184
    throw v0

    .line 185
    :catchall_4
    move-exception v0

    .line 186
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 187
    throw v0

    .line 188
    :catchall_5
    move-exception v0

    .line 189
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 190
    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04ki;
    .locals 8

    .line 0
    sget-object v0, LX/04ki;->A0G:LX/04ki;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    sget-object v2, LX/04ki;->A0G:LX/04ki;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide v0, 0x8100ea000002b0L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide v0, 0x8100ea000102b1L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v3, LX/04kk;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-boolean v5, v3, LX/04kk;->A01:Z

    .line 46
    .line 47
    iput-boolean v0, v3, LX/04kk;->A00:Z

    .line 48
    .line 49
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, LX/04kn;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, v6, LX/04kn;->A00:Landroid/os/Handler;

    .line 73
    .line 74
    iput-object v0, v6, LX/04kn;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 75
    .line 76
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 77
    .line 78
    new-instance v5, LX/04ko;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v3, v5, LX/04ko;->A00:LX/04kk;

    .line 84
    .line 85
    iput-object v6, v5, LX/04ko;->A01:LX/04kn;

    .line 86
    .line 87
    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-wide v0, 0x810064000000e8L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 97
    .line 98
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput-boolean v0, v5, LX/04ko;->A03:Z

    .line 103
    .line 104
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput-boolean v0, v5, LX/04ko;->A02:Z

    .line 109
    .line 110
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 111
    .line 112
    new-instance v2, LX/04ki;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, v2, LX/04ki;->A00:Landroid/content/Context;

    .line 118
    .line 119
    iput-object p2, v2, LX/04ki;->A02:Lcom/instagram/common/session/UserSession;

    .line 120
    .line 121
    iput-object v3, v2, LX/04ki;->A03:LX/04kk;

    .line 122
    .line 123
    iput-object v6, v2, LX/04ki;->A0A:LX/04kn;

    .line 124
    .line 125
    iput-object v5, v2, LX/04ki;->A0C:LX/04ko;

    .line 126
    .line 127
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, v2, LX/04ki;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 132
    .line 133
    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    new-instance v7, LX/04kr;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v3, v7, LX/04kr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 142
    .line 143
    iput-object v5, v7, LX/04kr;->A02:LX/04ko;

    .line 144
    .line 145
    const v0, 0x1ae3d87

    .line 146
    .line 147
    .line 148
    new-instance v1, LX/04ks;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v3, v1, LX/04ks;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 154
    .line 155
    iput v0, v1, LX/04ks;->A00:I

    .line 156
    .line 157
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 158
    .line 159
    iput-object v1, v7, LX/04kr;->A01:LX/04ks;

    .line 160
    .line 161
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 162
    .line 163
    iput-object v7, v2, LX/04ki;->A0B:LX/04kr;

    .line 164
    .line 165
    new-instance v1, LX/04ku;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v3, v1, LX/04ku;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 171
    .line 172
    iput-object v5, v1, LX/04ku;->A01:LX/04ko;

    .line 173
    .line 174
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 175
    .line 176
    iput-object v1, v2, LX/04ki;->A07:LX/04ku;

    .line 177
    .line 178
    new-instance v1, LX/04kv;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v3, v1, LX/04kv;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 184
    .line 185
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 186
    .line 187
    iput-object v1, v2, LX/04ki;->A08:LX/04kv;

    .line 188
    .line 189
    new-instance v1, LX/04kw;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v3, v1, LX/04kw;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 195
    .line 196
    iput-object v5, v1, LX/04kw;->A03:LX/04ko;

    .line 197
    .line 198
    iput-object v6, v1, LX/04kw;->A01:LX/04kn;

    .line 199
    .line 200
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 201
    .line 202
    iput-object v1, v2, LX/04ki;->A09:LX/04kw;

    .line 203
    .line 204
    new-instance v1, LX/04kx;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v3, v1, LX/04kx;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 210
    .line 211
    iput-object p2, v1, LX/04kx;->A02:Lcom/instagram/common/session/UserSession;

    .line 212
    .line 213
    iput-object p1, v1, LX/04kx;->A00:Landroid/content/Context;

    .line 214
    .line 215
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 216
    .line 217
    iput-object v1, v2, LX/04ki;->A05:LX/04kx;

    .line 218
    .line 219
    new-instance v1, LX/04kz;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v3, v1, LX/04kz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 225
    .line 226
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 227
    .line 228
    iput-object v1, v2, LX/04ki;->A06:LX/04kz;

    .line 229
    .line 230
    sget-object v0, LX/02ke;->A08:LX/02kf;

    .line 231
    .line 232
    invoke-virtual {v0, p1, v3, p2}, LX/02kf;->A00(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0DEv;)LX/02ke;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, v2, LX/04ki;->A0D:LX/02ke;

    .line 237
    .line 238
    new-instance v1, LX/04la;

    .line 239
    .line 240
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v3, v1, LX/04la;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 244
    .line 245
    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, v1, LX/04la;->A00:LX/0Zfn;

    .line 250
    .line 251
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 252
    .line 253
    iput-object v1, v2, LX/04ki;->A04:LX/04la;

    .line 254
    .line 255
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 256
    .line 257
    sput-object v2, LX/04ki;->A0G:LX/04ki;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    .line 259
    :cond_0
    monitor-exit p0

    .line 260
    return-object v2

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    monitor-exit p0

    .line 263
    throw v0

    .line 264
    :cond_1
    return-object v0
.end method

.method public final A03(IILjava/util/Map;)V
    .locals 4

    .line 0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/Map$Entry;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0, p1, p2, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    return-void
.end method

.method public final A04(Ljava/util/Map;IJ)V
    .locals 3

    .line 0
    sget-object v2, LX/04ki;->A0F:Ljava/util/Map;

    .line 1
    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/0jGN;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p1, p3, p4}, LX/04kj;->A01(LX/0jGN;Ljava/util/Map;J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
