.class public final Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;
.super LX/0MyN;
.source ""


# static fields
.field public static final PROVIDER_HIGH_FREQ_THREAD_COUNTERS:I

.field public static final PROVIDER_SYSTEM_COUNTERS:I


# instance fields
.field public mAllThreadsMode:Z

.field public mEnabled:Z

.field public volatile mHighFrequencyMode:Z

.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public mLogAllocationStats:Z

.field public mSystemCounterLogger:LX/00KZ;

.field public mSystemCounterTrigger:LX/00Kr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "system_counters"

    .line 1
    .line 2
    sget-object v1, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/0LYj;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/0LYj;->A02(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->PROVIDER_SYSTEM_COUNTERS:I

    .line 9
    .line 10
    const-string v0, "high_freq_main_thread_counters"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/0LYj;->A02(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->PROVIDER_HIGH_FREQ_THREAD_COUNTERS:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    new-instance v1, LX/01pt;

    .line 1
    .line 2
    invoke-direct {v1}, LX/01pt;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "profilo_systemcounters"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, LX/0MyN;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private native initHybrid(Lcom/facebook/profilo/logger/MultiBufferLogger;)Lcom/facebook/jni/HybridData;
.end method

.method public static native nativeAddToWhitelist(I)V
.end method

.method public static native nativeRemoveFromWhitelist(I)V
.end method


# virtual methods
.method public declared-synchronized disable()V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    const v0, 0x1d6585b9

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mEnabled:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mSystemCounterTrigger:LX/00Kr;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mLogAllocationStats:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mSystemCounterLogger:LX/00KZ;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, LX/00KZ;->A02()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mAllThreadsMode:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->logCounters()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->logExpensiveCounters()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mHighFrequencyMode:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->logHighFrequencyThreadCounters()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->logTraceAnnotations()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v3, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mSystemCounterTrigger:LX/00Kr;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget-object v1, v3, LX/00Kr;->A02:Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    iput-boolean v0, v3, LX/00Kr;->A03:Z

    .line 57
    .line 58
    iget-object v0, v3, LX/00Kr;->A01:Landroid/os/HandlerThread;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 61
    .line 62
    .line 63
    monitor-exit v1

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :try_start_2
    throw v0

    .line 68
    :cond_3
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mAllThreadsMode:Z

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->stopNativeThreadScheduler(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_0
    iput-object v2, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mSystemCounterTrigger:LX/00Kr;

    .line 75
    .line 76
    :goto_1
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mEnabled:Z

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mAllThreadsMode:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mHighFrequencyMode:Z

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->nativeSetHighFrequencyMode(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 94
    .line 95
    :cond_4
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mLogAllocationStats:Z

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-static {}, Landroid/os/Debug;->stopAllocCounting()V

    .line 100
    .line 101
    .line 102
    :cond_5
    const v0, 0x3ed30ccd

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return-void

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    throw v0
.end method

.method public declared-synchronized enable()V
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    const v0, -0x972fed6

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    iget-object v7, p0, LX/0MyN;->mEnablingContext:Lcom/facebook/profilo/ipc/TraceContext;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    if-eqz v7, :cond_0

    .line 13
    .line 14
    iget-object v1, v7, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 15
    .line 16
    const-string v0, "provider.system_counters.log_allocation_stats"

    .line 17
    .line 18
    invoke-virtual {v1, v0, v8}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    :cond_1
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mLogAllocationStats:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mSystemCounterLogger:LX/00KZ;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, LX/0MyN;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, LX/00KZ;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v1, LX/00KZ;->A0A:Lcom/facebook/profilo/logger/MultiBufferLogger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 46
    .line 47
    :try_start_1
    iput-object v1, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mSystemCounterLogger:LX/00KZ;

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, LX/0MyN;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->initHybrid(Lcom/facebook/profilo/logger/MultiBufferLogger;)Lcom/facebook/jni/HybridData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 58
    .line 59
    iput-boolean v8, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mEnabled:Z

    .line 60
    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance v3, LX/00Kr;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p0, v3, LX/00Kr;->A02:Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;

    .line 70
    .line 71
    const-string v1, "Prflo:Counters"

    .line 72
    .line 73
    new-instance v0, Landroid/os/HandlerThread;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, v3, LX/00Kr;->A01:Landroid/os/HandlerThread;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    new-instance v0, LX/0IUD;

    .line 95
    .line 96
    invoke-direct {v0, v2, v3, v1}, LX/0IUD;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v3, LX/00Kr;->A00:Landroid/os/Handler;

    .line 100
    .line 101
    iput-boolean v8, v3, LX/00Kr;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 104
    .line 105
    :try_start_2
    iput-object v3, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mSystemCounterTrigger:LX/00Kr;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_0
    iget-object v1, v7, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 109
    .line 110
    const-string v0, "provider.system_counters.use_native_thread_scheduler"

    .line 111
    .line 112
    invoke-virtual {v1, v0, v6}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mSystemCounterTrigger:LX/00Kr;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->initNativeThreadScheduler()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget v0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->PROVIDER_SYSTEM_COUNTERS:I

    .line 125
    .line 126
    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v2, -0x1

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iput-boolean v6, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mHighFrequencyMode:Z

    .line 134
    .line 135
    invoke-virtual {p0, v6}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->nativeSetHighFrequencyMode(Z)V

    .line 136
    .line 137
    .line 138
    iput-boolean v8, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mAllThreadsMode:Z

    .line 139
    .line 140
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mLogAllocationStats:Z

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-static {}, Landroid/os/Debug;->startAllocCounting()V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mSystemCounterLogger:LX/00KZ;

    .line 148
    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    const-wide/16 v0, 0x0

    .line 152
    .line 153
    iput-wide v0, v3, LX/00KZ;->A00:J

    .line 154
    .line 155
    iput-wide v0, v3, LX/00KZ;->A01:J

    .line 156
    .line 157
    iput-wide v0, v3, LX/00KZ;->A04:J

    .line 158
    .line 159
    iput-wide v0, v3, LX/00KZ;->A05:J

    .line 160
    .line 161
    iput-wide v0, v3, LX/00KZ;->A02:J

    .line 162
    .line 163
    iput-wide v0, v3, LX/00KZ;->A03:J

    .line 164
    .line 165
    iput-wide v0, v3, LX/00KZ;->A06:J

    .line 166
    .line 167
    iput-wide v0, v3, LX/00KZ;->A07:J

    .line 168
    .line 169
    iput-wide v0, v3, LX/00KZ;->A08:J

    .line 170
    .line 171
    iput-wide v0, v3, LX/00KZ;->A09:J

    .line 172
    .line 173
    :cond_4
    const/16 v5, 0x32

    .line 174
    .line 175
    if-eqz v7, :cond_5

    .line 176
    .line 177
    iget-object v1, v7, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 178
    .line 179
    const-string v0, "provider.system_counters.sampling_rate_ms"

    .line 180
    .line 181
    invoke-virtual {v1, v0, v5}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    :cond_5
    const/16 v3, 0x3e8

    .line 186
    .line 187
    if-eqz v7, :cond_7

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    const/4 v5, -0x1

    .line 191
    const/4 v3, -0x1

    .line 192
    goto :goto_3

    .line 193
    :goto_2
    iget-object v1, v7, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 194
    .line 195
    const-string v0, "provider.system_counters.expensive_sampling_rate_ms"

    .line 196
    .line 197
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    :cond_7
    iget-object v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mSystemCounterTrigger:LX/00Kr;

    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    iget-object v0, v0, LX/00Kr;->A00:Landroid/os/Handler;

    .line 206
    .line 207
    invoke-virtual {v0, v8, v5, v6}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mSystemCounterTrigger:LX/00Kr;

    .line 215
    .line 216
    iget-object v1, v0, LX/00Kr;->A00:Landroid/os/Handler;

    .line 217
    .line 218
    const/4 v0, 0x3

    .line 219
    invoke-virtual {v1, v0, v3, v6}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 224
    .line 225
    .line 226
    :cond_8
    :goto_3
    sget v0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->PROVIDER_HIGH_FREQ_THREAD_COUNTERS:I

    .line 227
    .line 228
    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {v0}, LX/00Ku;->A00(I)V

    .line 239
    .line 240
    .line 241
    iput-boolean v8, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mHighFrequencyMode:Z

    .line 242
    .line 243
    invoke-virtual {p0, v8}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->nativeSetHighFrequencyMode(Z)V

    .line 244
    .line 245
    .line 246
    const/4 v2, 0x7

    .line 247
    if-eqz v7, :cond_9

    .line 248
    .line 249
    iget-object v1, v7, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 250
    .line 251
    const-string v0, "provider.high_freq_main_thread_counters.sampling_rate_ms"

    .line 252
    .line 253
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    :cond_9
    iget-object v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mSystemCounterTrigger:LX/00Kr;

    .line 258
    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    iget-object v1, v0, LX/00Kr;->A00:Landroid/os/Handler;

    .line 262
    .line 263
    const/4 v0, 0x2

    .line 264
    invoke-virtual {v1, v0, v5, v6}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 269
    .line 270
    .line 271
    :cond_a
    iget-object v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mSystemCounterTrigger:LX/00Kr;

    .line 272
    .line 273
    if-nez v0, :cond_b

    .line 274
    .line 275
    invoke-virtual {p0, v5, v3, v2}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->triggerSystemCounterCollection(III)V

    .line 276
    .line 277
    .line 278
    :cond_b
    const v0, -0x4a16836b

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 282
    .line 283
    .line 284
    monitor-exit p0

    .line 285
    return-void

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 288
    throw v0
.end method

.method public getSupportedProviders()I
    .locals 2

    .line 0
    sget v1, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->PROVIDER_SYSTEM_COUNTERS:I

    .line 1
    .line 2
    sget v0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->PROVIDER_HIGH_FREQ_THREAD_COUNTERS:I

    .line 3
    .line 4
    or-int/2addr v1, v0

    .line 5
    return v1
.end method

.method public getTracingProviders()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mEnabled:Z

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mAllThreadsMode:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v1, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->PROVIDER_SYSTEM_COUNTERS:I

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mHighFrequencyMode:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget v0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->PROVIDER_HIGH_FREQ_THREAD_COUNTERS:I

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    return v0

    .line 19
    :cond_1
    return v1
.end method

.method public native initNativeThreadScheduler()V
.end method

.method public native logCounters()V
.end method

.method public native logExpensiveCounters()V
.end method

.method public native logHighFrequencyThreadCounters()V
.end method

.method public native logTraceAnnotations()V
.end method

.method public native nativeSetHighFrequencyMode(Z)V
.end method

.method public native stopNativeThreadScheduler(Z)V
.end method

.method public native triggerSystemCounterCollection(III)V
.end method
