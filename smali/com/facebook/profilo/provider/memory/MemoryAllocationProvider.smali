.class public final Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;
.super LX/02Dz;
.source ""

# interfaces
.implements LX/003l;
.implements LX/003j;
.implements LX/01ql;


# static fields
.field public static final PROVIDER_MEMORY:I


# instance fields
.field public mDeallocationMonitor:LX/003f;

.field public mErrorMessage:Ljava/lang/String;

.field public mIsFileBackedBuffer:Z

.field public mProviderTriggerMonitor:LX/0mm6;

.field public mRunning:Z

.field public mStarted:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "memory_allocation"

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/01dK;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, LX/01dK;->A02(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->PROVIDER_MEMORY:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    new-instance v1, LX/01qn;

    .line 1
    .line 2
    invoke-direct {v1}, LX/01qn;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "profilo_memory"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, LX/02Dz;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mRunning:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mStarted:Z

    .line 14
    .line 15
    return-void
.end method

.method public static native nativeAddPhantomReferenceLoop()V
.end method

.method public static native nativeInitialize(Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/profilo/logger/MultiBufferLogger;IIIIIZLjava/lang/String;IZZZZZIIZZILjava/lang/String;ZILjava/lang/String;ZZ)I
.end method

.method public static native nativeIsTracingEnabled()Z
.end method

.method public static native nativeRegisterDeallocation([JI)V
.end method

.method public static native nativeResetFrameworkNamesSet()V
.end method

.method public static native nativeStartProfiling()V
.end method

.method public static native nativeStopAddPhantomThread()V
.end method

.method public static native nativeStopProfiling()V
.end method

.method private startProfiling()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mStarted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mStarted:Z

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mDeallocationMonitor:LX/003f;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, LX/003f;->A00()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-static {}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeStartProfiling()V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 30
    .line 31
    iget-object v2, v0, LX/00vy;->A0E:Ljava/io/File;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const-string v1, "javamp"

    .line 36
    .line 37
    new-instance v0, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_2
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw v0
.end method

.method private declared-synchronized stopTraceIfRunning()V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mRunning:Z

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-static {}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeStopProfiling()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mDeallocationMonitor:LX/003f;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget-object v1, v2, LX/003f;->A01:LX/003h;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, v1, LX/003h;->A01:Z

    .line 19
    .line 20
    iput-object v3, v2, LX/003f;->A01:LX/003h;

    .line 21
    .line 22
    :cond_0
    iget-object v0, v2, LX/003f;->A00:LX/003m;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, LX/003m;->A00:LX/003f;

    .line 27
    .line 28
    iget-object v0, v0, LX/003f;->A04:LX/003j;

    .line 29
    .line 30
    invoke-interface {v0}, LX/003j;->finishProcessor()V

    .line 31
    .line 32
    .line 33
    iput-object v3, v2, LX/003f;->A00:LX/003m;

    .line 34
    .line 35
    :cond_1
    iput-object v3, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mDeallocationMonitor:LX/003f;

    .line 36
    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mRunning:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mStarted:Z

    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mProviderTriggerMonitor:LX/0mm6;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, LX/0mm6;->A02()V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mProviderTriggerMonitor:LX/0mm6;

    .line 50
    .line 51
    :cond_4
    const-class v1, LX/00Sf;

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :try_start_1
    sput-boolean v0, LX/00Sf;->A04:Z

    .line 56
    .line 57
    invoke-static {}, LX/00Sf;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 68
    throw v0
.end method


# virtual methods
.method public disable()V
    .locals 2

    .line 0
    const v0, -0x1f5fcdbf

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->stopTraceIfRunning()V

    .line 8
    .line 9
    .line 10
    const v0, 0x1df89d77

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public enable()V
    .locals 60

    .line 0
    const v0, -0x15d856a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v32

    .line 7
    move-object/from16 v12, p0

    .line 8
    .line 9
    iget-object v14, v12, LX/02Dz;->mEnablingContext:Lcom/facebook/profilo/ipc/TraceContext;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-nez v14, :cond_1d

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    :goto_0
    const/4 v11, 0x0

    .line 16
    if-nez v14, :cond_1c

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_1
    const/4 v13, 0x1

    .line 20
    if-nez v14, :cond_1b

    .line 21
    .line 22
    const/16 v31, 0x0

    .line 23
    .line 24
    :goto_2
    const/high16 v10, 0x10000

    .line 25
    .line 26
    if-eqz v14, :cond_0

    .line 27
    .line 28
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 29
    .line 30
    const-string v0, "provider.memory_allocation.big_allocation_threshold"

    .line 31
    .line 32
    invoke-virtual {v1, v0, v10}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 37
    .line 38
    const-string v0, "provider.memory_allocation.unwind_stacks"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v13}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v15, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 v15, 0x1

    .line 48
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v0, 0x1d

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-lt v1, v0, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    :cond_2
    if-eqz v14, :cond_3

    .line 57
    .line 58
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 59
    .line 60
    const-string v0, "provider.memory_allocation.unwinder_type"

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 67
    .line 68
    const-string v0, "provider.memory_allocation.track_deallocation"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v13}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v9, 0x0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    :cond_3
    const/4 v9, 0x1

    .line 78
    :cond_4
    const/16 v8, 0x200

    .line 79
    .line 80
    if-eqz v14, :cond_5

    .line 81
    .line 82
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 83
    .line 84
    const-string v0, "provider.memory_allocation.async_unwinder_queue_size"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v8}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 91
    .line 92
    const-string v0, "provider.memory_allocation.share_async_unwinder_thread"

    .line 93
    .line 94
    invoke-virtual {v1, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/16 v30, 0x1

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    :cond_5
    const/16 v30, 0x0

    .line 103
    .line 104
    if-eqz v14, :cond_7

    .line 105
    .line 106
    :cond_6
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 107
    .line 108
    const-string v0, "provider.memory_allocation.use_lock_free_queue_async_unwinder"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v13}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/16 v29, 0x0

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    :cond_7
    const/16 v29, 0x1

    .line 119
    .line 120
    if-eqz v14, :cond_9

    .line 121
    .line 122
    :cond_8
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 123
    .line 124
    const-string v0, "provider.memory_allocation.skip_intercepted_refs_step"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/16 v28, 0x1

    .line 131
    .line 132
    if-nez v0, :cond_a

    .line 133
    .line 134
    :cond_9
    const/16 v28, 0x0

    .line 135
    .line 136
    if-eqz v14, :cond_b

    .line 137
    .line 138
    :cond_a
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 139
    .line 140
    const-string v0, "provider.memory_allocation.log_async_unwider_queue_stats"

    .line 141
    .line 142
    invoke-virtual {v1, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/16 v27, 0x1

    .line 147
    .line 148
    if-nez v0, :cond_18

    .line 149
    .line 150
    :cond_b
    const/16 v27, 0x0

    .line 151
    .line 152
    if-nez v14, :cond_18

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    :goto_3
    const/16 v26, 0x0

    .line 156
    .line 157
    if-nez v14, :cond_1a

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    :goto_4
    const/16 v25, 0x0

    .line 164
    .line 165
    if-eqz v14, :cond_d

    .line 166
    .line 167
    :cond_c
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 168
    .line 169
    const-string v0, "provider.memory_allocation.unwind_jit_frames"

    .line 170
    .line 171
    invoke-virtual {v1, v0, v13}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    if-eqz v0, :cond_17

    .line 178
    .line 179
    :cond_d
    const/16 v24, 0x1

    .line 180
    .line 181
    if-nez v14, :cond_17

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    :goto_5
    const/16 v23, 0x0

    .line 186
    .line 187
    if-eqz v14, :cond_16

    .line 188
    .line 189
    iget-object v5, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 190
    .line 191
    const-string v1, "provider.memory_allocation.dynamic_sampling_config"

    .line 192
    .line 193
    move-object/from16 v0, v23

    .line 194
    .line 195
    invoke-virtual {v5, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v22

    .line 199
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 200
    .line 201
    const-string v0, "provider.memory_allocation.log_async_unwinder_failure"

    .line 202
    .line 203
    invoke-virtual {v1, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const/16 v21, 0x1

    .line 208
    .line 209
    if-nez v0, :cond_e

    .line 210
    .line 211
    :goto_6
    const/16 v21, 0x0

    .line 212
    .line 213
    :cond_e
    const/16 v5, 0x100

    .line 214
    .line 215
    if-nez v14, :cond_14

    .line 216
    .line 217
    const/16 v19, 0x100

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v5, 0x0

    .line 221
    :goto_7
    const/16 v59, 0x0

    .line 222
    .line 223
    :cond_f
    iput-boolean v11, v12, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    if-eqz v14, :cond_11

    .line 227
    .line 228
    iget-object v0, v14, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getFilePath()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_10

    .line 235
    .line 236
    const/4 v1, 0x1

    .line 237
    :cond_10
    iput-boolean v1, v12, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 238
    .line 239
    :cond_11
    const/4 v0, -0x1

    .line 240
    if-eq v2, v0, :cond_13

    .line 241
    .line 242
    const/4 v0, 0x3

    .line 243
    if-ne v2, v0, :cond_12

    .line 244
    .line 245
    if-eqz v14, :cond_12

    .line 246
    .line 247
    if-eqz v1, :cond_12

    .line 248
    .line 249
    iget-object v0, v14, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateMemoryMappingFilePath()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v23

    .line 255
    invoke-virtual {v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateLocalSymbolsFilePath()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v57

    .line 259
    :goto_8
    move v15, v2

    .line 260
    :goto_9
    iget-boolean v1, v12, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 261
    .line 262
    const-class v20, LX/00Sf;

    .line 263
    .line 264
    monitor-enter v20

    .line 265
    goto/16 :goto_a

    .line 266
    .line 267
    :cond_12
    move-object/from16 v57, v23

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_13
    move-object/from16 v57, v23

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_14
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 274
    .line 275
    const-string v0, "provider.memory_allocation.max_unwind_depth"

    .line 276
    .line 277
    invoke-virtual {v1, v0, v5}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 278
    .line 279
    .line 280
    move-result v19

    .line 281
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 282
    .line 283
    const-string v0, "provider.memory_allocation.when_to_start"

    .line 284
    .line 285
    invoke-virtual {v1, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 290
    .line 291
    const-string v0, "provider.memory_allocation.log_allocation_failures"

    .line 292
    .line 293
    invoke-virtual {v1, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    const/4 v5, 0x0

    .line 298
    if-eqz v0, :cond_15

    .line 299
    .line 300
    const/4 v5, 0x1

    .line 301
    :cond_15
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 302
    .line 303
    const-string v0, "provider.memory_allocation.fix_dex_line_numbers"

    .line 304
    .line 305
    invoke-virtual {v1, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    const/16 v59, 0x1

    .line 310
    .line 311
    if-nez v0, :cond_f

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_16
    move-object/from16 v22, v23

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_17
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 318
    .line 319
    const-string v0, "provider.memory_allocation.elements_to_discard_on_unwinder_overflow"

    .line 320
    .line 321
    invoke-virtual {v1, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 322
    .line 323
    .line 324
    move-result v18

    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :cond_18
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 328
    .line 329
    const-string v0, "provider.memory_allocation.use_weak_ref_to_track_deallocation"

    .line 330
    .line 331
    invoke-virtual {v1, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    const/4 v7, 0x0

    .line 336
    if-eqz v0, :cond_19

    .line 337
    .line 338
    const/4 v7, 0x1

    .line 339
    :cond_19
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 340
    .line 341
    const-string v0, "provider.memory_allocation.use_global_weak_ref"

    .line 342
    .line 343
    invoke-virtual {v1, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    const/16 v26, 0x1

    .line 348
    .line 349
    if-nez v0, :cond_1a

    .line 350
    .line 351
    goto/16 :goto_3

    .line 352
    .line 353
    :cond_1a
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 354
    .line 355
    const-string v0, "provider.memory_allocation.async_unwinder_thread_priority"

    .line 356
    .line 357
    invoke-virtual {v1, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 358
    .line 359
    .line 360
    move-result v17

    .line 361
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 362
    .line 363
    const-string v0, "provider.memory_allocation.time_auto_process_refs"

    .line 364
    .line 365
    invoke-virtual {v1, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 366
    .line 367
    .line 368
    move-result v16

    .line 369
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 370
    .line 371
    const-string v0, "provider.memory_allocation.log_mapping_status_per_frame"

    .line 372
    .line 373
    invoke-virtual {v1, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    const/16 v25, 0x1

    .line 378
    .line 379
    if-nez v0, :cond_c

    .line 380
    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :cond_1b
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 384
    .line 385
    const-string v0, "provider.memory_allocation.big_allocation_sample_rate"

    .line 386
    .line 387
    invoke-virtual {v1, v0, v13}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 388
    .line 389
    .line 390
    move-result v31

    .line 391
    goto/16 :goto_2

    .line 392
    .line 393
    :cond_1c
    iget-object v2, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 394
    .line 395
    const-string v1, "provider.memory_allocation.small_allocation_sample_rate"

    .line 396
    .line 397
    const/16 v0, 0x1f4

    .line 398
    .line 399
    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_1d
    iget-object v1, v14, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 406
    .line 407
    const-string v0, "provider.memory_allocation.sampling_strategy"

    .line 408
    .line 409
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :goto_a
    :try_start_0
    sget-object v14, LX/01fx;->A00:LX/01ho;

    .line 416
    .line 417
    const/16 v0, 0x78

    .line 418
    .line 419
    new-instance v2, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const/16 v1, 0x2c

    .line 428
    .line 429
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    move/from16 v0, v31

    .line 445
    .line 446
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    move/from16 v0, v30

    .line 477
    .line 478
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    move/from16 v0, v29

    .line 485
    .line 486
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    move/from16 v0, v28

    .line 493
    .line 494
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    move/from16 v0, v27

    .line 501
    .line 502
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    move/from16 v0, v26

    .line 509
    .line 510
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    move/from16 v0, v17

    .line 517
    .line 518
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    move/from16 v0, v16

    .line 525
    .line 526
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    move/from16 v0, v25

    .line 533
    .line 534
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    move/from16 v0, v24

    .line 541
    .line 542
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    move/from16 v0, v18

    .line 549
    .line 550
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v0, ",("

    .line 554
    .line 555
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    move-object/from16 v0, v22

    .line 559
    .line 560
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v0, "),"

    .line 564
    .line 565
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    move/from16 v0, v21

    .line 569
    .line 570
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    move/from16 v0, v19

    .line 577
    .line 578
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    sget-object v1, LX/00Hz;->A7X:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 600
    .line 601
    invoke-virtual {v14, v1, v0, v2}, LX/01ho;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    sput-boolean v13, LX/00Sf;->A07:Z

    .line 605
    .line 606
    sput-boolean v13, LX/00Sf;->A04:Z

    .line 607
    .line 608
    invoke-static {}, LX/00Sf;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 609
    .line 610
    .line 611
    monitor-exit v20

    .line 612
    if-eqz v9, :cond_1e

    .line 613
    .line 614
    :try_start_1
    new-instance v0, LX/003f;

    .line 615
    .line 616
    invoke-direct {v0, v12, v12, v7}, LX/003f;-><init>(LX/003l;LX/003j;Z)V

    .line 617
    .line 618
    .line 619
    iput-object v0, v12, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mDeallocationMonitor:LX/003f;

    .line 620
    .line 621
    :cond_1e
    iget-object v0, v12, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mDeallocationMonitor:LX/003f;

    .line 622
    .line 623
    invoke-virtual {v12}, LX/02Dz;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 624
    .line 625
    .line 626
    move-result-object v35

    .line 627
    move/from16 v39, v10

    .line 628
    .line 629
    move/from16 v40, v15

    .line 630
    .line 631
    move/from16 v41, v9

    .line 632
    .line 633
    move-object/from16 v42, v23

    .line 634
    .line 635
    move/from16 v43, v8

    .line 636
    .line 637
    move/from16 v44, v30

    .line 638
    .line 639
    move/from16 v45, v29

    .line 640
    .line 641
    move/from16 v46, v28

    .line 642
    .line 643
    move/from16 v47, v27

    .line 644
    .line 645
    move/from16 v48, v26

    .line 646
    .line 647
    move/from16 v49, v17

    .line 648
    .line 649
    move/from16 v50, v16

    .line 650
    .line 651
    move/from16 v51, v25

    .line 652
    .line 653
    move/from16 v52, v24

    .line 654
    .line 655
    move/from16 v53, v18

    .line 656
    .line 657
    move-object/from16 v54, v22

    .line 658
    .line 659
    move/from16 v55, v21

    .line 660
    .line 661
    move/from16 v56, v19

    .line 662
    .line 663
    move/from16 v58, v5

    .line 664
    .line 665
    move-object/from16 v33, v0

    .line 666
    .line 667
    move-object/from16 v34, v12

    .line 668
    .line 669
    move/from16 v36, v3

    .line 670
    .line 671
    move/from16 v37, v4

    .line 672
    .line 673
    move/from16 v38, v31

    .line 674
    .line 675
    invoke-static/range {v33 .. v59}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeInitialize(Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/profilo/logger/MultiBufferLogger;IIIIIZLjava/lang/String;IZZZZZIIZZILjava/lang/String;ZILjava/lang/String;ZZ)I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-nez v4, :cond_20

    .line 680
    .line 681
    if-nez v6, :cond_1f

    .line 682
    .line 683
    invoke-direct {v12}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->startProfiling()V

    .line 684
    .line 685
    .line 686
    goto :goto_b

    .line 687
    :cond_1f
    new-instance v0, LX/0mm6;

    .line 688
    .line 689
    invoke-direct {v0, v12, v6}, LX/0mm6;-><init>(LX/01ql;I)V

    .line 690
    .line 691
    .line 692
    iput-object v0, v12, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mProviderTriggerMonitor:LX/0mm6;

    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_20
    iget-object v3, v12, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mErrorMessage:Ljava/lang/String;

    .line 696
    .line 697
    monitor-enter v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 698
    :try_start_2
    sget-object v0, LX/00Sf;->A00:LX/00Oq;

    .line 699
    .line 700
    if-eqz v0, :cond_22

    .line 701
    .line 702
    iget-object v2, v0, LX/00Oq;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 703
    .line 704
    const v1, 0x1462975

    .line 705
    .line 706
    .line 707
    const-string v0, "java_provider"

    .line 708
    .line 709
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_22

    .line 718
    .line 719
    const-string v0, "error_code"

    .line 720
    .line 721
    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 722
    .line 723
    .line 724
    if-eqz v3, :cond_21

    .line 725
    .line 726
    const-string v0, "error_message"

    .line 727
    .line 728
    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 729
    .line 730
    .line 731
    :cond_21
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 732
    .line 733
    .line 734
    :cond_22
    sput-boolean v11, LX/00Sf;->A07:Z

    .line 735
    .line 736
    sput-boolean v11, LX/00Sf;->A04:Z

    .line 737
    .line 738
    invoke-static {}, LX/00Sf;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 739
    .line 740
    .line 741
    :try_start_3
    monitor-exit v20

    .line 742
    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 743
    :catchall_0
    move-exception v0

    .line 744
    :try_start_4
    monitor-exit v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 745
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 746
    :catchall_1
    move-exception v3

    .line 747
    const-string v1, "MemoryAllocationProvider"

    .line 748
    .line 749
    const-string v0, "Exception while initializing java memory allocation provider."

    .line 750
    .line 751
    invoke-static {v1, v0, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 752
    .line 753
    .line 754
    monitor-enter v20

    .line 755
    :try_start_6
    sget-object v0, LX/00Sf;->A00:LX/00Oq;

    .line 756
    .line 757
    if-eqz v0, :cond_23

    .line 758
    .line 759
    iget-object v2, v0, LX/00Oq;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 760
    .line 761
    const v1, 0x1462975

    .line 762
    .line 763
    .line 764
    const-string v0, "java_provider"

    .line 765
    .line 766
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_23

    .line 775
    .line 776
    const-string v1, "exception"

    .line 777
    .line 778
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 783
    .line 784
    .line 785
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 786
    .line 787
    .line 788
    :cond_23
    sput-boolean v11, LX/00Sf;->A07:Z

    .line 789
    .line 790
    sput-boolean v11, LX/00Sf;->A04:Z

    .line 791
    .line 792
    invoke-static {}, LX/00Sf;->A00()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 793
    .line 794
    .line 795
    monitor-exit v20

    .line 796
    :goto_b
    const v1, 0x3ea88f0

    .line 797
    .line 798
    .line 799
    move/from16 v0, v32

    .line 800
    .line 801
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :catchall_2
    move-exception v0

    .line 806
    :try_start_7
    monitor-exit v20
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 807
    throw v0

    .line 808
    :catchall_3
    move-exception v0

    .line 809
    :try_start_8
    monitor-exit v20
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 810
    throw v0
.end method

.method public finishProcessor()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeStopAddPhantomThread()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->PROVIDER_MEMORY:I

    .line 1
    .line 2
    return v0
.end method

.method public getTracingProviders()I
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeIsTracingEnabled()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget v1, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->PROVIDER_MEMORY:I

    .line 7
    .line 8
    invoke-static {v1}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    return v1
.end method

.method public onDeallocation([J[Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p1, p3}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeRegisterDeallocation([JI)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/06as;)V
    .locals 2

    .line 0
    const v0, 0x205db5f1

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->stopTraceIfRunning()V

    .line 8
    .line 9
    .line 10
    const v0, 0x496efc6b

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/06as;)V
    .locals 3

    .line 0
    const v0, 0x13c3e5f6

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0, p1, p2}, LX/02Dz;->onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/06as;)V

    .line 8
    .line 9
    .line 10
    monitor-enter p0

    .line 11
    const/4 v0, 0x1

    .line 12
    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mRunning:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeResetFrameworkNamesSet()V

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    const v0, 0x53730d02

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    const v0, 0x7d28ad64

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public onTrigger()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->startProfiling()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mErrorMessage:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public startProcessor()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeAddPhantomReferenceLoop()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
