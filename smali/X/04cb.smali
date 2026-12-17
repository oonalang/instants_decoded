.class public final LX/04cb;
.super LX/04cd;
.source ""


# static fields
.field public static A03:LX/04cb;

.field public static final A04:LX/04ce;


# instance fields
.field public A00:LX/04cg;

.field public A01:LX/04cA;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04ce;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04cb;->A04:LX/04ce;

    .line 6
    .line 7
    return-void
.end method

.method public static final declared-synchronized A00()LX/04cb;
    .locals 2

    .line 0
    const-class v1, LX/04cb;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/04cb;->A04:LX/04ce;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/04ce;->A00()LX/04cb;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v1

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Xkb;)V
    .locals 20

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    move-object v9, v4

    .line 3
    monitor-enter v9

    .line 4
    :try_start_0
    const-string v0, "onTransferFinished"

    .line 5
    .line 6
    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    invoke-super {v4, v3, v0}, LX/04cd;->A02(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Xkb;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, LX/04dy;->A07:LX/04dy;

    .line 17
    .line 18
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    :try_start_1
    iget-object v1, v2, LX/04dy;->A02:LX/04ea;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 25
    :cond_0
    :try_start_2
    monitor-exit v2

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v4, LX/04cb;->A01:LX/04cA;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, LX/04cA;->A01()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 33
    .line 34
    .line 35
    :cond_1
    :try_start_3
    iget-object v0, v4, LX/04cd;->A05:LX/04ct;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, LX/04ct;->A01(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 38
    .line 39
    .line 40
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    :try_start_4
    iget-wide v14, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long v0, v14, v4

    .line 46
    .line 47
    if-ltz v0, :cond_5

    .line 48
    .line 49
    iget-wide v0, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    .line 50
    .line 51
    cmp-long v3, v0, v4

    .line 52
    .line 53
    if-lez v3, :cond_5

    .line 54
    .line 55
    const-wide/16 v12, -0x1

    .line 56
    .line 57
    const-string v5, "Writing cached bwe to disk: "

    .line 58
    .line 59
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 60
    :try_start_5
    iget-object v11, v2, LX/04dy;->A04:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v11, :cond_4

    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v16

    .line 68
    new-instance v10, LX/04ej;

    .line 69
    .line 70
    move-wide/from16 v18, v0

    .line 71
    .line 72
    invoke-direct/range {v10 .. v19}, LX/04ej;-><init>(Ljava/lang/String;JJJJ)V

    .line 73
    .line 74
    .line 75
    iput-object v10, v2, LX/04dy;->A03:LX/04ej;

    .line 76
    .line 77
    iget-object v0, v2, LX/04dy;->A01:Landroid/util/LruCache;

    .line 78
    .line 79
    invoke-virtual {v0, v11, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v8, v2, LX/04dy;->A02:LX/04ea;

    .line 83
    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    iget-boolean v0, v2, LX/04dy;->A06:Z

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    iget-wide v0, v2, LX/04dy;->A00:J

    .line 95
    .line 96
    sub-long/2addr v6, v0

    .line 97
    const-wide/32 v3, 0x1d4c0

    .line 98
    .line 99
    .line 100
    cmp-long v0, v6, v3

    .line 101
    .line 102
    if-ltz v0, :cond_4

    .line 103
    .line 104
    :cond_2
    invoke-virtual {v2}, LX/04dy;->A01()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v8, v0}, LX/04ea;->A00(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-wide v0, v2, LX/04dy;->A00:J

    .line 116
    .line 117
    iget-boolean v0, v2, LX/04dy;->A05:Z

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    sget-object v4, LX/04dy;->A08:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v0, v2, LX/04dy;->A03:LX/04ej;

    .line 124
    .line 125
    iget-object v3, v2, LX/04dy;->A04:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, " for network: "

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    const/4 v0, 0x0

    .line 151
    iput-boolean v0, v2, LX/04dy;->A06:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 152
    .line 153
    :cond_4
    :try_start_6
    monitor-exit v2

    .line 154
    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    :try_start_7
    monitor-exit v2

    .line 157
    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 158
    :cond_5
    :goto_0
    :try_start_8
    invoke-static {}, LX/04dk;->A00()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 159
    .line 160
    .line 161
    monitor-exit v9

    .line 162
    return-void

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    goto :goto_1

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 167
    :goto_1
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 168
    :catchall_3
    move-exception v0

    .line 169
    :try_start_b
    invoke-static {}, LX/04dk;->A00()V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :catchall_4
    move-exception v0

    .line 174
    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 175
    throw v0
.end method

.method public final declared-synchronized A03()V
    .locals 14

    .line 0
    move-object v13, p0

    .line 1
    monitor-enter v13

    .line 2
    const/4 v10, 0x0

    .line 3
    :try_start_0
    iget-object v0, p0, LX/04cb;->A00:LX/04cg;

    .line 4
    .line 5
    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 6
    .line 7
    :try_start_1
    const-string/jumbo v0, "resetTransferAccumulator"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 11
    .line 12
    .line 13
    :try_start_2
    new-instance v0, LX/04cl;

    .line 14
    .line 15
    invoke-direct {v0}, LX/04cl;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/04cd;->A04:LX/04cl;

    .line 19
    .line 20
    const-wide/16 v5, -0x1

    .line 21
    .line 22
    iput-wide v5, p0, LX/04cd;->A02:J

    .line 23
    .line 24
    iget-object v1, p0, LX/04cd;->A05:LX/04ct;

    .line 25
    .line 26
    new-instance v0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, LX/04ct;->A00:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 32
    .line 33
    iput-boolean v10, v1, LX/04ct;->A01:Z

    .line 34
    .line 35
    iget-object v0, v1, LX/04ct;->A03:Ljava/util/Deque;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, LX/04ct;->A04:Ljava/util/Deque;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 43
    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    iput-wide v3, p0, LX/04cd;->A03:J

    .line 48
    .line 49
    iput v10, p0, LX/04cd;->A01:I

    .line 50
    .line 51
    iput v10, p0, LX/04cd;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52
    .line 53
    :try_start_3
    sget-object v7, LX/04dy;->A07:LX/04dy;

    .line 54
    .line 55
    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 56
    :try_start_4
    iget-object v1, v7, LX/04dy;->A02:LX/04ea;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    :cond_0
    :try_start_5
    monitor-exit v7

    .line 63
    const/4 v9, 0x0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, LX/04cb;->A01:LX/04cA;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, LX/04cA;->A01()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, LX/04cb;->A02:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v7, v0}, LX/04dy;->A02(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 80
    :try_start_6
    iget-object v2, v7, LX/04dy;->A03:LX/04ej;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 81
    .line 82
    :try_start_7
    monitor-exit v7

    .line 83
    const-string v12, "SharedTransferAccumulator"

    .line 84
    .line 85
    const-string v1, "Resetting Shared Accumulator. currentConnection: %s record: %s"

    .line 86
    .line 87
    iget-object v0, p0, LX/04cb;->A02:Ljava/lang/String;

    .line 88
    .line 89
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v12, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget-wide v7, v2, LX/04ej;->A01:J

    .line 99
    .line 100
    cmp-long v0, v7, v3

    .line 101
    .line 102
    if-lez v0, :cond_3

    .line 103
    .line 104
    iget-wide v0, v2, LX/04ej;->A03:J

    .line 105
    .line 106
    long-to-int v2, v0

    .line 107
    const-wide/32 v0, 0x4c4b400

    .line 108
    .line 109
    .line 110
    div-long/2addr v0, v7

    .line 111
    long-to-int v11, v0

    .line 112
    if-nez v11, :cond_2

    .line 113
    .line 114
    const/4 v11, 0x1

    .line 115
    :cond_2
    const-string v7, "Initializing with ttfb: %d transfer duration: %d"

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v12, v7, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-wide/16 v0, 0x1

    .line 133
    .line 134
    const/16 v8, 0x2710

    .line 135
    .line 136
    new-instance v7, LX/0Xkb;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-wide v0, v7, LX/0Xkb;->A04:J

    .line 142
    .line 143
    iput v2, v7, LX/0Xkb;->A00:I

    .line 144
    .line 145
    iput v11, v7, LX/0Xkb;->A01:I

    .line 146
    .line 147
    iput v8, v7, LX/0Xkb;->A02:I

    .line 148
    .line 149
    iput-boolean v10, v7, LX/0Xkb;->A09:Z

    .line 150
    .line 151
    iput-boolean v10, v7, LX/0Xkb;->A08:Z

    .line 152
    .line 153
    iput-boolean v10, v7, LX/0Xkb;->A0A:Z

    .line 154
    .line 155
    iput-wide v5, v7, LX/0Xkb;->A06:J

    .line 156
    .line 157
    iput-wide v5, v7, LX/0Xkb;->A07:J

    .line 158
    .line 159
    iput-wide v5, v7, LX/0Xkb;->A05:J

    .line 160
    .line 161
    iput-wide v3, v7, LX/0Xkb;->A03:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 162
    .line 163
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 164
    .line 165
    :try_start_8
    invoke-super {p0, v9, v7}, LX/04cd;->A02(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Xkb;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 166
    .line 167
    .line 168
    :cond_3
    :try_start_9
    invoke-static {}, LX/04dk;->A00()V

    .line 169
    .line 170
    .line 171
    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    :try_start_a
    monitor-exit v7

    .line 174
    goto :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    :try_start_b
    monitor-exit v7

    .line 177
    goto :goto_0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    :goto_0
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 180
    :catchall_3
    move-exception v0

    .line 181
    :try_start_d
    invoke-static {}, LX/04dk;->A00()V

    .line 182
    .line 183
    .line 184
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 185
    :cond_4
    :goto_1
    monitor-exit v13

    .line 186
    return-void

    .line 187
    :catchall_4
    :try_start_e
    move-exception v0

    .line 188
    monitor-exit v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 189
    throw v0
.end method
