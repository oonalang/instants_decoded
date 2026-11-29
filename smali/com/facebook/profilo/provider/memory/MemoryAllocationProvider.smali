.class public final Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;
.super LX/0MyN;
.source ""

# interfaces
.implements LX/003l;
.implements LX/003j;
.implements LX/01qj;


# static fields
.field public static final PROVIDER_MEMORY:I


# instance fields
.field public mDeallocationMonitor:LX/003f;

.field public mErrorMessage:Ljava/lang/String;

.field public mIsFileBackedBuffer:Z

.field public mProviderTriggerMonitor:LX/0mu7;

.field public mRunning:Z

.field public mStarted:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "memory_allocation"

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/0LYj;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, LX/0LYj;->A02(Ljava/lang/Object;)I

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
    new-instance v1, LX/01ql;

    .line 1
    .line 2
    invoke-direct {v1}, LX/01ql;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "profilo_memory"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, LX/0MyN;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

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

.method public static native nativeInitialize(Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/profilo/logger/MultiBufferLogger;IIIIIZLjava/lang/String;IZZZZZIIZZILjava/lang/String;ZILjava/lang/String;Z)I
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
    sget-object v0, LX/00pl;->A04:LX/00vp;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, LX/00pl;->A04:LX/00vp;

    .line 30
    .line 31
    iget-object v2, v0, LX/00vp;->A0E:Ljava/io/File;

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
    iget-object v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mProviderTriggerMonitor:LX/0mu7;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, LX/0mu7;->A02()V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mProviderTriggerMonitor:LX/0mu7;

    .line 50
    .line 51
    :cond_4
    const-class v1, LX/004p;

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :try_start_1
    sput-boolean v0, LX/004p;->A04:Z

    .line 56
    .line 57
    invoke-static {}, LX/004p;->A00()V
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
    invoke-static {v0}, LX/06bp;->A03(I)I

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
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public enable()V
    .locals 59

    .line 0
    const v0, -0x15d856a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v32

    .line 7
    move-object/from16 v13, p0

    .line 8
    .line 9
    iget-object v1, v13, LX/0MyN;->mEnablingContext:Lcom/facebook/profilo/ipc/TraceContext;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 15
    .line 16
    const-string v0, "provider.memory_allocation.sampling_strategy"

    .line 17
    .line 18
    invoke-virtual {v2, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    :cond_0
    const/4 v12, 0x0

    .line 23
    if-nez v1, :cond_1c

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    const/4 v14, 0x1

    .line 27
    if-nez v1, :cond_1b

    .line 28
    .line 29
    const/16 v31, 0x0

    .line 30
    .line 31
    :goto_1
    const/high16 v11, 0x10000

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 36
    .line 37
    const-string v0, "provider.memory_allocation.big_allocation_threshold"

    .line 38
    .line 39
    invoke-virtual {v2, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 44
    .line 45
    const-string v0, "provider.memory_allocation.unwind_stacks"

    .line 46
    .line 47
    invoke-virtual {v2, v0, v14}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v10, 0x0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    :cond_1
    const/4 v10, 0x1

    .line 55
    :cond_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v0, 0x1d

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-lt v5, v0, :cond_3

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    :cond_3
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-object v5, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 66
    .line 67
    const-string v0, "provider.memory_allocation.unwinder_type"

    .line 68
    .line 69
    invoke-virtual {v5, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v5, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 74
    .line 75
    const-string v0, "provider.memory_allocation.track_deallocation"

    .line 76
    .line 77
    invoke-virtual {v5, v0, v14}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v9, 0x0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    :cond_4
    const/4 v9, 0x1

    .line 85
    :cond_5
    const/16 v8, 0x200

    .line 86
    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    iget-object v5, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 90
    .line 91
    const-string v0, "provider.memory_allocation.async_unwinder_queue_size"

    .line 92
    .line 93
    invoke-virtual {v5, v0, v8}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iget-object v5, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 98
    .line 99
    const-string v0, "provider.memory_allocation.share_async_unwinder_thread"

    .line 100
    .line 101
    invoke-virtual {v5, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/16 v30, 0x1

    .line 106
    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    :cond_6
    const/16 v30, 0x0

    .line 110
    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    :cond_7
    iget-object v5, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 114
    .line 115
    const-string v0, "provider.memory_allocation.use_lock_free_queue_async_unwinder"

    .line 116
    .line 117
    invoke-virtual {v5, v0, v14}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/16 v29, 0x0

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    :cond_8
    const/16 v29, 0x1

    .line 126
    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    :cond_9
    iget-object v5, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 130
    .line 131
    const-string v0, "provider.memory_allocation.skip_intercepted_refs_step"

    .line 132
    .line 133
    invoke-virtual {v5, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/16 v28, 0x1

    .line 138
    .line 139
    if-nez v0, :cond_b

    .line 140
    .line 141
    :cond_a
    const/16 v28, 0x0

    .line 142
    .line 143
    if-eqz v1, :cond_c

    .line 144
    .line 145
    :cond_b
    iget-object v5, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 146
    .line 147
    const-string v0, "provider.memory_allocation.log_async_unwider_queue_stats"

    .line 148
    .line 149
    invoke-virtual {v5, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/16 v27, 0x1

    .line 154
    .line 155
    if-nez v0, :cond_18

    .line 156
    .line 157
    :cond_c
    const/16 v27, 0x0

    .line 158
    .line 159
    if-nez v1, :cond_18

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    :goto_2
    const/16 v26, 0x0

    .line 163
    .line 164
    if-nez v1, :cond_1a

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    :goto_3
    const/16 v25, 0x0

    .line 170
    .line 171
    if-eqz v1, :cond_e

    .line 172
    .line 173
    :cond_d
    iget-object v6, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 174
    .line 175
    const-string v0, "provider.memory_allocation.unwind_jit_frames"

    .line 176
    .line 177
    invoke-virtual {v6, v0, v14}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    if-eqz v0, :cond_17

    .line 184
    .line 185
    :cond_e
    const/16 v24, 0x1

    .line 186
    .line 187
    if-nez v1, :cond_17

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    :goto_4
    const/16 v23, 0x0

    .line 192
    .line 193
    if-eqz v1, :cond_16

    .line 194
    .line 195
    iget-object v15, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 196
    .line 197
    const-string v6, "provider.memory_allocation.dynamic_sampling_config"

    .line 198
    .line 199
    move-object/from16 v0, v23

    .line 200
    .line 201
    invoke-virtual {v15, v6, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v22

    .line 205
    iget-object v6, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 206
    .line 207
    const-string v0, "provider.memory_allocation.log_async_unwinder_failure"

    .line 208
    .line 209
    invoke-virtual {v6, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/16 v21, 0x1

    .line 214
    .line 215
    if-nez v0, :cond_f

    .line 216
    .line 217
    :goto_5
    const/16 v21, 0x0

    .line 218
    .line 219
    :cond_f
    const/16 v15, 0x100

    .line 220
    .line 221
    if-nez v1, :cond_15

    .line 222
    .line 223
    const/16 v18, 0x100

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    :goto_6
    const/16 v20, 0x0

    .line 227
    .line 228
    :cond_10
    iput-boolean v12, v13, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    if-eqz v1, :cond_12

    .line 232
    .line 233
    iget-object v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getFilePath()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_11

    .line 240
    .line 241
    const/4 v15, 0x1

    .line 242
    :cond_11
    iput-boolean v15, v13, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 243
    .line 244
    :cond_12
    const/4 v0, -0x1

    .line 245
    if-eq v2, v0, :cond_14

    .line 246
    .line 247
    const/4 v0, 0x3

    .line 248
    if-ne v2, v0, :cond_13

    .line 249
    .line 250
    if-eqz v1, :cond_13

    .line 251
    .line 252
    if-eqz v15, :cond_13

    .line 253
    .line 254
    iget-object v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateMemoryMappingFilePath()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v23

    .line 260
    invoke-virtual {v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateLocalSymbolsFilePath()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v57

    .line 264
    const/4 v10, 0x3

    .line 265
    :goto_7
    iget-boolean v1, v13, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 266
    .line 267
    const-class v19, LX/004p;

    .line 268
    .line 269
    monitor-enter v19

    .line 270
    goto :goto_8

    .line 271
    :cond_13
    move v10, v2

    .line 272
    :cond_14
    const/16 v57, 0x0

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_15
    iget-object v6, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 276
    .line 277
    const-string v0, "provider.memory_allocation.max_unwind_depth"

    .line 278
    .line 279
    invoke-virtual {v6, v0, v15}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 280
    .line 281
    .line 282
    move-result v18

    .line 283
    iget-object v6, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 284
    .line 285
    const-string v0, "provider.memory_allocation.when_to_start"

    .line 286
    .line 287
    invoke-virtual {v6, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    iget-object v15, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 292
    .line 293
    const-string v0, "provider.memory_allocation.log_allocation_failures"

    .line 294
    .line 295
    invoke-virtual {v15, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const/16 v20, 0x1

    .line 300
    .line 301
    if-nez v0, :cond_10

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_16
    move-object/from16 v22, v23

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_17
    iget-object v6, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 308
    .line 309
    const-string v0, "provider.memory_allocation.elements_to_discard_on_unwinder_overflow"

    .line 310
    .line 311
    invoke-virtual {v6, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 312
    .line 313
    .line 314
    move-result v17

    .line 315
    goto :goto_4

    .line 316
    :cond_18
    iget-object v5, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 317
    .line 318
    const-string v0, "provider.memory_allocation.use_weak_ref_to_track_deallocation"

    .line 319
    .line 320
    invoke-virtual {v5, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    const/4 v7, 0x0

    .line 325
    if-eqz v0, :cond_19

    .line 326
    .line 327
    const/4 v7, 0x1

    .line 328
    :cond_19
    iget-object v5, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 329
    .line 330
    const-string v0, "provider.memory_allocation.use_global_weak_ref"

    .line 331
    .line 332
    invoke-virtual {v5, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    const/16 v26, 0x1

    .line 337
    .line 338
    if-nez v0, :cond_1a

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_1a
    iget-object v5, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 343
    .line 344
    const-string v0, "provider.memory_allocation.async_unwinder_thread_priority"

    .line 345
    .line 346
    invoke-virtual {v5, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 347
    .line 348
    .line 349
    move-result v16

    .line 350
    iget-object v5, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 351
    .line 352
    const-string v0, "provider.memory_allocation.time_auto_process_refs"

    .line 353
    .line 354
    invoke-virtual {v5, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    iget-object v6, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 359
    .line 360
    const-string v0, "provider.memory_allocation.log_mapping_status_per_frame"

    .line 361
    .line 362
    invoke-virtual {v6, v0, v12}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    const/16 v25, 0x1

    .line 367
    .line 368
    if-nez v0, :cond_d

    .line 369
    .line 370
    goto/16 :goto_3

    .line 371
    .line 372
    :cond_1b
    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 373
    .line 374
    const-string v0, "provider.memory_allocation.big_allocation_sample_rate"

    .line 375
    .line 376
    invoke-virtual {v2, v0, v14}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 377
    .line 378
    .line 379
    move-result v31

    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :cond_1c
    iget-object v4, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 383
    .line 384
    const-string v2, "provider.memory_allocation.small_allocation_sample_rate"

    .line 385
    .line 386
    const/16 v0, 0x1f4

    .line 387
    .line 388
    invoke-virtual {v4, v2, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :goto_8
    :try_start_0
    sget-object v15, LX/01fa;->A00:LX/01hs;

    .line 395
    .line 396
    const/16 v0, 0x78

    .line 397
    .line 398
    new-instance v2, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const/16 v1, 0x2c

    .line 407
    .line 408
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    move/from16 v0, v31

    .line 424
    .line 425
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    move/from16 v0, v30

    .line 456
    .line 457
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    move/from16 v0, v29

    .line 464
    .line 465
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    move/from16 v0, v28

    .line 472
    .line 473
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    move/from16 v0, v27

    .line 480
    .line 481
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    move/from16 v0, v26

    .line 488
    .line 489
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    move/from16 v0, v16

    .line 496
    .line 497
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    move/from16 v0, v25

    .line 510
    .line 511
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    move/from16 v0, v24

    .line 518
    .line 519
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    move/from16 v0, v17

    .line 526
    .line 527
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string v0, ",("

    .line 531
    .line 532
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    move-object/from16 v0, v22

    .line 536
    .line 537
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v0, "),"

    .line 541
    .line 542
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    move/from16 v0, v21

    .line 546
    .line 547
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    move/from16 v0, v18

    .line 554
    .line 555
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    move/from16 v0, v20

    .line 568
    .line 569
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    sget-object v1, LX/00Ik;->A7W:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 579
    .line 580
    invoke-virtual {v15, v1, v0, v2}, LX/01hs;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01jn;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    sput-boolean v14, LX/004p;->A07:Z

    .line 584
    .line 585
    sput-boolean v14, LX/004p;->A04:Z

    .line 586
    .line 587
    invoke-static {}, LX/004p;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 588
    .line 589
    .line 590
    monitor-exit v19

    .line 591
    if-eqz v9, :cond_1d

    .line 592
    .line 593
    :try_start_1
    new-instance v0, LX/003f;

    .line 594
    .line 595
    invoke-direct {v0, v13, v13, v7}, LX/003f;-><init>(LX/003l;LX/003j;Z)V

    .line 596
    .line 597
    .line 598
    iput-object v0, v13, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mDeallocationMonitor:LX/003f;

    .line 599
    .line 600
    :cond_1d
    iget-object v0, v13, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mDeallocationMonitor:LX/003f;

    .line 601
    .line 602
    invoke-virtual {v13}, LX/0MyN;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 603
    .line 604
    .line 605
    move-result-object v35

    .line 606
    move/from16 v39, v11

    .line 607
    .line 608
    move/from16 v40, v10

    .line 609
    .line 610
    move/from16 v41, v9

    .line 611
    .line 612
    move-object/from16 v42, v23

    .line 613
    .line 614
    move/from16 v43, v8

    .line 615
    .line 616
    move/from16 v44, v30

    .line 617
    .line 618
    move/from16 v45, v29

    .line 619
    .line 620
    move/from16 v46, v28

    .line 621
    .line 622
    move/from16 v47, v27

    .line 623
    .line 624
    move/from16 v48, v26

    .line 625
    .line 626
    move/from16 v49, v16

    .line 627
    .line 628
    move/from16 v50, v5

    .line 629
    .line 630
    move/from16 v51, v25

    .line 631
    .line 632
    move/from16 v52, v24

    .line 633
    .line 634
    move/from16 v53, v17

    .line 635
    .line 636
    move-object/from16 v54, v22

    .line 637
    .line 638
    move/from16 v55, v21

    .line 639
    .line 640
    move/from16 v56, v18

    .line 641
    .line 642
    move/from16 v58, v20

    .line 643
    .line 644
    move-object/from16 v33, v0

    .line 645
    .line 646
    move-object/from16 v34, v13

    .line 647
    .line 648
    move/from16 v36, v3

    .line 649
    .line 650
    move/from16 v37, v4

    .line 651
    .line 652
    move/from16 v38, v31

    .line 653
    .line 654
    invoke-static/range {v33 .. v58}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeInitialize(Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/profilo/logger/MultiBufferLogger;IIIIIZLjava/lang/String;IZZZZZIIZZILjava/lang/String;ZILjava/lang/String;Z)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-nez v4, :cond_1f

    .line 659
    .line 660
    if-nez v6, :cond_1e

    .line 661
    .line 662
    invoke-direct {v13}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->startProfiling()V

    .line 663
    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_1e
    new-instance v0, LX/0mu7;

    .line 667
    .line 668
    invoke-direct {v0, v13, v6}, LX/0mu7;-><init>(LX/01qj;I)V

    .line 669
    .line 670
    .line 671
    iput-object v0, v13, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mProviderTriggerMonitor:LX/0mu7;

    .line 672
    .line 673
    goto :goto_9

    .line 674
    :cond_1f
    iget-object v3, v13, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mErrorMessage:Ljava/lang/String;

    .line 675
    .line 676
    monitor-enter v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 677
    :try_start_2
    sget-object v0, LX/004p;->A00:LX/005n;

    .line 678
    .line 679
    if-eqz v0, :cond_21

    .line 680
    .line 681
    iget-object v2, v0, LX/005n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 682
    .line 683
    const v1, 0x1462975

    .line 684
    .line 685
    .line 686
    const-string v0, "java_provider"

    .line 687
    .line 688
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_21

    .line 697
    .line 698
    const-string v0, "error_code"

    .line 699
    .line 700
    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 701
    .line 702
    .line 703
    if-eqz v3, :cond_20

    .line 704
    .line 705
    const-string v0, "error_message"

    .line 706
    .line 707
    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 708
    .line 709
    .line 710
    :cond_20
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 711
    .line 712
    .line 713
    :cond_21
    sput-boolean v12, LX/004p;->A07:Z

    .line 714
    .line 715
    sput-boolean v12, LX/004p;->A04:Z

    .line 716
    .line 717
    invoke-static {}, LX/004p;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 718
    .line 719
    .line 720
    :try_start_3
    monitor-exit v19

    .line 721
    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 722
    :catchall_0
    move-exception v0

    .line 723
    :try_start_4
    monitor-exit v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 724
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 725
    :catchall_1
    move-exception v3

    .line 726
    const-string v1, "MemoryAllocationProvider"

    .line 727
    .line 728
    const-string v0, "Exception while initializing java memory allocation provider."

    .line 729
    .line 730
    invoke-static {v1, v0, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 731
    .line 732
    .line 733
    monitor-enter v19

    .line 734
    :try_start_6
    sget-object v0, LX/004p;->A00:LX/005n;

    .line 735
    .line 736
    if-eqz v0, :cond_22

    .line 737
    .line 738
    iget-object v2, v0, LX/005n;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 739
    .line 740
    const v1, 0x1462975

    .line 741
    .line 742
    .line 743
    const-string v0, "java_provider"

    .line 744
    .line 745
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_22

    .line 754
    .line 755
    const-string v1, "exception"

    .line 756
    .line 757
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 762
    .line 763
    .line 764
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 765
    .line 766
    .line 767
    :cond_22
    sput-boolean v12, LX/004p;->A07:Z

    .line 768
    .line 769
    sput-boolean v12, LX/004p;->A04:Z

    .line 770
    .line 771
    invoke-static {}, LX/004p;->A00()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 772
    .line 773
    .line 774
    monitor-exit v19

    .line 775
    :goto_9
    const v1, 0x3ea88f0

    .line 776
    .line 777
    .line 778
    move/from16 v0, v32

    .line 779
    .line 780
    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :catchall_2
    move-exception v0

    .line 785
    :try_start_7
    monitor-exit v19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 786
    throw v0

    .line 787
    :catchall_3
    move-exception v0

    .line 788
    :try_start_8
    monitor-exit v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 789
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

.method public onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/06at;)V
    .locals 2

    .line 0
    const v0, 0x205db5f1

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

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
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/06at;)V
    .locals 3

    .line 0
    const v0, 0x13c3e5f6

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0, p1, p2}, LX/0MyN;->onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/06at;)V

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
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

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
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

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
