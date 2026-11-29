.class public final LX/01bt;
.super LX/01bs;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

.field public A0B:Z

.field public A0C:LX/00GA;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/01bs;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final A00(Z)V
    .locals 22

    .line 0
    new-instance v1, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v2, Lcom/facebook/common/perfcounter/PerfCounter;->A02:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    sget v0, Lcom/facebook/common/perfcounter/PerfCounter;->A01:I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lcom/facebook/common/perfcounter/PerfCounter;->nativeReport(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit v2

    .line 16
    const-string v0, "user-only-instructions"

    .line 17
    .line 18
    invoke-static {v0, v1}, LX/01bq;->A00(Ljava/lang/String;Ljava/util/Map;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v20

    .line 22
    const-string v0, "process-user-kernel-instructions"

    .line 23
    .line 24
    invoke-static {v0, v1}, LX/01bq;->A00(Ljava/lang/String;Ljava/util/Map;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v15

    .line 28
    const-string v0, "process-user-only-instructions"

    .line 29
    .line 30
    invoke-static {v0, v1}, LX/01bq;->A00(Ljava/lang/String;Ljava/util/Map;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v13

    .line 34
    const-string v0, "main-th-user-kernel-instructions"

    .line 35
    .line 36
    invoke-static {v0, v1}, LX/01bq;->A00(Ljava/lang/String;Ljava/util/Map;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v11

    .line 40
    const-string v0, "main-th-user-only-instructions"

    .line 41
    .line 42
    invoke-static {v0, v1}, LX/01bq;->A00(Ljava/lang/String;Ljava/util/Map;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    const-string v0, "user-kernel-instructions"

    .line 47
    .line 48
    invoke-static {v0, v1}, LX/01bq;->A00(Ljava/lang/String;Ljava/util/Map;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    const-string v0, "perf_cpu_clock"

    .line 53
    .line 54
    invoke-static {v0, v1}, LX/01bq;->A00(Ljava/lang/String;Ljava/util/Map;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const-string v0, "perf_task_clock"

    .line 59
    .line 60
    invoke-static {v0, v1}, LX/01bq;->A00(Ljava/lang/String;Ljava/util/Map;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    const-wide/16 v18, -0x1

    .line 65
    .line 66
    move-object/from16 v10, p0

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-wide v0, v10, LX/01bt;->A04:J

    .line 71
    .line 72
    cmp-long v17, v0, v18

    .line 73
    .line 74
    if-eqz v17, :cond_9

    .line 75
    .line 76
    cmp-long v17, v20, v18

    .line 77
    .line 78
    if-eqz v17, :cond_9

    .line 79
    .line 80
    sub-long v20, v20, v0

    .line 81
    .line 82
    :goto_0
    iget-wide v0, v10, LX/01bt;->A07:J

    .line 83
    .line 84
    cmp-long v17, v0, v18

    .line 85
    .line 86
    if-eqz v17, :cond_8

    .line 87
    .line 88
    cmp-long v17, v15, v18

    .line 89
    .line 90
    if-eqz v17, :cond_8

    .line 91
    .line 92
    sub-long/2addr v15, v0

    .line 93
    :goto_1
    iget-wide v0, v10, LX/01bt;->A06:J

    .line 94
    .line 95
    cmp-long v17, v0, v18

    .line 96
    .line 97
    if-eqz v17, :cond_7

    .line 98
    .line 99
    cmp-long v17, v13, v18

    .line 100
    .line 101
    if-eqz v17, :cond_7

    .line 102
    .line 103
    sub-long/2addr v13, v0

    .line 104
    :goto_2
    iget-wide v0, v10, LX/01bt;->A09:J

    .line 105
    .line 106
    cmp-long v17, v0, v18

    .line 107
    .line 108
    if-eqz v17, :cond_6

    .line 109
    .line 110
    cmp-long v17, v11, v18

    .line 111
    .line 112
    if-eqz v17, :cond_6

    .line 113
    .line 114
    sub-long/2addr v11, v0

    .line 115
    :goto_3
    iget-wide v0, v10, LX/01bt;->A05:J

    .line 116
    .line 117
    cmp-long v17, v0, v18

    .line 118
    .line 119
    if-eqz v17, :cond_5

    .line 120
    .line 121
    cmp-long v17, v8, v18

    .line 122
    .line 123
    if-eqz v17, :cond_5

    .line 124
    .line 125
    sub-long/2addr v8, v0

    .line 126
    :goto_4
    iget-wide v0, v10, LX/01bt;->A08:J

    .line 127
    .line 128
    cmp-long v17, v0, v18

    .line 129
    .line 130
    if-eqz v17, :cond_4

    .line 131
    .line 132
    cmp-long v17, v6, v18

    .line 133
    .line 134
    if-eqz v17, :cond_4

    .line 135
    .line 136
    sub-long/2addr v6, v0

    .line 137
    :goto_5
    iget-wide v0, v10, LX/01bt;->A02:J

    .line 138
    .line 139
    cmp-long v17, v0, v18

    .line 140
    .line 141
    if-eqz v17, :cond_3

    .line 142
    .line 143
    cmp-long v17, v4, v18

    .line 144
    .line 145
    if-eqz v17, :cond_3

    .line 146
    .line 147
    sub-long/2addr v4, v0

    .line 148
    :goto_6
    iget-wide v0, v10, LX/01bt;->A03:J

    .line 149
    .line 150
    cmp-long v17, v0, v18

    .line 151
    .line 152
    if-eqz v17, :cond_2

    .line 153
    .line 154
    cmp-long v17, v2, v18

    .line 155
    .line 156
    if-eqz v17, :cond_2

    .line 157
    .line 158
    sub-long/2addr v2, v0

    .line 159
    :cond_1
    :goto_7
    move-wide/from16 v0, v20

    .line 160
    .line 161
    iput-wide v0, v10, LX/01bt;->A04:J

    .line 162
    .line 163
    iput-wide v15, v10, LX/01bt;->A07:J

    .line 164
    .line 165
    iput-wide v13, v10, LX/01bt;->A06:J

    .line 166
    .line 167
    iput-wide v11, v10, LX/01bt;->A09:J

    .line 168
    .line 169
    iput-wide v8, v10, LX/01bt;->A05:J

    .line 170
    .line 171
    iput-wide v6, v10, LX/01bt;->A08:J

    .line 172
    .line 173
    iput-wide v4, v10, LX/01bt;->A02:J

    .line 174
    .line 175
    iput-wide v2, v10, LX/01bt;->A03:J

    .line 176
    .line 177
    return-void

    .line 178
    :cond_2
    const-wide/16 v2, -0x1

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_3
    const-wide/16 v4, -0x1

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_4
    const-wide/16 v6, -0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    const-wide/16 v8, -0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    const-wide/16 v11, -0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    const-wide/16 v13, -0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    const-wide/16 v15, -0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_9
    const-wide/16 v20, -0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    monitor-exit v2

    .line 204
    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    .line 0
    invoke-super {p0}, LX/01bs;->A01()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/01bt;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 5
    .line 6
    iput-object v0, p0, LX/01bt;->A0C:LX/00GA;

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, LX/01bt;->A04:J

    .line 11
    .line 12
    iput-wide v0, p0, LX/01bt;->A07:J

    .line 13
    .line 14
    iput-wide v0, p0, LX/01bt;->A06:J

    .line 15
    .line 16
    iput-wide v0, p0, LX/01bt;->A09:J

    .line 17
    .line 18
    iput-wide v0, p0, LX/01bt;->A05:J

    .line 19
    .line 20
    iput-wide v0, p0, LX/01bt;->A08:J

    .line 21
    .line 22
    iput-wide v0, p0, LX/01bt;->A02:J

    .line 23
    .line 24
    iput-wide v0, p0, LX/01bt;->A03:J

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, LX/01bt;->A0B:Z

    .line 28
    .line 29
    return-void
.end method

.method public final BGq(I)V
    .locals 6

    .line 0
    invoke-super {p0, p1}, LX/01bs;->BGq(I)V

    .line 1
    .line 2
    .line 3
    and-int/lit8 v0, p1, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    new-instance v0, LX/00Hq;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getClassLoadsAttempted()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getClassLoadsFailed()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getDexFileQueries()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getLocatorAssistedClassLoads()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getIncorrectDfaGuesses()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput v5, v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A00:I

    .line 46
    .line 47
    iput v4, v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A01:I

    .line 48
    .line 49
    iput v3, v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A02:I

    .line 50
    .line 51
    iput v2, v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A04:I

    .line 52
    .line 53
    iput v0, v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A03:I

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 57
    .line 58
    iput-object v1, p0, LX/01bt;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 59
    .line 60
    :cond_0
    and-int/lit8 v0, p1, 0x8

    .line 61
    .line 62
    if-eqz v0, :cond_9

    .line 63
    .line 64
    invoke-static {}, LX/0QIK;->A02()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    iget-boolean v0, p0, LX/01bt;->A0B:Z

    .line 71
    .line 72
    if-nez v0, :cond_9

    .line 73
    .line 74
    sget v1, Lcom/facebook/common/perfcounter/PerfCounter;->A00:I

    .line 75
    .line 76
    const/4 v0, -0x1

    .line 77
    const/4 v3, 0x1

    .line 78
    if-ne v1, v0, :cond_2

    .line 79
    .line 80
    const-string v1, "/proc/sys/kernel/perf_event_paranoid"

    .line 81
    .line 82
    new-instance v0, Ljava/io/File;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A07()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    const-string v1, "/data/local/tmp/ctscan_perfcounter_collect"

    .line 100
    .line 101
    new-instance v0, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    :cond_1
    const/4 v0, 0x1

    .line 113
    :goto_1
    sput v0, Lcom/facebook/common/perfcounter/PerfCounter;->A00:I

    .line 114
    .line 115
    :cond_2
    sget v0, Lcom/facebook/common/perfcounter/PerfCounter;->A00:I

    .line 116
    .line 117
    if-ne v0, v3, :cond_8

    .line 118
    .line 119
    sget-object v4, Lcom/facebook/common/perfcounter/PerfCounter;->A02:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v4

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/4 v0, 0x0

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_2
    :try_start_0
    sget v0, Lcom/facebook/common/perfcounter/PerfCounter;->A01:I

    .line 133
    .line 134
    if-lez v0, :cond_5

    .line 135
    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    sput v0, Lcom/facebook/common/perfcounter/PerfCounter;->A01:I

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    sget-boolean v0, Lcom/facebook/common/perfcounter/PerfCounter;->A03:Z

    .line 142
    .line 143
    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    :try_start_1
    const-string v0, "perfcounter"

    .line 146
    .line 147
    invoke-static {v0}, LX/0QIK;->loadLibrary(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    sput-boolean v3, Lcom/facebook/common/perfcounter/PerfCounter;->A03:Z

    .line 151
    .line 152
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    :catch_0
    move-exception v2

    .line 154
    :try_start_2
    const-string v1, "PerfCounter"

    .line 155
    .line 156
    const-string v0, "Cannot Initialize PerfCounter due to unknown error"

    .line 157
    .line 158
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    :catch_1
    move-exception v2

    .line 163
    :try_start_3
    const-string v1, "PerfCounter"

    .line 164
    .line 165
    const-string v0, "Cannot Initialize PerfCounter due to unknown error"

    .line 166
    .line 167
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    .line 169
    .line 170
    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    :catch_2
    move-exception v2

    .line 172
    :try_start_4
    const-string v1, "PerfCounter"

    .line 173
    .line 174
    const-string v0, "Cannot find native library for PerfCounter"

    .line 175
    .line 176
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    .line 178
    .line 179
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    :cond_6
    :goto_3
    :try_start_5
    invoke-static {}, Lcom/facebook/common/perfcounter/PerfCounter;->nativeBegin()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    sput v3, Lcom/facebook/common/perfcounter/PerfCounter;->A01:I

    .line 187
    .line 188
    goto :goto_4
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 189
    :catch_3
    move-exception v2

    .line 190
    :try_start_6
    const-string v1, "PerfCounter"

    .line 191
    .line 192
    const-string v0, "Cannot find PerfCounter.nativeBegin()"

    .line 193
    .line 194
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    .line 196
    .line 197
    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    monitor-exit v4

    .line 200
    throw v0

    .line 201
    :cond_7
    :goto_4
    monitor-exit v4

    .line 202
    :cond_8
    const/4 v0, 0x0

    .line 203
    invoke-direct {p0, v0}, LX/01bt;->A00(Z)V

    .line 204
    .line 205
    .line 206
    iput-boolean v3, p0, LX/01bt;->A0B:Z

    .line 207
    .line 208
    :cond_9
    and-int/lit8 v0, p1, 0x4

    .line 209
    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    iput-wide v0, p0, LX/01bt;->A01:J

    .line 217
    .line 218
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    sub-long/2addr v2, v0

    .line 231
    iput-wide v2, p0, LX/01bt;->A00:J

    .line 232
    .line 233
    :cond_a
    sget-object v0, LX/0nCN;->A08:Ljava/util/Set;

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    new-instance v1, LX/00GA;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    iput v0, v1, LX/00GA;->A00:I

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 248
    .line 249
    iput-object v1, p0, LX/01bt;->A0C:LX/00GA;

    .line 250
    .line 251
    return-void
.end method

.method public final BGr(I)V
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/01bs;->A0I:Z

    .line 1
    .line 2
    if-eqz v0, :cond_6

    .line 3
    .line 4
    iget-boolean v0, p0, LX/01bs;->A0H:Z

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    and-int/lit8 v0, p1, 0x8

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, LX/01bt;->A0B:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, v0}, LX/01bt;->A00(Z)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/facebook/common/perfcounter/PerfCounter;->A02:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    sget v1, Lcom/facebook/common/perfcounter/PerfCounter;->A01:I

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-ne v1, v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/facebook/common/perfcounter/PerfCounter;->nativeEnd()V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget v0, Lcom/facebook/common/perfcounter/PerfCounter;->A01:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    sput v0, Lcom/facebook/common/perfcounter/PerfCounter;->A01:I

    .line 37
    .line 38
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit v2

    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_0
    monitor-exit v2

    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, LX/01bt;->A0B:Z

    .line 45
    .line 46
    :cond_2
    and-int/lit8 v0, p1, 0x2

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    new-instance v0, LX/00Hq;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v7, p0, LX/01bt;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 64
    .line 65
    if-eqz v7, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getClassLoadsAttempted()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget v1, v7, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A00:I

    .line 72
    .line 73
    sub-int/2addr v6, v1

    .line 74
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getClassLoadsFailed()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget v1, v7, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A01:I

    .line 79
    .line 80
    sub-int/2addr v5, v1

    .line 81
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getDexFileQueries()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iget v1, v7, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A02:I

    .line 86
    .line 87
    sub-int/2addr v4, v1

    .line 88
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getLocatorAssistedClassLoads()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget v1, v7, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A04:I

    .line 93
    .line 94
    sub-int/2addr v3, v1

    .line 95
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getIncorrectDfaGuesses()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget v0, v7, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A03:I

    .line 100
    .line 101
    sub-int/2addr v2, v0

    .line 102
    new-instance v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput v6, v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A00:I

    .line 108
    .line 109
    iput v5, v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A01:I

    .line 110
    .line 111
    iput v4, v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A02:I

    .line 112
    .line 113
    iput v3, v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A04:I

    .line 114
    .line 115
    iput v2, v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A03:I

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 119
    .line 120
    iput-object v1, p0, LX/01bt;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 121
    .line 122
    :cond_3
    sget-object v0, LX/0nCN;->A08:Ljava/util/Set;

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    new-instance v1, LX/00GA;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput v0, v1, LX/00GA;->A00:I

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 137
    .line 138
    iput-object v1, p0, LX/01bt;->A0C:LX/00GA;

    .line 139
    .line 140
    invoke-super {p0, p1}, LX/01bs;->BGr(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    const-string v1, "Required value was null."

    .line 152
    .line 153
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_6
    return-void
.end method
