.class public final Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;
.super LX/0MyN;
.source ""

# interfaces
.implements LX/01qj;


# static fields
.field public static final PROVIDER_MEMORY:I


# instance fields
.field public isProfiling:Z

.field public mContext:Landroid/content/Context;

.field public mErrorMessage:Ljava/lang/String;

.field public mIsFileBackedBuffer:Z

.field public mProviderTriggerMonitor:LX/0mu7;

.field public mReuseDispatchTable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "native_memory_allocation"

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
    sput v0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->PROVIDER_MEMORY:I

    .line 9
    .line 10
    return-void
.end method

.method public static native nativeInitializeProfiling(Ljava/lang/Object;Lcom/facebook/profilo/logger/MultiBufferLogger;IIIIIIIILjava/lang/String;ZZIZZZIZILjava/lang/String;ZIIIZLjava/lang/String;ZIZI)I
.end method

.method public static native nativeStartProfiling(Z)V
.end method

.method public static native nativeStopProfiling()V
.end method

.method private declared-synchronized startProfiling()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mReuseDispatchTable:Z

    .line 6
    .line 7
    invoke-static {v0}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->nativeStartProfiling(Z)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/00pl;->A04:LX/00vp;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, LX/00pl;->A04:LX/00vp;

    .line 19
    .line 20
    iget-object v2, v0, LX/00vp;->A0E:Ljava/io/File;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string v1, "nativemp"

    .line 25
    .line 26
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :cond_0
    const/4 v0, 0x1

    .line 35
    :try_start_2
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    :cond_1
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    throw v0
.end method

.method private declared-synchronized stopTraceIfRunning()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->nativeStopProfiling()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mProviderTriggerMonitor:LX/0mu7;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, LX/0mu7;->A02()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mProviderTriggerMonitor:LX/0mu7;

    .line 20
    .line 21
    :cond_1
    const-class v1, LX/004p;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    sput-boolean v0, LX/004p;->A06:Z

    .line 26
    .line 27
    invoke-static {}, LX/004p;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 38
    throw v0
.end method


# virtual methods
.method public disable()V
    .locals 2

    .line 0
    const v0, 0x3d2b6089

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->stopTraceIfRunning()V

    .line 8
    .line 9
    .line 10
    const v0, -0x1bd5ef76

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
    .locals 66

    .line 0
    const v0, 0x7ec349eb

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v34

    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v13, v10, LX/0MyN;->mEnablingContext:Lcom/facebook/profilo/ipc/TraceContext;

    .line 10
    .line 11
    const/4 v9, 0x2

    .line 12
    if-nez v13, :cond_14

    .line 13
    .line 14
    const/16 v16, 0x2

    .line 15
    .line 16
    :goto_0
    const/4 v3, 0x0

    .line 17
    if-nez v13, :cond_13

    .line 18
    .line 19
    const/16 v18, 0x0

    .line 20
    .line 21
    const/16 v33, 0x0

    .line 22
    .line 23
    const/high16 v17, 0x40000

    .line 24
    .line 25
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v0, 0x1d

    .line 28
    .line 29
    if-lt v1, v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    :cond_0
    if-eqz v13, :cond_1

    .line 39
    .line 40
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 41
    .line 42
    const-string v0, "provider.native_memory_allocation.unwinder_type"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v9}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    :cond_1
    const/16 v2, 0x100

    .line 49
    .line 50
    if-nez v13, :cond_12

    .line 51
    .line 52
    const/16 v32, 0x100

    .line 53
    .line 54
    const/16 v20, 0x64

    .line 55
    .line 56
    const/16 v19, 0x8

    .line 57
    .line 58
    :goto_2
    const/16 v31, 0x0

    .line 59
    .line 60
    :cond_2
    const/16 v30, 0x200

    .line 61
    .line 62
    if-eqz v13, :cond_3

    .line 63
    .line 64
    iget-object v2, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 65
    .line 66
    const-string v1, "provider.native_memory_allocation.async_unwinder_queue_size"

    .line 67
    .line 68
    move/from16 v0, v30

    .line 69
    .line 70
    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v30

    .line 74
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 75
    .line 76
    const-string v0, "provider.native_memory_allocation.share_async_unwinder_thread"

    .line 77
    .line 78
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/16 v29, 0x1

    .line 83
    .line 84
    if-nez v0, :cond_e

    .line 85
    .line 86
    :cond_3
    const/16 v29, 0x0

    .line 87
    .line 88
    if-nez v13, :cond_e

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    :goto_3
    const/16 v28, 0x0

    .line 92
    .line 93
    if-nez v13, :cond_10

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    :goto_4
    const/16 v27, 0x0

    .line 98
    .line 99
    if-nez v13, :cond_11

    .line 100
    .line 101
    :goto_5
    const/16 v26, 0x0

    .line 102
    .line 103
    if-eqz v13, :cond_d

    .line 104
    .line 105
    iget-object v2, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 106
    .line 107
    const-string v1, "provider.native_memory_allocation.dynamic_sampling_config"

    .line 108
    .line 109
    move-object/from16 v0, v26

    .line 110
    .line 111
    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v25

    .line 115
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 116
    .line 117
    const-string v0, "provider.native_memory_allocation.log_async_unwinder_failure"

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/16 v24, 0x1

    .line 125
    .line 126
    if-nez v0, :cond_9

    .line 127
    .line 128
    :goto_6
    const/16 v24, 0x0

    .line 129
    .line 130
    if-nez v13, :cond_9

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/4 v7, 0x1

    .line 135
    const/4 v5, 0x0

    .line 136
    :goto_7
    const/4 v11, 0x1

    .line 137
    if-nez v13, :cond_c

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/16 v59, 0x0

    .line 141
    .line 142
    :goto_8
    const/4 v0, 0x0

    .line 143
    :cond_4
    iput-boolean v0, v10, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mReuseDispatchTable:Z

    .line 144
    .line 145
    if-eqz v13, :cond_8

    .line 146
    .line 147
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 148
    .line 149
    const-string v0, "provider.native_memory_allocation.resolve_names_on_client"

    .line 150
    .line 151
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/4 v15, 0x0

    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    const/4 v15, 0x1

    .line 159
    :cond_5
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 160
    .line 161
    const-string v0, "provider.native_memory_allocation.enable_jit_unwinding"

    .line 162
    .line 163
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/4 v12, 0x0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    const/4 v12, 0x1

    .line 171
    :cond_6
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 172
    .line 173
    const-string v0, "provider.native_memory_allocation.allocation_threshold_for_sync_unwinding"

    .line 174
    .line 175
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v23

    .line 179
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 180
    .line 181
    const-string v0, "provider.native_memory_allocation.avoid_unwinding_if_deallocated"

    .line 182
    .line 183
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const/4 v6, 0x0

    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    :cond_7
    iget-object v14, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 192
    .line 193
    const-string v1, "provider.native_memory_allocation.async_queue_stats_rate"

    .line 194
    .line 195
    const/16 v0, 0x100

    .line 196
    .line 197
    invoke-virtual {v14, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result v65

    .line 201
    :goto_9
    iget-object v1, v10, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mContext:Landroid/content/Context;

    .line 202
    .line 203
    iget-boolean v0, v10, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mReuseDispatchTable:Z

    .line 204
    .line 205
    const-class v14, LX/00yr;

    .line 206
    .line 207
    monitor-enter v14

    .line 208
    goto/16 :goto_a

    .line 209
    .line 210
    :cond_8
    const/4 v15, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    const/16 v65, 0x100

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_9
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 219
    .line 220
    const-string v0, "provider.native_memory_allocation.unwind_on_free_chance"

    .line 221
    .line 222
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 223
    .line 224
    .line 225
    move-result v22

    .line 226
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 227
    .line 228
    const-string v0, "provider.native_memory_allocation.log_memory_events"

    .line 229
    .line 230
    const/4 v7, 0x1

    .line 231
    invoke-virtual {v1, v0, v7}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_a

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    :cond_a
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 239
    .line 240
    const-string v0, "provider.native_memory_allocation.use_no_op_allocation_registry"

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_b

    .line 248
    .line 249
    const/4 v5, 0x1

    .line 250
    :cond_b
    iget-object v4, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 251
    .line 252
    const-string v1, "provider.native_memory_allocation.enable_allocation_tracker"

    .line 253
    .line 254
    const/4 v0, 0x1

    .line 255
    invoke-virtual {v4, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const/4 v11, 0x0

    .line 260
    if-eqz v0, :cond_c

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_c
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 264
    .line 265
    const-string v0, "provider.native_memory_allocation.when_to_start"

    .line 266
    .line 267
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 272
    .line 273
    const-string v0, "provider.native_memory_allocation.hash_mode"

    .line 274
    .line 275
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 276
    .line 277
    .line 278
    move-result v59

    .line 279
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 280
    .line 281
    const-string v0, "provider.native_memory_allocation.reuse_dispatch_table"

    .line 282
    .line 283
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    const/4 v0, 0x1

    .line 288
    if-nez v1, :cond_4

    .line 289
    .line 290
    goto/16 :goto_8

    .line 291
    .line 292
    :cond_d
    move-object/from16 v25, v26

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    goto/16 :goto_6

    .line 296
    .line 297
    :cond_e
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 298
    .line 299
    const-string v0, "provider.native_memory_allocation.use_lock_free_queue_async_unwinder"

    .line 300
    .line 301
    const/4 v8, 0x1

    .line 302
    invoke-virtual {v1, v0, v8}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_f

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    :cond_f
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 310
    .line 311
    const-string v0, "provider.native_memory_allocation.log_async_unwider_queue_stats"

    .line 312
    .line 313
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    const/16 v28, 0x1

    .line 318
    .line 319
    if-nez v0, :cond_10

    .line 320
    .line 321
    goto/16 :goto_3

    .line 322
    .line 323
    :cond_10
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 324
    .line 325
    const-string v0, "provider.native_memory_allocation.async_unwinder_thread_priority"

    .line 326
    .line 327
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 328
    .line 329
    .line 330
    move-result v21

    .line 331
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 332
    .line 333
    const-string v0, "provider.native_memory_allocation.log_mapping_status_per_frame"

    .line 334
    .line 335
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    const/16 v27, 0x1

    .line 340
    .line 341
    if-nez v0, :cond_11

    .line 342
    .line 343
    goto/16 :goto_4

    .line 344
    .line 345
    :cond_11
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 346
    .line 347
    const-string v0, "provider.native_memory_allocation.elements_to_discard_on_unwinder_overflow"

    .line 348
    .line 349
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    goto/16 :goto_5

    .line 354
    .line 355
    :cond_12
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 356
    .line 357
    const-string v0, "provider.native_memory_allocation.max_unwind_depth"

    .line 358
    .line 359
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 360
    .line 361
    .line 362
    move-result v32

    .line 363
    const/16 v2, 0x64

    .line 364
    .line 365
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 366
    .line 367
    const-string v0, "provider.native_memory_allocation.allocation_tracker_buffer_size"

    .line 368
    .line 369
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 370
    .line 371
    .line 372
    move-result v20

    .line 373
    const/16 v2, 0x8

    .line 374
    .line 375
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 376
    .line 377
    const-string v0, "provider.native_memory_allocation.allocation_tracker_bucket_count"

    .line 378
    .line 379
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 380
    .line 381
    .line 382
    move-result v19

    .line 383
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 384
    .line 385
    const-string v0, "provider.native_memory_allocation.mixed_stack"

    .line 386
    .line 387
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    const/16 v31, 0x1

    .line 392
    .line 393
    if-nez v0, :cond_2

    .line 394
    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :cond_13
    iget-object v2, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 398
    .line 399
    const-string v1, "provider.native_memory_allocation.small_allocation_sample_rate"

    .line 400
    .line 401
    const/16 v0, 0x3e8

    .line 402
    .line 403
    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 404
    .line 405
    .line 406
    move-result v18

    .line 407
    iget-object v2, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 408
    .line 409
    const-string v1, "provider.native_memory_allocation.big_allocation_sample_rate"

    .line 410
    .line 411
    const/16 v0, 0xa

    .line 412
    .line 413
    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 414
    .line 415
    .line 416
    move-result v33

    .line 417
    const/high16 v2, 0x40000

    .line 418
    .line 419
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 420
    .line 421
    const-string v0, "provider.native_memory_allocation.big_allocation_threshold"

    .line 422
    .line 423
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 424
    .line 425
    .line 426
    move-result v17

    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :cond_14
    iget-object v1, v13, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 430
    .line 431
    const-string v0, "provider.native_memory_allocation.sampling_strategy"

    .line 432
    .line 433
    invoke-virtual {v1, v0, v9}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 434
    .line 435
    .line 436
    move-result v16

    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :goto_a
    :try_start_0
    invoke-static {v1, v0}, LX/00yr;->A00(Landroid/content/Context;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    monitor-exit v14

    .line 444
    if-nez v0, :cond_15

    .line 445
    .line 446
    goto/16 :goto_d

    .line 447
    .line 448
    :cond_15
    iput-boolean v2, v10, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 449
    .line 450
    if-eqz v13, :cond_17

    .line 451
    .line 452
    iget-object v2, v13, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 453
    .line 454
    invoke-virtual {v2}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getFilePath()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const/4 v0, 0x0

    .line 459
    if-eqz v1, :cond_16

    .line 460
    .line 461
    const/4 v0, 0x1

    .line 462
    :cond_16
    iput-boolean v0, v10, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 463
    .line 464
    if-eqz v0, :cond_17

    .line 465
    .line 466
    invoke-virtual {v2}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateMemoryMappingFilePath()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v26

    .line 470
    invoke-virtual {v2}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateLocalSymbolsFilePath()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v61

    .line 474
    const/16 v46, 0x1

    .line 475
    .line 476
    :goto_b
    iget-boolean v1, v10, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 477
    .line 478
    const-class v14, LX/004p;

    .line 479
    .line 480
    monitor-enter v14

    .line 481
    goto :goto_c

    .line 482
    :cond_17
    const/16 v61, 0x0

    .line 483
    .line 484
    const/16 v46, 0x0

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :goto_c
    :try_start_1
    sget-object v13, LX/01fa;->A00:LX/01hs;

    .line 488
    .line 489
    const/16 v0, 0x78

    .line 490
    .line 491
    new-instance v2, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const/16 v1, 0x2c

    .line 500
    .line 501
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    move/from16 v0, v16

    .line 505
    .line 506
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    move/from16 v0, v18

    .line 513
    .line 514
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    move/from16 v0, v33

    .line 521
    .line 522
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    move/from16 v0, v17

    .line 529
    .line 530
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    move/from16 v0, v32

    .line 543
    .line 544
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    move/from16 v0, v20

    .line 551
    .line 552
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    move/from16 v0, v19

    .line 559
    .line 560
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    move/from16 v0, v31

    .line 567
    .line 568
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    move/from16 v0, v30

    .line 575
    .line 576
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    move/from16 v0, v29

    .line 583
    .line 584
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    move/from16 v0, v28

    .line 597
    .line 598
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    move/from16 v0, v21

    .line 605
    .line 606
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    move/from16 v0, v27

    .line 613
    .line 614
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v0, ",("

    .line 624
    .line 625
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    move-object/from16 v0, v25

    .line 629
    .line 630
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string v0, "),"

    .line 634
    .line 635
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    move/from16 v0, v24

    .line 639
    .line 640
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    move/from16 v0, v22

    .line 647
    .line 648
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    move/from16 v0, v23

    .line 685
    .line 686
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    sget-object v1, LX/00Ik;->A9A:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 702
    .line 703
    invoke-virtual {v13, v1, v0, v2}, LX/01hs;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01jn;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    const/4 v0, 0x1

    .line 707
    sput-boolean v0, LX/004p;->A09:Z

    .line 708
    .line 709
    sput-boolean v0, LX/004p;->A06:Z

    .line 710
    .line 711
    invoke-static {}, LX/004p;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 712
    .line 713
    .line 714
    monitor-exit v14

    .line 715
    if-nez v5, :cond_18

    .line 716
    .line 717
    or-int/lit8 v7, v7, 0x2

    .line 718
    .line 719
    :cond_18
    if-eqz v11, :cond_19

    .line 720
    .line 721
    or-int/lit8 v7, v7, 0x4

    .line 722
    .line 723
    :cond_19
    invoke-virtual {v10}, LX/0MyN;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 724
    .line 725
    .line 726
    move-result-object v36

    .line 727
    move/from16 v42, v32

    .line 728
    .line 729
    move/from16 v43, v20

    .line 730
    .line 731
    move/from16 v44, v19

    .line 732
    .line 733
    move-object/from16 v45, v26

    .line 734
    .line 735
    move/from16 v47, v31

    .line 736
    .line 737
    move/from16 v48, v30

    .line 738
    .line 739
    move/from16 v49, v29

    .line 740
    .line 741
    move/from16 v50, v8

    .line 742
    .line 743
    move/from16 v51, v28

    .line 744
    .line 745
    move/from16 v52, v21

    .line 746
    .line 747
    move/from16 v53, v27

    .line 748
    .line 749
    move/from16 v54, v3

    .line 750
    .line 751
    move-object/from16 v55, v25

    .line 752
    .line 753
    move/from16 v56, v24

    .line 754
    .line 755
    move/from16 v57, v22

    .line 756
    .line 757
    move/from16 v58, v7

    .line 758
    .line 759
    move/from16 v60, v15

    .line 760
    .line 761
    move/from16 v62, v12

    .line 762
    .line 763
    move/from16 v63, v23

    .line 764
    .line 765
    move/from16 v64, v6

    .line 766
    .line 767
    move-object/from16 v35, v10

    .line 768
    .line 769
    move/from16 v37, v16

    .line 770
    .line 771
    move/from16 v38, v18

    .line 772
    .line 773
    move/from16 v39, v33

    .line 774
    .line 775
    move/from16 v40, v17

    .line 776
    .line 777
    move/from16 v41, v9

    .line 778
    .line 779
    invoke-static/range {v35 .. v65}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->nativeInitializeProfiling(Ljava/lang/Object;Lcom/facebook/profilo/logger/MultiBufferLogger;IIIIIIIILjava/lang/String;ZZIZZZIZILjava/lang/String;ZIIIZLjava/lang/String;ZIZI)I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_1a

    .line 784
    .line 785
    iget-object v0, v10, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mErrorMessage:Ljava/lang/String;

    .line 786
    .line 787
    invoke-static {v1, v0}, LX/004p;->A01(ILjava/lang/String;)V

    .line 788
    .line 789
    .line 790
    goto :goto_e

    .line 791
    :cond_1a
    if-nez v4, :cond_1b

    .line 792
    .line 793
    invoke-direct {v10}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->startProfiling()V

    .line 794
    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_1b
    new-instance v0, LX/0mu7;

    .line 798
    .line 799
    invoke-direct {v0, v10, v4}, LX/0mu7;-><init>(LX/01qj;I)V

    .line 800
    .line 801
    .line 802
    iput-object v0, v10, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mProviderTriggerMonitor:LX/0mu7;

    .line 803
    .line 804
    goto :goto_e

    .line 805
    :goto_d
    const-string v0, "Cannot install hooks: "

    .line 806
    .line 807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    sget-object v0, Lcom/facebook/common/mallochooks/jni/NativeAllocationHooksUtil$NativeImpl;->sErrorMessage:Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v2, v0}, LX/004p;->A01(ILjava/lang/String;)V

    .line 822
    .line 823
    .line 824
    :goto_e
    const v1, 0x3cc46ab0

    .line 825
    .line 826
    .line 827
    move/from16 v0, v34

    .line 828
    .line 829
    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :catchall_0
    move-exception v0

    .line 834
    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 835
    throw v0

    .line 836
    :catchall_1
    move-exception v0

    .line 837
    :try_start_3
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 838
    throw v0
.end method

.method public getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->PROVIDER_MEMORY:I

    .line 1
    .line 2
    return v0
.end method

.method public declared-synchronized getTracingProviders()I
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->PROVIDER_MEMORY:I

    .line 6
    .line 7
    invoke-static {v1}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/06at;)V
    .locals 2

    .line 0
    const v0, -0x4aef3e2

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->stopTraceIfRunning()V

    .line 8
    .line 9
    .line 10
    const v0, -0x705a1742

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTrigger()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->startProfiling()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mErrorMessage:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method
