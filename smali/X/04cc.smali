.class public final LX/04cc;
.super LX/04ce;
.source ""


# static fields
.field public static A03:LX/04cc;

.field public static final A04:LX/04cf;


# instance fields
.field public A00:LX/04ch;

.field public A01:LX/04ca;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04cf;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04cc;->A04:LX/04cf;

    .line 6
    .line 7
    return-void
.end method

.method public static final declared-synchronized A00()LX/04cc;
    .locals 2

    .line 0
    const-class v1, LX/04cc;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/04cc;->A04:LX/04cf;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/04cf;->A00()LX/04cc;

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
.method public final declared-synchronized A02(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0cET;)V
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
    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    invoke-super {v4, v3, v0}, LX/04ce;->A02(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0cET;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, LX/04dz;->A07:LX/04dz;

    .line 17
    .line 18
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    :try_start_1
    iget-object v1, v2, LX/04dz;->A02:LX/04eb;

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
    iget-object v0, v4, LX/04cc;->A01:LX/04ca;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, LX/04ca;->A01()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 33
    .line 34
    .line 35
    :cond_1
    :try_start_3
    iget-object v0, v4, LX/04ce;->A05:LX/04cu;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, LX/04cu;->A01(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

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
    iget-object v11, v2, LX/04dz;->A04:Ljava/lang/String;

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
    new-instance v10, LX/04ek;

    .line 69
    .line 70
    move-wide/from16 v18, v0

    .line 71
    .line 72
    invoke-direct/range {v10 .. v19}, LX/04ek;-><init>(Ljava/lang/String;JJJJ)V

    .line 73
    .line 74
    .line 75
    iput-object v10, v2, LX/04dz;->A03:LX/04ek;

    .line 76
    .line 77
    iget-object v0, v2, LX/04dz;->A01:Landroid/util/LruCache;

    .line 78
    .line 79
    invoke-virtual {v0, v11, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v8, v2, LX/04dz;->A02:LX/04eb;

    .line 83
    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    iget-boolean v0, v2, LX/04dz;->A06:Z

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
    iget-wide v0, v2, LX/04dz;->A00:J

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
    invoke-virtual {v2}, LX/04dz;->A01()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v8, v0}, LX/04eb;->A00(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-wide v0, v2, LX/04dz;->A00:J

    .line 116
    .line 117
    iget-boolean v0, v2, LX/04dz;->A05:Z

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    sget-object v4, LX/04dz;->A08:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v0, v2, LX/04dz;->A03:LX/04ek;

    .line 124
    .line 125
    iget-object v3, v2, LX/04dz;->A04:Ljava/lang/String;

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
    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    const/4 v0, 0x0

    .line 151
    iput-boolean v0, v2, LX/04dz;->A06:Z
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
    invoke-static {}, LX/04dl;->A00()V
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
    invoke-static {}, LX/04dl;->A00()V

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
    iget-object v0, p0, LX/04cc;->A00:LX/04ch;

    .line 4
    .line 5
    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 6
    .line 7
    :try_start_1
    const-string v0, "resetTransferAccumulator"

    .line 8
    .line 9
    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 10
    .line 11
    .line 12
    :try_start_2
    new-instance v0, LX/04cm;

    .line 13
    .line 14
    invoke-direct {v0}, LX/04cm;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/04ce;->A04:LX/04cm;

    .line 18
    .line 19
    const-wide/16 v5, -0x1

    .line 20
    .line 21
    iput-wide v5, p0, LX/04ce;->A02:J

    .line 22
    .line 23
    iget-object v1, p0, LX/04ce;->A05:LX/04cu;

    .line 24
    .line 25
    new-instance v0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, LX/04cu;->A00:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 31
    .line 32
    iput-boolean v10, v1, LX/04cu;->A01:Z

    .line 33
    .line 34
    iget-object v0, v1, LX/04cu;->A03:Ljava/util/Deque;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, LX/04cu;->A04:Ljava/util/Deque;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 42
    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    iput-wide v3, p0, LX/04ce;->A03:J

    .line 47
    .line 48
    iput v10, p0, LX/04ce;->A01:I

    .line 49
    .line 50
    iput v10, p0, LX/04ce;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51
    .line 52
    :try_start_3
    sget-object v7, LX/04dz;->A07:LX/04dz;

    .line 53
    .line 54
    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 55
    :try_start_4
    iget-object v1, v7, LX/04dz;->A02:LX/04eb;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 61
    :cond_0
    :try_start_5
    monitor-exit v7

    .line 62
    const/4 v9, 0x0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, LX/04cc;->A01:LX/04ca;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, LX/04ca;->A01()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LX/04cc;->A02:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v7, v0}, LX/04dz;->A02(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 79
    :try_start_6
    iget-object v2, v7, LX/04dz;->A03:LX/04ek;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 80
    .line 81
    :try_start_7
    monitor-exit v7

    .line 82
    const-string v12, "SharedTransferAccumulator"

    .line 83
    .line 84
    const-string v1, "Resetting Shared Accumulator. currentConnection: %s record: %s"

    .line 85
    .line 86
    iget-object v0, p0, LX/04cc;->A02:Ljava/lang/String;

    .line 87
    .line 88
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v12, v1, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    iget-wide v7, v2, LX/04ek;->A01:J

    .line 98
    .line 99
    cmp-long v0, v7, v3

    .line 100
    .line 101
    if-lez v0, :cond_3

    .line 102
    .line 103
    iget-wide v0, v2, LX/04ek;->A03:J

    .line 104
    .line 105
    long-to-int v2, v0

    .line 106
    const-wide/32 v0, 0x4c4b400

    .line 107
    .line 108
    .line 109
    div-long/2addr v0, v7

    .line 110
    long-to-int v11, v0

    .line 111
    if-nez v11, :cond_2

    .line 112
    .line 113
    const/4 v11, 0x1

    .line 114
    :cond_2
    const-string v7, "Initializing with ttfb: %d transfer duration: %d"

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v12, v7, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-wide/16 v0, 0x1

    .line 132
    .line 133
    const/16 v8, 0x2710

    .line 134
    .line 135
    new-instance v7, LX/0cET;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-wide v0, v7, LX/0cET;->A04:J

    .line 141
    .line 142
    iput v2, v7, LX/0cET;->A00:I

    .line 143
    .line 144
    iput v11, v7, LX/0cET;->A01:I

    .line 145
    .line 146
    iput v8, v7, LX/0cET;->A02:I

    .line 147
    .line 148
    iput-boolean v10, v7, LX/0cET;->A09:Z

    .line 149
    .line 150
    iput-boolean v10, v7, LX/0cET;->A08:Z

    .line 151
    .line 152
    iput-boolean v10, v7, LX/0cET;->A0A:Z

    .line 153
    .line 154
    iput-wide v5, v7, LX/0cET;->A06:J

    .line 155
    .line 156
    iput-wide v5, v7, LX/0cET;->A07:J

    .line 157
    .line 158
    iput-wide v5, v7, LX/0cET;->A05:J

    .line 159
    .line 160
    iput-wide v3, v7, LX/0cET;->A03:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 161
    .line 162
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 163
    .line 164
    :try_start_8
    invoke-super {p0, v9, v7}, LX/04ce;->A02(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0cET;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 165
    .line 166
    .line 167
    :cond_3
    :try_start_9
    invoke-static {}, LX/04dl;->A00()V

    .line 168
    .line 169
    .line 170
    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    :try_start_a
    monitor-exit v7

    .line 173
    goto :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    :try_start_b
    monitor-exit v7

    .line 176
    goto :goto_0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 177
    :catchall_2
    move-exception v0

    .line 178
    :goto_0
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 179
    :catchall_3
    move-exception v0

    .line 180
    :try_start_d
    invoke-static {}, LX/04dl;->A00()V

    .line 181
    .line 182
    .line 183
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 184
    :cond_4
    :goto_1
    monitor-exit v13

    .line 185
    return-void

    .line 186
    :catchall_4
    :try_start_e
    move-exception v0

    .line 187
    monitor-exit v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 188
    throw v0
.end method
